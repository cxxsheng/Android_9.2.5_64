.class public final Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c6\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u001e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u000b\u0008\u0002\u00a2\u0006\u0006\u0008\u00c3\u0001\u0010\u00c4\u0001J\u0018\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J5\u0010\u000b\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010\u00072\u0006\u0010\u0008\u001a\u00020\u00022\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00028\u00000\t2\u0006\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ#\u0010\u000b\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00072\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\rJ\u0008\u0010\u000e\u001a\u00020\u0004H\u0016J\u0008\u0010\u000f\u001a\u00020\u0004H\u0016J\u0008\u0010\u0011\u001a\u00020\u0010H\u0016J\u0008\u0010\u0012\u001a\u00020\u0002H\u0016J\u0006\u0010\u0014\u001a\u00020\u0013J\u0006\u0010\u0015\u001a\u00020\u0004J\u000e\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0016J\u000e\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0016J\u000e\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0016J\u0006\u0010\u001b\u001a\u00020\u0004J\u0006\u0010\u001c\u001a\u00020\u0004J\u0006\u0010\u001d\u001a\u00020\u0013J\u0006\u0010\u001e\u001a\u00020\u0004J\u0006\u0010\u001f\u001a\u00020\u0004J\u0008\u0010!\u001a\u00020 H\u0016J\u0008\u0010\"\u001a\u00020\u0004H\u0016J\u0008\u0010#\u001a\u00020\u0004H\u0016J\u0006\u0010$\u001a\u00020\u0004J\u0006\u0010%\u001a\u00020\u0004J\u0006\u0010&\u001a\u00020\u0004J\u0006\u0010(\u001a\u00020\'J\u0006\u0010)\u001a\u00020\u0004J\u0006\u0010+\u001a\u00020*J\u0006\u0010,\u001a\u00020\u0004J\u0006\u0010-\u001a\u00020\u0004J\u0006\u0010.\u001a\u00020\u0004J\u0006\u0010/\u001a\u00020\u0004J\u0006\u00101\u001a\u000200J\u0006\u00103\u001a\u000202J\u0006\u00105\u001a\u000204J\u0006\u00107\u001a\u000206J\u0006\u00108\u001a\u00020\u0004J\u0006\u00109\u001a\u00020\u0004J\u000e\u0010<\u001a\u00020;2\u0006\u0010\u0017\u001a\u00020:J\u0006\u0010=\u001a\u00020\u0004J\u0006\u0010>\u001a\u00020\u0004J\u0006\u0010?\u001a\u00020\u0004J\u0006\u0010A\u001a\u00020@J\u0006\u0010B\u001a\u00020\u0004J\u0006\u0010C\u001a\u00020\u0004J\u0006\u0010E\u001a\u00020DJ\u0006\u0010F\u001a\u00020\u0002J\u0006\u0010G\u001a\u00020\u0002J\u0016\u0010K\u001a\u00020\u00022\u0006\u0010I\u001a\u00020H2\u0006\u0010J\u001a\u00020\u0002J\u0006\u0010L\u001a\u00020\u0002J\u0006\u0010M\u001a\u00020\u0004J\u0006\u0010N\u001a\u00020\u0004J\u0006\u0010P\u001a\u00020OJ\u0006\u0010Q\u001a\u00020\u0004J\u0006\u0010R\u001a\u00020\u0004J\u0006\u0010S\u001a\u00020\u0004J\u0006\u0010T\u001a\u00020\u0004J\u0006\u0010U\u001a\u00020\u0004J\u0006\u0010W\u001a\u00020VJ\u0006\u0010Y\u001a\u00020XJ\u0006\u0010Z\u001a\u00020\u0004J\u0006\u0010\\\u001a\u00020[J\u0006\u0010^\u001a\u00020]J\u0006\u0010`\u001a\u00020_J\u0006\u0010b\u001a\u00020aJ\u0006\u0010c\u001a\u00020HJ\u0006\u0010e\u001a\u00020dJ\u0006\u0010f\u001a\u00020\u0002J\u0006\u0010h\u001a\u00020gJ\u0006\u0010i\u001a\u00020\u0004J\u0017\u0010k\u001a\u0004\u0018\u00010\u00132\u0006\u0010j\u001a\u00020\u0002\u00a2\u0006\u0004\u0008k\u0010lJ\u000c\u0010n\u001a\u0008\u0012\u0004\u0012\u00020\u00130mJ\u0006\u0010p\u001a\u00020oJ\u0006\u0010r\u001a\u00020qJ\u0008\u0010t\u001a\u00020sH\u0016J\u0008\u0010u\u001a\u00020\u0004H\u0016J\u0008\u0010v\u001a\u00020\u0004H\u0016J\u0006\u0010w\u001a\u00020HJ\u0006\u0010x\u001a\u00020HJ\u0006\u0010z\u001a\u00020yJ\u0006\u0010{\u001a\u00020\u0004J\u0006\u0010|\u001a\u00020\u0004J\u0008\u0010}\u001a\u00020\u0004H\u0016J\u0006\u0010~\u001a\u00020\u0002J\t\u0010\u0080\u0001\u001a\u00020\u007fH\u0016J\u0008\u0010\u0082\u0001\u001a\u00030\u0081\u0001J\u0007\u0010\u0083\u0001\u001a\u00020\u0004J\u0007\u0010\u0084\u0001\u001a\u00020\u0004J\u0007\u0010\u0085\u0001\u001a\u00020\u0004J\u0007\u0010\u0086\u0001\u001a\u00020\u0004J\u0008\u0010\u0088\u0001\u001a\u00030\u0087\u0001J\u0008\u0010\u008a\u0001\u001a\u00030\u0089\u0001J\u0007\u0010\u008b\u0001\u001a\u00020\u0004J\u0007\u0010\u008c\u0001\u001a\u00020\u0004J\u0007\u0010\u008d\u0001\u001a\u00020\u0004J\u0007\u0010\u008e\u0001\u001a\u00020\u0004J\u0008\u0010\u0090\u0001\u001a\u00030\u008f\u0001J\u0007\u0010\u0091\u0001\u001a\u00020HJ\u0007\u0010\u0092\u0001\u001a\u00020HJ\u0007\u0010\u0093\u0001\u001a\u00020HJ\u0007\u0010\u0094\u0001\u001a\u00020HJ\u0008\u0010\u0096\u0001\u001a\u00030\u0095\u0001J\u0008\u0010\u0098\u0001\u001a\u00030\u0097\u0001J\u0007\u0010\u0099\u0001\u001a\u00020\u0004J\u0007\u0010\u009a\u0001\u001a\u00020\u0004J\u0007\u0010\u009b\u0001\u001a\u00020\u0004J\u0008\u0010\u009d\u0001\u001a\u00030\u009c\u0001J\u0007\u0010\u009e\u0001\u001a\u00020\u0004J\u0007\u0010\u009f\u0001\u001a\u00020\u0004J\u0007\u0010\u00a0\u0001\u001a\u00020\u0004J\t\u0010\u00a1\u0001\u001a\u00020\u0004H\u0016J\u0008\u0010\u00a3\u0001\u001a\u00030\u00a2\u0001J\u0007\u0010\u00a4\u0001\u001a\u00020\u0004J\u0007\u0010\u00a5\u0001\u001a\u00020\u0004J\t\u0010\u00a6\u0001\u001a\u00020\u0004H\u0016J\u0007\u0010\u00a7\u0001\u001a\u00020\u0004J\u0007\u0010\u00a8\u0001\u001a\u00020\u0004J\u0007\u0010\u00a9\u0001\u001a\u00020\u0004J\u0007\u0010\u00aa\u0001\u001a\u00020\u0004J\u0007\u0010\u00ab\u0001\u001a\u00020\u0004J\u0007\u0010\u00ac\u0001\u001a\u00020\u0004J\u0008\u0010\u00ae\u0001\u001a\u00030\u00ad\u0001J\u0007\u0010\u00af\u0001\u001a\u00020\u0004J\u0007\u0010\u00b0\u0001\u001a\u00020HJ\u0007\u0010\u00b1\u0001\u001a\u00020\u0013J\u0007\u0010\u00b2\u0001\u001a\u00020\u0004J\u0008\u0010\u00b4\u0001\u001a\u00030\u00b3\u0001J\u0008\u0010\u00b6\u0001\u001a\u00030\u00b5\u0001J\u0007\u0010\u00b7\u0001\u001a\u00020\u0013J\u0007\u0010\u00b8\u0001\u001a\u00020\u0004J\u0007\u0010\u00b9\u0001\u001a\u00020\u0004J\u0007\u0010\u00ba\u0001\u001a\u00020\u0004J\u0007\u0010\u00bb\u0001\u001a\u00020\u0004J\u0007\u0010\u00bc\u0001\u001a\u00020\u0004J\u0007\u0010\u00bd\u0001\u001a\u00020\u0004J\u0007\u0010\u00be\u0001\u001a\u00020\u0004J\u0007\u0010\u00bf\u0001\u001a\u00020\u0004J\u0007\u0010\u00c0\u0001\u001a\u00020\u0004R\u0017\u0010\u00c1\u0001\u001a\u00020\u00028\u0002X\u0082T\u00a2\u0006\u0008\n\u0006\u0008\u00c1\u0001\u0010\u00c2\u0001\u00a8\u0006\u00c5\u0001"
    }
    d2 = {
        "Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;",
        "Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;",
        "",
        "group",
        "",
        "fallback",
        "isSwitchOn",
        "T",
        "groupId",
        "Ljava/lang/Class;",
        "configClass",
        "getConfig",
        "(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;",
        "(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;",
        "enableFilamentPortalSecondLoading",
        "enableZPlanEmoticonDetail",
        "Lap3/f;",
        "getZPlanEmoticonDetailConfig",
        "getZPlanEmoticonCreateRoleScheme",
        "",
        "getPortalUpdateColorRate",
        "enableCreateRoleFromEmoticon",
        "Lcom/tencent/mobileqq/zplan/meme/ZPlanRecordScene;",
        "scene",
        "enableFilamentRecord",
        "enableFilamentRecordResultUpload",
        "enableFilamentRecordCloudCache",
        "enableFriendsDressUpMiniAio",
        "enableZPlanFriendDressBuyUinReport",
        "getDressInfoRequestTimeout",
        "enableOpenTelemetryReport",
        "enableErrorBubbleOnQZone",
        "Lap3/g;",
        "getZPlanEmoticonGrayTipsConfig",
        "enableMemeResetPriority",
        "enableAvatarTimeCostOptimization",
        "enableRequestPortalBottomTabsWhenEnter",
        "enableCancelGlassesMetallic",
        "enableZPlanPayModuleUpdate",
        "Lcom/tencent/sqshow/utils/featureswitch/model/b;",
        "getCreateRoleRetentionConfig",
        "enableFilamentRecordParallelDownload",
        "Lcom/tencent/sqshow/utils/featureswitch/model/v;",
        "getZPlanEmoticonTabCloudCacheRequestConfig",
        "enableGifEncodeWithMediaCut",
        "enableGifFFMpegPalette",
        "enableZPlanStorePreload",
        "enableZPlanStoreShowDiyButton",
        "Lap3/c;",
        "getZPlanBirthdayCareRecordConfig",
        "Lcom/tencent/sqshow/utils/featureswitch/model/h;",
        "getPortalPreRecordAction",
        "Lcom/tencent/sqshow/utils/featureswitch/model/w;",
        "getFilamentRecommendAntiDisturbConfig",
        "Lcom/tencent/sqshow/utils/featureswitch/model/u;",
        "getZPlanEmoticonSizeConfig",
        "enableCreateRoleExp",
        "enableNewPortalStore",
        "Lcom/tencent/zplan/record/a;",
        "Lcom/tencent/zplan/record/model/c;",
        "getGeneralRecordSwitchesByScene",
        "enableRenderCompelteCallback",
        "enablePortalSyncLoadInitAnim",
        "enablePortalFilamentPreLaunch",
        "Lcom/tencent/sqshow/utils/featureswitch/model/j;",
        "getPortalFilamentReloadAvatarDelaySlotConfig",
        "enableCenterLoadingTips",
        "enableBottomLoadingHint",
        "Lcom/tencent/sqshow/utils/featureswitch/model/ai;",
        "getZPlanShareConfig",
        "getAIGCCreateJumpMyBagScheme",
        "getUGCJumpMyBagAllScheme",
        "",
        "ugcId",
        "subPageId",
        "getAIGCScheme",
        "getZplanSettingCDKeyUrl",
        "disableZPlanAIGCEntrance",
        "brandMallUseOldVersion",
        "Lcom/tencent/sqshow/utils/featureswitch/model/f;",
        "getNameplateClickJumpTo",
        "enablePortalCreateToFirstFrameReport",
        "enableAvatarChangeRefresh",
        "enableZPlanEditAvatarV2",
        "enableZPlanEditInitDataOnResume",
        "enableUpdateZPlanUserInfoWithEmptyAppearanceKey",
        "Lcom/tencent/sqshow/utils/featureswitch/model/n;",
        "getSuperQQShowGuideConfig",
        "Lcom/tencent/sqshow/utils/featureswitch/model/l;",
        "getPortalSilverGuideConfig2",
        "enablePortalSilverGuide",
        "Lcom/tencent/sqshow/utils/featureswitch/model/an;",
        "getXWConnectConfig",
        "Lcom/tencent/sqshow/utils/featureswitch/model/ao;",
        "enableXWConnect",
        "Lcom/tencent/sqshow/utils/featureswitch/model/aq;",
        "getXWConnectTipPage",
        "Lcom/tencent/sqshow/utils/featureswitch/model/ap;",
        "getXWConnectFlowerConfig",
        "getXwConnectOpRequestTimeInterval",
        "Lcom/tencent/sqshow/utils/featureswitch/model/m;",
        "getXWConnectStartupConfig",
        "getZootopiaParaiseConfig",
        "Lcom/tencent/sqshow/utils/featureswitch/model/ZPlanSettingOfficialGroupEntranceConfig;",
        "getSettingOfficialGroupEntranceConfig",
        "enableRecommendRecord",
        "intimateType",
        "getCoupleAvatarDefaultScene",
        "(Ljava/lang/String;)Ljava/lang/Integer;",
        "",
        "getCoupleAvatarDefaultSceneIDList",
        "Lcom/tencent/sqshow/utils/featureswitch/model/q;",
        "getCoupleAvatarBodyTypeConfig",
        "Lcom/tencent/sqshow/utils/featureswitch/model/s;",
        "getCoupleAvatarRenderConfig",
        "Lap3/d;",
        "getCoupleAvatarSwitchConfig",
        "enableZPlanFilamentNewPortal",
        "enableLocalShaderBinary",
        "getDrawerShowStaticDelayTime",
        "getDrawerJumpPortalDelayTime",
        "Lcom/tencent/sqshow/utils/featureswitch/model/aa;",
        "getIntermittentFetchCoupleProfileInfo",
        "enableRefrshFilmentSwitch",
        "enableFilterMyClothes",
        "enableSendMsgIntentOnPartResume",
        "getZPlanCoupleIntimateGuideBubbleRichText",
        "Lap3/a;",
        "getCoupleAvatarDestroyConfig",
        "Lcom/tencent/sqshow/utils/featureswitch/model/ab;",
        "getMiniHomeGuidanceConfig",
        "enableMiniHome",
        "enableXiaoWoUseNormalFont",
        "enableZPlanQuality",
        "enableCoupleAvatarSwitchCache",
        "Lcom/tencent/sqshow/utils/featureswitch/model/ah;",
        "getSameStyleConfig",
        "Lap3/b;",
        "getPortalStoreDressUpRecordParamConfig",
        "enableAIOSceneLinkage",
        "enableCompareSaveAvatarGradientColor",
        "enableFetchAppearanceKeyWhenLaunch",
        "enableEmoticonStickerIdConfigFromAllConfig",
        "Lcom/tencent/sqshow/utils/featureswitch/model/ac;",
        "getZPlanRRCResourceExpireConfig",
        "getMemeRecordTimeoutTime",
        "getMemeRecordFileCacheSize",
        "getRecordResourceCenterFileCacheSize",
        "getEmoticonTabFileCacheSize",
        "Ldz4/c$b;",
        "getZPlanCloudCacheCommonConfig",
        "Ldz4/c$e;",
        "getZPlanRecordForceDeleteConfig",
        "disableUEHotPatch",
        "enableAIOTofu",
        "enableShowRewardWhenPagPlayFail",
        "Lcom/tencent/sqshow/utils/featureswitch/model/al;",
        "getZPlanTofuAvatarConfig",
        "enableFileManagerLoadAllDBData",
        "enableRemoveColorInfo",
        "destroyDataBaseHelper",
        "enableMiniHomeEdit",
        "Lcom/tencent/sqshow/utils/featureswitch/model/o;",
        "getZPlanAioMiniHomeConnEntranceConfig",
        "enableLoadReddotOnSubThread",
        "destroyMiniConnectWhenJumpOut",
        "enableZPlanFold",
        "enableFlushAccessableDiskCacheOnce",
        "enableBadgeVisibilityControlByStudyMode",
        "enableQuitMemeEncoderThreadHandler",
        "enableInterceptOpenHomeConnected",
        "enableFixWidthOnPortalShareCard",
        "enableHeadEffect",
        "Lcom/tencent/sqshow/utils/featureswitch/model/ak;",
        "getZPlanShareTemplateConfig",
        "enableZPlanShareTemplate",
        "getMiniHomeConnectStrangerVisitRecommendTimeInterval",
        "getMiniHomeConnectVisitStrangerTimeThreshold",
        "enableCleanZPlanMMKV",
        "Lcom/tencent/sqshow/utils/featureswitch/model/a;",
        "getCleanMMKVConfig",
        "Lcom/tencent/sqshow/utils/featureswitch/model/g;",
        "getFaceAdConfig",
        "getDynamicNativeAppFps",
        "enableCameraAnimation",
        "enableRequestFaceAdFromTianShu",
        "enableCppRetainSurfaceTexture",
        "enableShareDressToXhs",
        "enableZPlanXwConnectHuaTeng",
        "enablePreloadUEAvatarInPortal",
        "enablePreloadUEXWInPortal",
        "enableLoadBrandBg",
        "enableUseFilamentPinchFace",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "superqqshow-base-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ZPlanQQMC"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->INSTANCE:Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final brandMallUseOldVersion()Z
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/sqshow/utils/featureswitch/model/p;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/sqshow/utils/featureswitch/model/p;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "zplan_brand_mall_use_old_version"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/sqshow/utils/featureswitch/model/p;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/p;->a()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v2, v3

    .line 25
    :cond_0
    return v2
.end method

.method public final destroyDataBaseHelper()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_destroy_data_base_helper"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final destroyMiniConnectWhenJumpOut()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_destroy_mini_connect_when_jump_out"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final disableUEHotPatch()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_disable_ue_hotpatch"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final disableZPlanAIGCEntrance()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_aigc_blacklist"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableAIOSceneLinkage()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_scene_linkage_blacklist"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableAIOTofu()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_lite_aio_tofu_resource_config"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableAvatarChangeRefresh()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_filament_enable_avatar_change_refresh"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public enableAvatarTimeCostOptimization()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_enable_avatar_time_cost_optimization"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableBadgeVisibilityControlByStudyMode()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_badge_visibility_control_by_study_mode"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableBottomLoadingHint()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "enable_zplan_portal_bottom_loading_hint"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableCameraAnimation()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_enable_portal_camera_animation"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableCancelGlassesMetallic()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "enable_cancel_glasses_metallic"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableCenterLoadingTips()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "enable_zplan_portal_center_loading_tips"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableCleanZPlanMMKV()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_clean_mmkv_config"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableCompareSaveAvatarGradientColor()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_enable_compare_save_avatar_gradient_color"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableCoupleAvatarSwitchCache()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_enable_couple_avatar_switch_cache"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableCppRetainSurfaceTexture()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "enable_cpp_retain_surface_texture"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableCreateRoleExp()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "enable_zplan_create_role_exp_switch"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableCreateRoleFromEmoticon()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_create_role_from_emoticon"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableEmoticonStickerIdConfigFromAllConfig()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_enable_emoticon_sticker_id_config_from_all_config"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableErrorBubbleOnQZone()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_enable_error_bubble_on_qzone"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableFetchAppearanceKeyWhenLaunch()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_enable_fetch_appearancekey_when_launch"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public enableFilamentPortalSecondLoading()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_filament_portal_second_loading"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableFilamentRecord(Lcom/tencent/mobileqq/zplan/meme/ZPlanRecordScene;)Z
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/zplan/meme/ZPlanRecordScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "scene"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "100197"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    const-class v2, Lcom/tencent/sqshow/utils/featureswitch/model/x;

    .line 19
    .line 20
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, v2, v3}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/sqshow/utils/featureswitch/model/x;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/x;->b()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    move-object v2, v0

    .line 38
    check-cast v2, Ljava/util/Collection;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v2, v1

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    :goto_1
    move v2, v3

    .line 53
    :goto_2
    if-eqz v2, :cond_4

    .line 54
    .line 55
    return v1

    .line 56
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_6

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/meme/ZPlanRecordScene;->getValue()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-ne v2, v4, :cond_5

    .line 81
    .line 82
    return v3

    .line 83
    :cond_6
    return v1
