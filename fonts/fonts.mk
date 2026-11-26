# Font overlays and assets (ported from Infinity)
FONT_OVERLAYS_DIR := packages/overlays/Lineage/fonts

# Font assets
PRODUCT_COPY_FILES += $(call find-copy-subdir-files,*,$(FONT_OVERLAYS_DIR)/prebuilt/fonts,$(TARGET_COPY_OUT_PRODUCT)/fonts)

# Font packages
PRODUCT_PACKAGES += \
    fonts_customization.xml \
    FontAblaxOverlay \
    FontAccuratistOverlay \
    FontAclonicaOverlay \
    FontAmaranteOverlay \
    FontBariolOverlay \
    FontBeautyOverlay \
    FontBlazmaHyperwaveOverlay \
    FontCagliostroOverlay \
    FontCardelinaOverlay \
    FontCircularStdOverlay \
    FontCoconOverlay \
    FontComfortaaOverlay \
    FontComicSansOverlay \
    FontCookieRunOverlay \
    FontCooljazzOverlay \
    FontCoolstoryOverlay \
    FontEvolveSansOverlay \
    FontExotwoOverlay \
    FontFifa2018Overlay \
    FontFluidSansOverlay \
    FontFreshLemonsOverlay \
    FontFucekOverlay \
    FontGemsbuckPunkMonoObliqueOverlay \
    FontGiganticFSHezaedrusOverlay \
    FontGoogleSansFlexOverlay \
    FontGoogleSansOverlay \
    FontGrandHotelOverlay \
    FontHarmonySansOverlay \
    FontHumouresqueOverlay \
    FontInterSourceOverlay \
    FontJTLeonorOverlay \
    FontJicaletaOverlay \
    FontJustSansOverlay \
    FontLGSmartGothicOverlay \
    FontLatoOverlay \
    FontLemonMilkOverlay \
    FontLinotteOverlay \
    FontLoveOverlay \
    FontManropeOverlay \
    FontMiSansOverlay \
    FontNokiaPureOverlay \
    FontNothingDotHeadlineOverlay \
    FontNothingDotOverlay \
    FontNunitoOverlay \
    FontOdudaOverlay \
    FontOnePlusSansOverlay \
    FontOnePlusSlateOverlay \
    FontOneUISansOverlay \
    FontOppoSansOverlay \
    FontOswaldOverlay \
    FontParisOverlay \
    FontPiqueOverlay \
    FontPlayOverlay \
    FontProductSansVHOverlay \
    FontPunkMonoOverlay \
    FontQuandoOverlay \
    FontRedressedOverlay \
    FontReemKufiOverlay \
    FontRobotoCondensedOverlay \
    FontRobotoOverlay \
    FontRosemaryOverlay \
    FontRubikOverlay \
    FontSamsungOneOverlay \
    FontSanFranciscoDisplayProSourceOverlay \
    FontSonySketchOverlay \
    FontStoropiaOverlay \
    FontSurferOverlay \
    FontUbuntuOverlay \
    HarmonyOS-Sans-Italic.ttf \
    HarmonyOS-Sans.ttf \
    RobotoFallback-VF.ttf
