import 'package:flutter/material.dart';

/// NavNest cohesive color palette.
/// Visual direction: Sage Green, Deep Forest Green, Warm Cream, Ivory, Soft Pink, and Amber.
/// Plus Moonlit Forest Dark Mode.
class AppColors {
  AppColors._();

  // Canvas and Backgrounds (Light)
  static const Color ivoryCanvas = Color(0xFFF9F7F1);
  static const Color warmCream = Color(0xFFF2EEE2);
  static const Color cardSurface = Color(0xFFFFFFFF);
  static const Color elevatedSurface = Color(0xFFFBF8F1);

  // Canvas and Backgrounds (Moonlit Forest Dark Mode)
  static const Color darkCanvas = Color(0xFF0C1911);
  static const Color darkSurface = Color(0xFF13251B);
  static const Color darkCard = Color(0xFF182D21);
  static const Color darkElevated = Color(0xFF1F372A);
  static const Color darkBorder = Color(0xFF264232);
  static const Color darkTextPrimary = Color(0xFFE8F0EA);
  static const Color darkTextSecondary = Color(0xFFA6BAAE);
  static const Color darkTextMuted = Color(0xFF6F8778);

  // Forest Greens (Primary)
  static const Color deepForest = Color(0xFF1B3B2B);
  static const Color deepForestDark = Color(0xFF12271D);
  static const Color forestPine = Color(0xFF244D38);
  static const Color forestEmerald = Color(0xFF2D6A4F);
  static const Color sageGreen = Color(0xFF5E8B68);
  static const Color sageLight = Color(0xFF86A88E);
  static const Color sageTint = Color(0xFFE5EEE6);
  static const Color sageBorder = Color(0xFFC8DACB);

  // Warmth & Gamification (Amber / Gold)
  static const Color amberHoney = Color(0xFFDF8A36);
  static const Color amberWarm = Color(0xFFEAA84F);
  static const Color amberSoft = Color(0xFFFFF2DF);
  static const Color coinGold = Color(0xFFE5A93C);

  // NavBloom Flora (Cherry Blossom & Accents)
  static const Color cherryPink = Color(0xFFF48B9E);
  static const Color softRose = Color(0xFFD97D81);
  static const Color petalPink = Color(0xFFF7D9DC);
  static const Color petalLight = Color(0xFFFDF0F2);
  static const Color morningSky = Color(0xFFE8F2F6);
  static const Color skyBlue = Color(0xFF5B92B0);
  static const Color moonlightBlue = Color(0xFF1E3545);

  // Status & Urgency Colors
  static const Color urgentRed = Color(0xFFD64D4D);
  static const Color urgentRedLight = Color(0xFFFCE8E8);
  static const Color warningAmber = Color(0xFFE6953B);
  static const Color warningAmberLight = Color(0xFFFEF3E4);
  static const Color safeGreen = Color(0xFF438A5E);
  static const Color safeGreenLight = Color(0xFFE8F4EC);
  static const Color revisionPurple = Color(0xFF8170B5);
  static const Color revisionPurpleLight = Color(0xFFF1EEF9);
  static const Color restudyCoral = Color(0xFFDC6549);
  static const Color restudyCoralLight = Color(0xFFFCEEEA);

  // Subject Accent Colors (Matching Mockup)
  static const Color subjectPhysics = Color(0xFFE8833A);
  static const Color subjectChemistry = Color(0xFFDE5D83);
  static const Color subjectMaths = Color(0xFF3B8A6E);
  static const Color subjectBiology = Color(0xFF5E9C76);
  static const Color subjectEnglish = Color(0xFFD49B3E);
  static const Color subjectSchool = Color(0xFF4B88B4);

  // Text and Typography (Light)
  static const Color textPrimary = Color(0xFF1B261F);
  static const Color textSecondary = Color(0xFF4D5E53);
  static const Color textMuted = Color(0xFF7A8C81);
  static const Color textLight = Color(0xFFA6B5AB);

  // Borders & Dividers
  static const Color borderSubtle = Color(0xFFE6E1D4);
  static const Color borderStrong = Color(0xFFD4CEC0);
  static const Color divider = Color(0xFFECE7DA);
}

/// Cohesive gradients for premium glass cards, hero banners, and atmospheric portals
class AppGradients {
  AppGradients._();

  static const LinearGradient forestAura = LinearGradient(
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
    colors: [Color(0xFF1E4331), Color(0xFF0D1D14)],
  );

  static const LinearGradient radiantEmerald = LinearGradient(
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
    colors: [Color(0xFF2ECC71), Color(0xFF1A6B44)],
  );

  static const LinearGradient goldenHarvest = LinearGradient(
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
    colors: [Color(0xFFF59E0B), Color(0xFFD97706)],
  );

  static const LinearGradient magicalPortal = LinearGradient(
    begin: Alignment.topCenter,
    end: Alignment.bottomCenter,
    colors: [Color(0xFF08120B), Color(0xFF12281C), Color(0xFF060F09)],
  );

  static const LinearGradient glassSurfaceDark = LinearGradient(
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
    colors: [Color(0x332D6A4F), Color(0x1A13251B)],
  );

  static const LinearGradient heroCardGlow = LinearGradient(
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
    colors: [Color(0xFF183827), Color(0xFF10241A)],
  );
}