.end method

.method public final enableFilamentRecordCloudCache(Lcom/tencent/mobileqq/zplan/meme/ZPlanRecordScene;)Z
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/zplan/meme/ZPlanRecordScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "scene"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "100197"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    const-class v2, Lcom/tencent/sqshow/utils/featureswitch/model/x;

    .line 19
    .line 20
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, v2, v3}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/sqshow/utils/featureswitch/model/x;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/x;->a()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    move-object v2, v0

    .line 38
    check-cast v2, Ljava/util/Collection;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v2, v1

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    :goto_1
    move v2, v3

    .line 53
    :goto_2
    if-eqz v2, :cond_4

    .line 54
    .line 55
    return v1

    .line 56
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_6

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/meme/ZPlanRecordScene;->getValue()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-ne v2, v4, :cond_5

    .line 81
    .line 82
    return v3

    .line 83
    :cond_6
    return v1
.end method

.method public final enableFilamentRecordParallelDownload()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "enable_filament_record_parallel_download"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableFilamentRecordResultUpload(Lcom/tencent/mobileqq/zplan/meme/ZPlanRecordScene;)Z
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/zplan/meme/ZPlanRecordScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "scene"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "100197"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    const-class v2, Lcom/tencent/sqshow/utils/featureswitch/model/x;

    .line 19
    .line 20
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, v2, v3}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/sqshow/utils/featureswitch/model/x;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/x;->c()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    move-object v2, v0

    .line 38
    check-cast v2, Ljava/util/Collection;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v2, v1

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    :goto_1
    move v2, v3

    .line 53
    :goto_2
    if-eqz v2, :cond_4

    .line 54
    .line 55
    return v1

    .line 56
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_6

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/meme/ZPlanRecordScene;->getValue()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-ne v2, v4, :cond_5

    .line 81
    .line 82
    return v3

    .line 83
    :cond_6
    return v1
