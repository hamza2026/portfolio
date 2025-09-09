import 'dart:ui';

import 'package:portfolio/app_exports.dart';

class HomeView extends StatelessWidget {
  const HomeView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: ListView(
        children: [
          Container(
            height: displayHeight(context) * 0.8,
            width: displayWidth(context),

            decoration: BoxDecoration(color: Colors.black),
            child: Stack(
              children: [
                ImageFiltered(
                  imageFilter: ImageFilter.blur(sigmaX: 4, sigmaY: 4),
                  child: Lottie.asset(
                    AppAnimations.backgroundAnimation,
                    width: displayWidth(context),
                    fit: BoxFit.fill,
                  ),
                ),
                Align(
                  alignment: Alignment.topCenter,
                  child: ClipRRect(
                    child: BackdropFilter(
                      filter: ImageFilter.blur(sigmaX: 10, sigmaY: 10),
                      child: Container(
                        height: displayHeight(context) * 0.06,
                        width: displayWidth(context) * 0.3,
                        margin: const EdgeInsets.only(top: 10),
                        alignment: Alignment.center,
                        decoration: BoxDecoration(
                          color: Colors.white.withAlpha((255 * 0.1).toInt()),
                          borderRadius: BorderRadius.circular(50),
                          border: Border.all(color: Colors.white.withAlpha((255 * 1).toInt()), width: 1.5),
                        ),
                        child: Row(
                          mainAxisAlignment: MainAxisAlignment.spaceAround,
                          crossAxisAlignment: CrossAxisAlignment.center,
                          children: [
                            Text("Home", style: AppTheme.dark.textTheme.headlineSmall?.copyWith(fontSize: 16)),
                            Text("About", style: AppTheme.dark.textTheme.headlineSmall?.copyWith(fontSize: 16)),
                            Text("Portfolio", style: AppTheme.dark.textTheme.headlineSmall?.copyWith(fontSize: 16)),
                            Text("Contact Us", style: AppTheme.dark.textTheme.headlineSmall?.copyWith(fontSize: 16)),
                          ],
                        ),
                      ),
                    ),
                  ),
                ),
                Align(
                  alignment: Alignment.center,
                  child: Lottie.asset(AppAnimations.developerAnime, height: displayHeight(context) * 0.2),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
