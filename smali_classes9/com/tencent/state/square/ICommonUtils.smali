.class public interface abstract Lcom/tencent/state/square/ICommonUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/ICommonUtils$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u00c2\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0003H&J\u0018\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH&J\u0008\u0010\u000c\u001a\u00020\u0005H&J\n\u0010\r\u001a\u0004\u0018\u00010\u000eH&J\u000f\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0002\u0010\u0011J\u0008\u0010\u0012\u001a\u00020\u0010H&J\u0008\u0010\u0013\u001a\u00020\u0010H&J\u0008\u0010\u0014\u001a\u00020\u0005H&J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0017\u001a\u00020\u0018H&J\u0008\u0010\u0019\u001a\u00020\u0005H&J\u0008\u0010\u001a\u001a\u00020\u0003H\'J\u0018\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u0005H&J\u0008\u0010\u001d\u001a\u00020\u0005H&J\u0008\u0010\u001e\u001a\u00020\u001fH&J\u0008\u0010 \u001a\u00020\u0003H&J\u0008\u0010!\u001a\u00020\u0003H\u0016J\u0012\u0010\"\u001a\u0004\u0018\u00010#2\u0006\u0010\u0008\u001a\u00020\tH&J\u0012\u0010$\u001a\u0004\u0018\u00010#2\u0006\u0010\u0008\u001a\u00020\tH&J\u0008\u0010%\u001a\u00020&H\u0016J\u0008\u0010\'\u001a\u00020\u0005H\u0016J\n\u0010(\u001a\u0004\u0018\u00010\u0005H\u0016J\u0008\u0010)\u001a\u00020\u0010H\u0016J\u0008\u0010*\u001a\u00020\u0010H&J\u0008\u0010+\u001a\u00020\u0005H&J\u0008\u0010,\u001a\u00020\u000bH&J\u0008\u0010-\u001a\u00020\u0003H\u0016J\u0008\u0010.\u001a\u00020\u0003H&J\u0008\u0010/\u001a\u000200H&J\u0008\u00101\u001a\u00020\u0010H&J\u0008\u00102\u001a\u00020\u0010H&J\u0008\u00103\u001a\u00020\u0003H\u0016J\u001c\u00104\u001a\u0004\u0018\u0001052\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u00106\u001a\u000207H&J\u0008\u00108\u001a\u00020\u0005H&J\u0012\u00109\u001a\u0004\u0018\u00010:2\u0006\u0010;\u001a\u00020\u0005H&J\u0008\u0010<\u001a\u00020\u0005H&J\u0010\u0010=\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010>\u001a\u00020\u0003H&J\u0008\u0010?\u001a\u00020\u0003H&J\u0010\u0010@\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010A\u001a\u00020\u0003H\u0016J\u0012\u0010B\u001a\u00020\u00032\u0008\u0010C\u001a\u0004\u0018\u00010DH&J\u0008\u0010E\u001a\u00020\u0003H&J\u0012\u0010F\u001a\u00020\u00032\u0008\u0010G\u001a\u0004\u0018\u00010\u0005H&J\u0018\u0010H\u001a\u00020\u00032\u0006\u0010I\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u0003H&J\u0018\u0010J\u001a\u00020K2\u0006\u0010L\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020KH&J3\u0010M\u001a\u00020N2\u0006\u0010O\u001a\u00020\u00052!\u0010P\u001a\u001d\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008R\u0012\u0008\u0008S\u0012\u0004\u0008\u0008(T\u0012\u0004\u0012\u00020N0QH&J\u0018\u0010U\u001a\u00020N2\u0006\u0010V\u001a\u00020\u00102\u0006\u0010W\u001a\u00020\u000bH&J\u0010\u0010X\u001a\u00020N2\u0006\u0010Y\u001a\u00020\u0003H\'J\u0018\u0010Z\u001a\u00020N2\u0006\u0010[\u001a\u00020\\2\u0006\u0010]\u001a\u00020\u0010H&J\u0010\u0010^\u001a\u00020N2\u0006\u0010_\u001a\u00020\u0003H&J\u0010\u0010`\u001a\u00020N2\u0006\u0010a\u001a\u00020\u0003H&J\u0010\u0010b\u001a\u00020N2\u0006\u0010c\u001a\u00020\u0010H\u0016J\u0010\u0010d\u001a\u00020N2\u0006\u0010c\u001a\u00020\u0010H\u0016J\u0010\u0010e\u001a\u00020N2\u0006\u0010\u0008\u001a\u00020\tH&J3\u0010f\u001a\u00020N2\u0006\u0010O\u001a\u00020\u00052!\u0010P\u001a\u001d\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008R\u0012\u0008\u0008S\u0012\u0004\u0008\u0008(T\u0012\u0004\u0012\u00020N0QH&J$\u0010g\u001a\u0004\u0018\u00010h2\u0006\u0010i\u001a\u00020j2\u0006\u0010k\u001a\u00020\u00052\u0008\u0008\u0002\u0010l\u001a\u00020mH&JU\u0010n\u001a\u00020N2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010o\u001a\u00020\u00052\u0006\u0010p\u001a\u00020\u00052\u0006\u0010q\u001a\u00020\u00052\u0008\u0010r\u001a\u0004\u0018\u00010\u00052!\u0010P\u001a\u001d\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008R\u0012\u0008\u0008S\u0012\u0004\u0008\u0008(s\u0012\u0004\u0012\u00020N0QH&J@\u0010n\u001a\u00020N2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010o\u001a\u00020\u00052\u0006\u0010t\u001a\u00020\u00052\u0008\u0010r\u001a\u0004\u0018\u00010\u00052\u0006\u0010u\u001a\u00020\u00032\u000c\u0010P\u001a\u0008\u0012\u0004\u0012\u00020N0vH&J\"\u0010w\u001a\u00020N2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010x\u001a\u00020\u00102\u0008\u0008\u0002\u0010y\u001a\u00020\u0010H&J$\u0010w\u001a\u00020N2\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010z\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010y\u001a\u00020\u0010H&J&\u0010{\u001a\u00020N2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010z\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010y\u001a\u00020\u0010H\u0016J\u0008\u0010|\u001a\u00020NH&J\u0010\u0010}\u001a\u00020N2\u0006\u0010\u0008\u001a\u00020\tH&\u00a8\u0006~"
    }
    d2 = {
        "Lcom/tencent/state/square/ICommonUtils;",
        "",
        "checkZplanAccessible",
        "",
        "uin",
        "",
        "enableZPlanFilamentBase",
        "formatTimeForMsgBox",
        "context",
        "Landroid/content/Context;",
        "time",
        "",
        "getAppReportVersionName",
        "getApplication",
        "Landroid/app/Application;",
        "getAvatarGender",
        "",
        "()Ljava/lang/Integer;",
        "getCpuCoreNum",
        "getCpuMaxFreq",
        "getCurrentAccountUin",
        "getDebugFragment",
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        "pageType",
        "Lcom/tencent/state/square/DebugPageType;",
        "getDeviceName",
        "getForbidLocalRecord",
        "getFriendRemarkName",
        "defaultValue",
        "getGpuInfo",
        "getMsgBoxConfig",
        "Lcom/tencent/state/square/config/MsgBoxConfig;",
        "getNeedReportPlaySuccess",
        "getNeedShieldTeenager",
        "getPagImageView",
        "Lcom/tencent/state/square/api/ISquarePagView;",
        "getPagView",
        "getPerformanceConfig",
        "Lcom/tencent/state/square/config/PerformanceConfig;",
        "getQZoneFeedsBubbleText",
        "getQZoneHomePageUrl",
        "getQZonePrivacyDialogShowLimitDay",
        "getRAMSize",
        "getSelfTinyId",
        "getServerTime",
        "getShaderUseMulti",
        "getSquareDebug",
        "getSquareDeviceInfo",
        "Lcom/tencent/state/square/data/SquareDeviceInfo;",
        "getSquareFilamentPlayCountIncludeMe",
        "getSquarePlayCountIncludeMe",
        "getStudyMode",
        "getSummaryView",
        "Lcom/tencent/state/square/api/ISquareSummaryView;",
        "config",
        "Lcom/tencent/state/square/api/SquareSummaryViewConfig;",
        "getSystemVersion",
        "getUrlDrawableFile",
        "Ljava/io/File;",
        "url",
        "getUserAppearanceKey",
        "hasSendFriendRequest",
        "isApngLoaded",
        "isBackgroundStop",
        "isCurrentAccount",
        "isDebugVersion",
        "isDrawableReady",
        "urlDrawable",
        "Lcom/tencent/image/URLDrawable;",
        "isLikeIconUseHug",
        "isSongPlaying",
        "songMid",
        "isSwitchOn",
        "key",
        "loadRawConfig",
        "",
        "group",
        "paiYiPaiFriend",
        "",
        "friendUin",
        "callback",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "success",
        "phoneVibrate",
        "from",
        "duration",
        "setForbidLocalRecord",
        "forbidden",
        "setImmersiveStatus",
        "activity",
        "Landroid/app/Activity;",
        "color",
        "setNeedShieldTeenager",
        "needShieldTeenager",
        "setSquareDebug",
        "isDebug",
        "setSquareFilamentPlayCountIncludeMe",
        "playCount",
        "setSquarePlayCountIncludeMe",
        "setStandardFont",
        "shouldShowSmallHomeEntry",
        "showCallOutPopupWindow",
        "Landroid/widget/PopupWindow;",
        "decor",
        "Landroid/view/View;",
        "text",
        "style",
        "Lcom/tencent/state/square/CalloutPopupWindowStyle;",
        "showDialog",
        "msg",
        "rightText",
        "leftText",
        "title",
        "isConfirm",
        "midText",
        "isSelect",
        "Lkotlin/Function0;",
        "showToast",
        "int",
        "type",
        "message",
        "showToastSafely",
        "startZPlanEngineWhenNotReady",
        "unSetStandardFont",
        "square_base_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# virtual methods
.method public abstract checkZplanAccessible(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract enableZPlanFilamentBase()Z
.end method

.method public abstract formatTimeForMsgBox(Landroid/content/Context;J)Ljava/lang/String;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAppReportVersionName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getApplication()Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getAvatarGender()Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getCpuCoreNum()I
.end method

.method public abstract getCpuMaxFreq()I
.end method

.method public abstract getCurrentAccountUin()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDebugFragment(Lcom/tencent/state/square/DebugPageType;)Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
    .param p1    # Lcom/tencent/state/square/DebugPageType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getDeviceName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getForbidLocalRecord()Z
    .annotation runtime Lkotlin/Deprecated;
        message = "8968\u7248\u672c\u540e\uff0c\u672c\u5730\u5f55\u5236\u4f7f\u7528Filament\uff0c\u5f00\u5173\u548cFilament\u4fdd\u6301\u4e00\u81f4"
    .end annotation
.end method

.method public abstract getFriendRemarkName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGpuInfo()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getMsgBoxConfig()Lcom/tencent/state/square/config/MsgBoxConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getNeedReportPlaySuccess()Z
.end method

.method public abstract getNeedShieldTeenager()Z
.end method

.method public abstract getPagImageView(Landroid/content/Context;)Lcom/tencent/state/square/api/ISquarePagView;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPagView(Landroid/content/Context;)Lcom/tencent/state/square/api/ISquarePagView;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPerformanceConfig()Lcom/tencent/state/square/config/PerformanceConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getQZoneFeedsBubbleText()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getQZoneHomePageUrl()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getQZonePrivacyDialogShowLimitDay()I
.end method

.method public abstract getRAMSize()I
.end method

.method public abstract getSelfTinyId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getServerTime()J
.end method

.method public abstract getShaderUseMulti()Z
.end method

.method public abstract getSquareDebug()Z
.end method

.method public abstract getSquareDeviceInfo()Lcom/tencent/state/square/data/SquareDeviceInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSquareFilamentPlayCountIncludeMe()I
.end method

.method public abstract getSquarePlayCountIncludeMe()I
.end method

.method public abstract getStudyMode()Z
.end method

.method public abstract getSummaryView(Landroid/content/Context;Lcom/tencent/state/square/api/SquareSummaryViewConfig;)Lcom/tencent/state/square/api/ISquareSummaryView;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/api/SquareSummaryViewConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getSystemVersion()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getUrlDrawableFile(Ljava/lang/String;)Ljava/io/File;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getUserAppearanceKey()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract hasSendFriendRequest(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isApngLoaded()Z
.end method

.method public abstract isBackgroundStop()Z
.end method

.method public abstract isCurrentAccount(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isDebugVersion()Z
.end method

.method public abstract isDrawableReady(Lcom/tencent/image/URLDrawable;)Z
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract isLikeIconUseHug()Z
.end method

.method public abstract isSongPlaying(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract isSwitchOn(Ljava/lang/String;Z)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract loadRawConfig(Ljava/lang/String;[B)[B
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract paiYiPaiFriend(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract phoneVibrate(IJ)V
.end method

.method public abstract setForbidLocalRecord(Z)V
    .annotation runtime Lkotlin/Deprecated;
        message = "8968\u7248\u672c\u540e\uff0c\u672c\u5730\u5f55\u5236\u4f7f\u7528Filament\uff0c\u5f00\u5173\u548cFilament\u4fdd\u6301\u4e00\u81f4"
    .end annotation
.end method

.method public abstract setImmersiveStatus(Landroid/app/Activity;I)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setNeedShieldTeenager(Z)V
.end method

.method public abstract setSquareDebug(Z)V
.end method

.method public abstract setSquareFilamentPlayCountIncludeMe(I)V
.end method

.method public abstract setSquarePlayCountIncludeMe(I)V
.end method

.method public abstract setStandardFont(Landroid/content/Context;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract shouldShowSmallHomeEntry(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract showCallOutPopupWindow(Landroid/view/View;Ljava/lang/String;Lcom/tencent/state/square/CalloutPopupWindowStyle;)Landroid/widget/PopupWindow;
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/CalloutPopupWindowStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract showDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract showDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract showToast(Landroid/content/Context;II)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract showToast(Landroid/content/Context;Ljava/lang/String;I)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract showToastSafely(Landroid/content/Context;Ljava/lang/String;I)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract startZPlanEngineWhenNotReady()V
.end method

.method public abstract unSetStandardFont(Landroid/content/Context;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