.end method

.method public final enableFileManagerLoadAllDBData()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_enable_file_manager_load_all_db_data"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableFilterMyClothes()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_enable_filter_my_clothes"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableFixWidthOnPortalShareCard()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_fix_width_on_portal_share_card"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableFlushAccessableDiskCacheOnce()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_enable_flush_accessable_disk_cache_once"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableFriendsDressUpMiniAio()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_friends_dress_up_mini_aio"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableGifEncodeWithMediaCut()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_gif_encoder_median_cut_algorithm"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableGifFFMpegPalette()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_gif_ffmpeg_palette"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableHeadEffect()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_enable_head_effect"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableInterceptOpenHomeConnected()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_enable_intercept_open_home_connected"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableLoadBrandBg()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_enable_load_brand_bg"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableLoadReddotOnSubThread()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_enable_load_reddot_on_sub_thread"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public enableLocalShaderBinary()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "enable_filament_local_shader_binary"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public enableMemeResetPriority()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "enable_zplan_meme_reset_priority"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableMiniHome()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_enable_minihome"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public enableMiniHomeEdit()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_enable_mini_home_edit"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableNewPortalStore()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "enable_new_portal_store_switch"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableOpenTelemetryReport()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_enable_open_telemetry_report"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enablePortalCreateToFirstFrameReport()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_filament_enable_create_to_first_frame_report"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enablePortalFilamentPreLaunch()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_filament_enable_pre_launch"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enablePortalSilverGuide()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_enable_portal_silver_guide"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enablePortalSyncLoadInitAnim()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_enable_portal_sync_load_init_anim"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enablePreloadUEAvatarInPortal()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_enable_preload_ue_avatar_portal"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enablePreloadUEXWInPortal()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_enable_preload_ue_xw_portal"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableQuitMemeEncoderThreadHandler()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_meme_encoder_thread_handler_quit_safely"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableRecommendRecord()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "enable_zplan_recommend_record"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableRefrshFilmentSwitch()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_enable_refresh_filament_switch_config"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableRemoveColorInfo()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_enable_remove_color_info"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableRenderCompelteCallback()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_enable_render_complete_callback"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableRequestFaceAdFromTianShu()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_enable_request_face_ad_from_tian_shu"

    .line 2
    .line 3
    .line 4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public final enableRequestPortalBottomTabsWhenEnter()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "enable_request_portal_bottom_tabs_when_enter"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public enableSendMsgIntentOnPartResume()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_enable_send_msg_intent_on_part_resume"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableShareDressToXhs()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_share_dress_xhs"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableShowRewardWhenPagPlayFail()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_enable_show_reward_when_pag_play_fail"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableUpdateZPlanUserInfoWithEmptyAppearanceKey()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "enable_zplan_user_info_update_with_empty_appearance_key"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableUseFilamentPinchFace()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_enable_use_filament_pinch_face"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableXWConnect()Lcom/tencent/sqshow/utils/featureswitch/model/ao;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/sqshow/utils/featureswitch/model/ao;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/ao;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "zplan_xw_connect_switch_and"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/sqshow/utils/featureswitch/model/ao;

    .line 14
    .line 15
    return-object v0
.end method

.method public final enableXiaoWoUseNormalFont()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_enable_xiaowo_use_normal_font"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableZPlanEditAvatarV2()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "enable_zplan_edit_avatar_v2"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableZPlanEditInitDataOnResume()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "enable_zplan_edit_init_data_on_resume"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public enableZPlanEmoticonDetail()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_emoticon_detail_config"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public enableZPlanFilamentNewPortal()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->a:Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->p()Z

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "zplan_filament_new_portal"

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public enableZPlanFold()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_fold_enable"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableZPlanFriendDressBuyUinReport()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_friend_dress_buy_uin_report"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableZPlanPayModuleUpdate()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "enable_zplan_pay_module_update"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableZPlanQuality()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_enable_quality"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableZPlanShareTemplate()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_enable_share_template"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableZPlanStorePreload()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_store_preload_switch_and"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableZPlanStoreShowDiyButton()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_store_show_diy_button"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final enableZPlanXwConnectHuaTeng()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan_enable_xw_connect_huateng"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final getAIGCCreateJumpMyBagScheme()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "get_aigc_create_jump_my_bag_scheme"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "mqqapi://zplan/enterAvatarScene?src_type=app&version=1.0&referer=12&sceneType=1&sceneData={\"ViewType\":1,\"SubScene\":{\"SceneType\":1,\"SceneParams\":{\"active_id\":\"my:2:5\"}}}"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    return-object v0
.end method

.method public final getAIGCScheme(JLjava/lang/String;)Ljava/lang/String;
    .locals 8
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "subPageId"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p3, "ugcId"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v1, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "mqqapi://zplan/openPage?src_type=app&version=1.0&pageID=18&"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string/jumbo p2, "jsonObject.toString()"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "\""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "\\\""

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x4

    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method

.method public final getCleanMMKVConfig()Lcom/tencent/sqshow/utils/featureswitch/model/a;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v7, Lcom/tencent/sqshow/utils/featureswitch/model/a;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    const/4 v5, 0x3

    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v0, v7

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/tencent/sqshow/utils/featureswitch/model/a;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "zplan_clean_mmkv_config"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v7}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/sqshow/utils/featureswitch/model/a;

    .line 21
    .line 22
    return-object v0
.end method

.method public getConfig(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "groupId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "configClass"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "fallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p3, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p3

    const-string/jumbo v1, "this as java.lang.String).getBytes(charset)"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1, p3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadRawConfig(Ljava/lang/String;[B)[B

    move-result-object p1

    const/4 p3, 0x0

    if-nez p1, :cond_0

    return-object p3

    .line 2
    :cond_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string/jumbo v1, "UTF_8"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 3
    :try_start_0
    sget-object p1, Lcom/tencent/zplan/common/utils/GsonUtil;->b:Lcom/tencent/zplan/common/utils/GsonUtil;

    invoke-virtual {p1}, Lcom/tencent/zplan/common/utils/GsonUtil;->a()Lcom/google/gson/Gson;

    move-result-object p1

    invoke-virtual {p1, v1, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    const-string/jumbo v0, "parse fail. "

    const-string/jumbo v1, "ZPlanQQMC"

    .line 4
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object p3
.end method

.method public final getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    const-string/jumbo v0, "ZPlanQQMC"

    const-string/jumbo v1, "groupId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 5
    :try_start_0
    const-class v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 6
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    new-array v4, v1, [B

    invoke-interface {v3, p1, v4}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadRawConfig(Ljava/lang/String;[B)[B

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "loadRawConfig "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " fail."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_5

    .line 8
    array-length v4, v3

    if-nez v4, :cond_0

    move v1, v2

    :cond_0
    if-eqz v1, :cond_1

    goto :goto_2

    .line 9
    :cond_1
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string/jumbo v4, "UTF_8"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 10
    :try_start_1
    instance-of v1, p2, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_1
    move-object p2, p1

    goto :goto_2

    .line 11
    :cond_2
    instance-of v1, p2, Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_1

    .line 12
    :cond_3
    instance-of v1, p2, Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_1

    .line 13
    :cond_4
    sget-object v1, Lcom/tencent/zplan/common/utils/GsonUtil;->b:Lcom/tencent/zplan/common/utils/GsonUtil;

    invoke-virtual {v1}, Lcom/tencent/zplan/common/utils/GsonUtil;->a()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "parse config "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " fail. content:"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    return-object p2
.end method

.method public final getCoupleAvatarBodyTypeConfig()Lcom/tencent/sqshow/utils/featureswitch/model/q;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v6, Lcom/tencent/sqshow/utils/featureswitch/model/q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x7

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, v6

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/sqshow/utils/featureswitch/model/q;-><init>(ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "zplan_couple_avatar_config"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v6}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/sqshow/utils/featureswitch/model/q;

    .line 20
    .line 21
    return-object v0
.end method

.method public final getCoupleAvatarDefaultScene(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "intimateType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/sqshow/utils/featureswitch/model/r;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v1, v0

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/tencent/sqshow/utils/featureswitch/model/r;-><init>(Ljava/util/Map;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "zplan_couple_avatar_config"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1, v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/sqshow/utils/featureswitch/model/r;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/r;->a()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Integer;

    .line 36
    .line 37
    return-object p1
.end method

.method public final getCoupleAvatarDefaultSceneIDList()Ljava/util/Collection;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v6, Lcom/tencent/sqshow/utils/featureswitch/model/r;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, v6

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/sqshow/utils/featureswitch/model/r;-><init>(Ljava/util/Map;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "zplan_couple_avatar_config"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v6}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/sqshow/utils/featureswitch/model/r;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/r;->a()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public getCoupleAvatarDestroyConfig()Lap3/a;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v6, Lap3/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, v6

    .line 9
    invoke-direct/range {v0 .. v5}, Lap3/a;-><init>(ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "zplan_couple_avatar_destroy_config"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v6}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lap3/a;

    .line 20
    .line 21
    return-object v0
.end method

.method public final getCoupleAvatarRenderConfig()Lcom/tencent/sqshow/utils/featureswitch/model/s;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/sqshow/utils/featureswitch/model/s;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/sqshow/utils/featureswitch/model/s;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "zplan_couple_avatar_render_config"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/sqshow/utils/featureswitch/model/s;

    .line 17
    .line 18
    return-object v0
.end method

.method public getCoupleAvatarSwitchConfig()Lap3/d;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v6, Lap3/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, v6

    .line 9
    invoke-direct/range {v0 .. v5}, Lap3/d;-><init>(ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "zplan_couple_avatar_qqmc_switch"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v6}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lap3/d;

    .line 20
    .line 21
    return-object v0
.end method

.method public final getCreateRoleRetentionConfig()Lcom/tencent/sqshow/utils/featureswitch/model/b;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v7, Lcom/tencent/sqshow/utils/featureswitch/model/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/16 v5, 0xf

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v0, v7

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/tencent/sqshow/utils/featureswitch/model/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "createRoleRetentionConfig"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v7}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/sqshow/utils/featureswitch/model/b;

    .line 22
    .line 23
    return-object v0
.end method

.method public final getDrawerJumpPortalDelayTime()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x64

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "zplan_drawer_jump_portal_delay_time"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method

.method public final getDrawerShowStaticDelayTime()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "zplan_drawer_portal_show_static_delay_time"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method

.method public final getDressInfoRequestTimeout()I
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/sqshow/utils/featureswitch/model/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/sqshow/utils/featureswitch/model/c;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "zplan_dress_info_request_config"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/sqshow/utils/featureswitch/model/c;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/c;->a()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public final getDynamicNativeAppFps()I
    .locals 2

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "zplan_dynamic_native_app_fps"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public final getEmoticonTabFileCacheSize()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x1f4

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "zplan_emoticon_tab_file_cache_size"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method

.method public final getFaceAdConfig()Lcom/tencent/sqshow/utils/featureswitch/model/g;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/sqshow/utils/featureswitch/model/g;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/sqshow/utils/featureswitch/model/g;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "portal_face_photos_config"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/sqshow/utils/featureswitch/model/g;

    .line 17
    .line 18
    return-object v0
.end method

.method public final getFilamentRecommendAntiDisturbConfig()Lcom/tencent/sqshow/utils/featureswitch/model/w;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/sqshow/utils/featureswitch/model/w;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/sqshow/utils/featureswitch/model/w;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "zplan_filament_recommend_anti_disturb"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/sqshow/utils/featureswitch/model/w;

    .line 17
    .line 18
    return-object v0
.end method

.method public final getGeneralRecordSwitchesByScene(Lcom/tencent/zplan/record/a;)Lcom/tencent/zplan/record/model/c;
    .locals 4
    .param p1    # Lcom/tencent/zplan/record/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "scene"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/sqshow/utils/featureswitch/model/af;

    .line 8
    .line 9
    const-string/jumbo v1, "{\"engineType\":{\"filament\":[2,3,6,9]},\"zplan_record_enableAntiAliasing\":{\"ue4\":[2]},\"enable_cancel_glasses_metallic\":{\"filament\":[2,3,6,9]}}"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "zplan_record_render_switch_config"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/sqshow/utils/featureswitch/model/af;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/sqshow/utils/featureswitch/model/af;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/af;-><init>()V

    .line 26
    .line 27
    .line 28
    :cond_0
    const-class v1, Lcom/tencent/sqshow/utils/featureswitch/model/ae;

    .line 29
    .line 30
    const-string/jumbo v2, "{\"enable_cloud_cache_scene\":{\"filament\":[2,3,6,9],\"ue4\":[2,3,5,6,7,8,9,10]},\"enable_upload_scene\":{\"filament\":[],\"ue4\":[3,7,8]},\"upload_to_idc\":{\"ue4\":[3]}}"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "zplan_record_cloud_switch_config"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v3, v1, v2}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/sqshow/utils/featureswitch/model/ae;

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/sqshow/utils/featureswitch/model/ae;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/tencent/sqshow/utils/featureswitch/model/ae;-><init>()V

    .line 47
    .line 48
    .line 49
    :cond_1
    new-instance v2, Lcom/tencent/zplan/record/model/c;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/utils/featureswitch/model/af;->d(Lcom/tencent/zplan/record/a;)Lcom/tencent/zplan/record/model/d;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/utils/featureswitch/model/af;->c(Lcom/tencent/zplan/record/a;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {v1, p1, v0}, Lcom/tencent/sqshow/utils/featureswitch/model/ae;->c(Lcom/tencent/zplan/record/a;Z)Lcom/tencent/zplan/record/model/b;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {v2, v3, p1}, Lcom/tencent/zplan/record/model/c;-><init>(Lcom/tencent/zplan/record/model/d;Lcom/tencent/zplan/record/model/b;)V

    .line 64
    .line 65
    .line 66
    return-object v2
.end method

.method public final getIntermittentFetchCoupleProfileInfo()Lcom/tencent/sqshow/utils/featureswitch/model/aa;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v6, Lcom/tencent/sqshow/utils/featureswitch/model/aa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, v6

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/sqshow/utils/featureswitch/model/aa;-><init>(ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "zplan_intermittent_fetch_couple_profile_info"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v6}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/sqshow/utils/featureswitch/model/aa;

    .line 20
    .line 21
    return-object v0
.end method

.method public final getMemeRecordFileCacheSize()J
    .locals 2

    .line 1
    const-wide/16 v0, 0xc8

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "zplan_meme_record_file_cache_size"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method

.method public final getMemeRecordTimeoutTime()J
    .locals 2

    .line 1
    const-wide/32 v0, 0xfde8

    .line 2
    .line 3
    .line 4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "zplan_meme_record_timeout"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1, v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method

.method public final getMiniHomeConnectStrangerVisitRecommendTimeInterval()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "zplan_mini_home_connect_stranger_visit_recommend_time_interval"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method

.method public final getMiniHomeConnectVisitStrangerTimeThreshold()I
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "zplan_mini_home_connect_stranger_visit_time_threshold"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public final getMiniHomeGuidanceConfig()Lcom/tencent/sqshow/utils/featureswitch/model/ab;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v7, Lcom/tencent/sqshow/utils/featureswitch/model/ab;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/16 v5, 0xf

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v0, v7

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/tencent/sqshow/utils/featureswitch/model/ab;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "zplan_minihome_guidance_config"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v7}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/sqshow/utils/featureswitch/model/ab;

    .line 22
    .line 23
    return-object v0
.end method

.method public final getNameplateClickJumpTo()Lcom/tencent/sqshow/utils/featureswitch/model/f;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/sqshow/utils/featureswitch/model/f;

    .line 2
    .line 3
    const-string/jumbo v1, "https://ti.qq.com/super-qqshow/nameplate-setting/index.html?_wv=3&_wwv=1"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "https://ti.qq.com/super-qqshow/nameplate-setting/detail.html?_wv=3&_wwv=1&nameplate_id={nameplate_id}"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/sqshow/utils/featureswitch/model/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "zplan_svip_nameplate_jump_url"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/sqshow/utils/featureswitch/model/f;

    .line 20
    .line 21
    return-object v0
.end method

.method public final getPortalFilamentReloadAvatarDelaySlotConfig()Lcom/tencent/sqshow/utils/featureswitch/model/j;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/sqshow/utils/featureswitch/model/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2, v1}, Lcom/tencent/sqshow/utils/featureswitch/model/j;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "zplan_filament_portal_reload_avatar_delay_slot_config"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/sqshow/utils/featureswitch/model/j;

    .line 17
    .line 18
    return-object v0
.end method

.method public final getPortalPreRecordAction()Lcom/tencent/sqshow/utils/featureswitch/model/h;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/sqshow/utils/featureswitch/model/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2, v1}, Lcom/tencent/sqshow/utils/featureswitch/model/h;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "zplan_spring_share_ids"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1, v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/sqshow/utils/featureswitch/model/h;

    .line 16
    .line 17
    return-object v0
.end method

.method public final getPortalSilverGuideConfig2()Lcom/tencent/sqshow/utils/featureswitch/model/l;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v7, Lcom/tencent/sqshow/utils/featureswitch/model/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/16 v5, 0xf

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v0, v7

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/tencent/sqshow/utils/featureswitch/model/l;-><init>(ILcom/tencent/sqshow/utils/featureswitch/model/d;ILcom/tencent/sqshow/utils/featureswitch/model/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "portal_page_silver_guide_config"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v7}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/sqshow/utils/featureswitch/model/l;

    .line 22
    .line 23
    return-object v0
.end method

.method public final getPortalStoreDressUpRecordParamConfig()Lap3/b;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v10, Lap3/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    const/16 v8, 0x7f

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    move-object v0, v10

    .line 14
    invoke-direct/range {v0 .. v9}, Lap3/b;-><init>(IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "zplan_portal_store_dress_up_record_param_config"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v10}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lap3/b;

    .line 25
    .line 26
    return-object v0
.end method

.method public final getPortalUpdateColorRate()I
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/sqshow/utils/featureswitch/model/i;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "update_color_rate"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/sqshow/utils/featureswitch/model/i;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/i;->a()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x5

    .line 23
    :goto_0
    return v0
.end method

.method public final getRecordResourceCenterFileCacheSize()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x1f4

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "zplan_record_resource_center_file_cache_size"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method

.method public final getSameStyleConfig()Lcom/tencent/sqshow/utils/featureswitch/model/ah;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/sqshow/utils/featureswitch/model/ah;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/ah;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "zplan_same_style_config"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/sqshow/utils/featureswitch/model/ah;

    .line 14
    .line 15
    return-object v0
.end method

.method public final getSettingOfficialGroupEntranceConfig()Lcom/tencent/sqshow/utils/featureswitch/model/ZPlanSettingOfficialGroupEntranceConfig;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/sqshow/utils/featureswitch/model/ZPlanSettingOfficialGroupEntranceConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/ZPlanSettingOfficialGroupEntranceConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "zplan_setting_official_group_entrance_config"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/sqshow/utils/featureswitch/model/ZPlanSettingOfficialGroupEntranceConfig;

    .line 14
    .line 15
    return-object v0
.end method

.method public final getSuperQQShowGuideConfig()Lcom/tencent/sqshow/utils/featureswitch/model/n;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v8, Lcom/tencent/sqshow/utils/featureswitch/model/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/16 v6, 0x1f

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v0, v8

    .line 12
    invoke-direct/range {v0 .. v7}, Lcom/tencent/sqshow/utils/featureswitch/model/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "aio_super_qq_show_float_dialog"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, v8}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/sqshow/utils/featureswitch/model/n;

    .line 23
    .line 24
    return-object v0
.end method

.method public final getUGCJumpMyBagAllScheme()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "get_ugc_jump_my_bag_scheme"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "mqqapi://zplan/enterAvatarScene?src_type=app&version=1.0&referer=12&sceneType=1&sceneData={\"ViewType\":1,\"SubScene\":{\"SceneType\":1,\"SceneParams\":{\"active_id\":\"my:2\", \"TryOnSource\": \"clothing_dyeing\", \"JumpToSource\": \"clothing_dyeing\", \"zplan_page_open_source\": \"pg_zplan_clothing_dyeing\"}}}"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    return-object v0
.end method

.method public final getXWConnectConfig()Lcom/tencent/sqshow/utils/featureswitch/model/an;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/sqshow/utils/featureswitch/model/an;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/an;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "enable_xw_connect_base_config"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/sqshow/utils/featureswitch/model/an;

    .line 14
    .line 15
    return-object v0
.end method

.method public final getXWConnectFlowerConfig()Lcom/tencent/sqshow/utils/featureswitch/model/ap;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v9, Lcom/tencent/sqshow/utils/featureswitch/model/ap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/16 v7, 0x3f

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    move-object v0, v9

    .line 13
    invoke-direct/range {v0 .. v8}, Lcom/tencent/sqshow/utils/featureswitch/model/ap;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "wx_connect_flower_config"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v9}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/sqshow/utils/featureswitch/model/ap;

    .line 24
    .line 25
    return-object v0
.end method

.method public final getXWConnectStartupConfig()Lcom/tencent/sqshow/utils/featureswitch/model/m;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v9, Lcom/tencent/sqshow/utils/featureswitch/model/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/16 v7, 0x3f

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    move-object v0, v9

    .line 13
    invoke-direct/range {v0 .. v8}, Lcom/tencent/sqshow/utils/featureswitch/model/m;-><init>(FFIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "zplan_xw_connect_startup_param"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v9}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/sqshow/utils/featureswitch/model/m;

    .line 24
    .line 25
    return-object v0
.end method

.method public final getXWConnectTipPage()Lcom/tencent/sqshow/utils/featureswitch/model/aq;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/sqshow/utils/featureswitch/model/aq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/aq;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "zplan_xw_connect_tip_page"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/sqshow/utils/featureswitch/model/aq;

    .line 14
    .line 15
    return-object v0
.end method

.method public final getXwConnectOpRequestTimeInterval()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "xw_connect_op_request_time_interval"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method

.method public final getZPlanAioMiniHomeConnEntranceConfig()Lcom/tencent/sqshow/utils/featureswitch/model/o;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/sqshow/utils/featureswitch/model/o;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/sqshow/utils/featureswitch/model/o;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "zplan_aio_mini_home_conn_entrance_config"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/sqshow/utils/featureswitch/model/o;

    .line 17
    .line 18
    return-object v0
.end method

.method public final getZPlanBirthdayCareRecordConfig()Lap3/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lap3/c;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "get_zplan_birthday_care_record_config"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lap3/c;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lap3/c;

    .line 18
    .line 19
    invoke-direct {v0}, Lap3/c;-><init>()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v0
.end method

.method public final getZPlanCloudCacheCommonConfig()Ldz4/c$b;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ldz4/c$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2, v1}, Ldz4/c$b;-><init>(ZLdz4/c$h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "zplan_record_cloud_cache_common_config"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ldz4/c$b;

    .line 17
    .line 18
    return-object v0
.end method

.method public final getZPlanCoupleIntimateGuideBubbleRichText()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "zplan_couple_intimate_guide_bubble_rich_text"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "<b>\u8bd5\u8bd5\u53d1\u52a8\u4f5c</b>"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    return-object v0
.end method

.method public getZPlanEmoticonCreateRoleScheme()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lap3/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lap3/e;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "zplan_get_create_role_from_emoticon_scheme"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lap3/e;

    .line 14
    .line 15
    invoke-virtual {v0}, Lap3/e;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public getZPlanEmoticonDetailConfig()Lap3/f;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lap3/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lap3/f;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "zplan_emoticon_detail_config"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lap3/f;

    .line 14
    .line 15
    return-object v0
.end method

.method public getZPlanEmoticonGrayTipsConfig()Lap3/g;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lap3/g;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "zplan_get_emoticon_gray_tips_config"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lap3/g;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lap3/g;

    .line 18
    .line 19
    invoke-direct {v0}, Lap3/g;-><init>()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v0
.end method

.method public final getZPlanEmoticonSizeConfig()Lcom/tencent/sqshow/utils/featureswitch/model/u;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v8, Lcom/tencent/sqshow/utils/featureswitch/model/u;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/16 v6, 0x1f

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v0, v8

    .line 12
    invoke-direct/range {v0 .. v7}, Lcom/tencent/sqshow/utils/featureswitch/model/u;-><init>(ZIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "get_zplan_emoticon_size_config"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, v8}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/sqshow/utils/featureswitch/model/u;

    .line 23
    .line 24
    return-object v0
.end method

.method public final getZPlanEmoticonTabCloudCacheRequestConfig()Lcom/tencent/sqshow/utils/featureswitch/model/v;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v7, Lcom/tencent/sqshow/utils/featureswitch/model/v;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x7

    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v0, v7

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/tencent/sqshow/utils/featureswitch/model/v;-><init>(ZJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "zplan_emoticon_tab_cloud_cache_request_config"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v7}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/sqshow/utils/featureswitch/model/v;

    .line 21
    .line 22
    return-object v0
.end method

.method public final getZPlanRRCResourceExpireConfig()Lcom/tencent/sqshow/utils/featureswitch/model/ac;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v9, Lcom/tencent/sqshow/utils/featureswitch/model/ac;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    const-wide/16 v5, 0x0

    .line 8
    .line 9
    const/4 v7, 0x7

    .line 10
    const/4 v8, 0x0

    .line 11
    move-object v0, v9

    .line 12
    invoke-direct/range {v0 .. v8}, Lcom/tencent/sqshow/utils/featureswitch/model/ac;-><init>(JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "zplan_rrc_resource_expire_config"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, v9}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/sqshow/utils/featureswitch/model/ac;

    .line 23
    .line 24
    return-object v0
.end method

.method public final getZPlanRecordForceDeleteConfig()Ldz4/c$e;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v6, Ldz4/c$e;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, v6

    .line 9
    invoke-direct/range {v0 .. v5}, Ldz4/c$e;-><init>(JLjava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "zplan_record_force_delete_config"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v6}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ldz4/c$e;

    .line 20
    .line 21
    return-object v0
.end method

.method public final getZPlanShareConfig()Lcom/tencent/sqshow/utils/featureswitch/model/ai;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v8, Lcom/tencent/sqshow/utils/featureswitch/model/ai;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/16 v6, 0x1f

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v0, v8

    .line 12
    invoke-direct/range {v0 .. v7}, Lcom/tencent/sqshow/utils/featureswitch/model/ai;-><init>(Ljava/util/List;Ljava/util/List;Lcom/tencent/sqshow/utils/featureswitch/model/k;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "zplan_portal_share_configs"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, v8}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/sqshow/utils/featureswitch/model/ai;

    .line 23
    .line 24
    return-object v0
.end method

.method public final getZPlanShareTemplateConfig()Lcom/tencent/sqshow/utils/featureswitch/model/ak;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/sqshow/utils/featureswitch/model/ak;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2, v1}, Lcom/tencent/sqshow/utils/featureswitch/model/ak;-><init>(Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "zplan_share_template_configs"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1, v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/sqshow/utils/featureswitch/model/ak;

    .line 16
    .line 17
    return-object v0
.end method

.method public final getZPlanTofuAvatarConfig()Lcom/tencent/sqshow/utils/featureswitch/model/al;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/sqshow/utils/featureswitch/model/al;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2, v1}, Lcom/tencent/sqshow/utils/featureswitch/model/al;-><init>(Lcom/tencent/sqshow/utils/featureswitch/model/am;Lcom/tencent/sqshow/utils/featureswitch/model/am;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "zplan_lite_aio_tofu_resource_config"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1, v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/sqshow/utils/featureswitch/model/al;

    .line 16
    .line 17
    return-object v0
.end method

.method public final getZootopiaParaiseConfig()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v2, v1, [B

    .line 11
    .line 12
    const-string/jumbo v3, "zplan_zootopia_manager_config"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadRawConfig(Ljava/lang/String;[B)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "getZootopiaParaiseConfig "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/lang/String;

    .line 31
    .line 32
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 33
    .line 34
    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v3, "ZPlanQQMC"

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x2

    .line 48
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    array-length v2, v0

    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    :cond_0
    if-eqz v1, :cond_1

    .line 56
    .line 57
    const-string/jumbo v0, "{}"

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_1
    new-instance v1, Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {v1, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 64
    .line 65
    .line 66
    return-object v1
.end method

.method public final getZplanSettingCDKeyUrl()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "get_zplan_setting_cdkey_url"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "https://show.qq.com/cp/a20220815dhzx/mobile.html"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    return-object v0
.end method

.method public isSwitchOn(Ljava/lang/String;Z)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "group"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method
