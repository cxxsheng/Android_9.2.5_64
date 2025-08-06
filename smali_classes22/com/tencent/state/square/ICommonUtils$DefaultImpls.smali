.class public final Lcom/tencent/state/square/ICommonUtils$DefaultImpls;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/square/ICommonUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public static getAvatarGender(Lcom/tencent/state/square/ICommonUtils;)Ljava/lang/Integer;
    .locals 0
    .param p0    # Lcom/tencent/state/square/ICommonUtils;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static getNeedShieldTeenager(Lcom/tencent/state/square/ICommonUtils;)Z
    .locals 0
    .param p0    # Lcom/tencent/state/square/ICommonUtils;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public static getPerformanceConfig(Lcom/tencent/state/square/ICommonUtils;)Lcom/tencent/state/square/config/PerformanceConfig;
    .locals 0
    .param p0    # Lcom/tencent/state/square/ICommonUtils;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p0, Lcom/tencent/state/square/config/PerformanceConfig;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/state/square/config/PerformanceConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public static getQZoneFeedsBubbleText(Lcom/tencent/state/square/ICommonUtils;)Ljava/lang/String;
    .locals 0
    .param p0    # Lcom/tencent/state/square/ICommonUtils;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p0, "\u6211\u66f4\u65b0\u4e86\u8bf4\u8bf4"

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public static getQZoneHomePageUrl(Lcom/tencent/state/square/ICommonUtils;)Ljava/lang/String;
    .locals 0
    .param p0    # Lcom/tencent/state/square/ICommonUtils;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public static getQZonePrivacyDialogShowLimitDay(Lcom/tencent/state/square/ICommonUtils;)I
    .locals 0
    .param p0    # Lcom/tencent/state/square/ICommonUtils;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x7

    .line 2
    return p0
.end method

.method public static getShaderUseMulti(Lcom/tencent/state/square/ICommonUtils;)Z
    .locals 0
    .param p0    # Lcom/tencent/state/square/ICommonUtils;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public static getStudyMode(Lcom/tencent/state/square/ICommonUtils;)Z
    .locals 0
    .param p0    # Lcom/tencent/state/square/ICommonUtils;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public static synthetic getSummaryView$default(Lcom/tencent/state/square/ICommonUtils;Landroid/content/Context;Lcom/tencent/state/square/api/SquareSummaryViewConfig;ILjava/lang/Object;)Lcom/tencent/state/square/api/ISquareSummaryView;
    .locals 2

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    new-instance p2, Lcom/tencent/state/square/api/SquareSummaryViewConfig;

    .line 8
    .line 9
    const/4 p3, 0x3

    .line 10
    const/4 p4, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {p2, v0, v1, p3, p4}, Lcom/tencent/state/square/api/SquareSummaryViewConfig;-><init>(FIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/tencent/state/square/ICommonUtils;->getSummaryView(Landroid/content/Context;Lcom/tencent/state/square/api/SquareSummaryViewConfig;)Lcom/tencent/state/square/api/ISquareSummaryView;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 22
    .line 23
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: getSummaryView"

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public static isDebugVersion(Lcom/tencent/state/square/ICommonUtils;)Z
    .locals 0
    .param p0    # Lcom/tencent/state/square/ICommonUtils;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public static setSquareFilamentPlayCountIncludeMe(Lcom/tencent/state/square/ICommonUtils;I)V
    .locals 0
    .param p0    # Lcom/tencent/state/square/ICommonUtils;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public static setSquarePlayCountIncludeMe(Lcom/tencent/state/square/ICommonUtils;I)V
    .locals 0
    .param p0    # Lcom/tencent/state/square/ICommonUtils;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public static synthetic showCallOutPopupWindow$default(Lcom/tencent/state/square/ICommonUtils;Landroid/view/View;Ljava/lang/String;Lcom/tencent/state/square/CalloutPopupWindowStyle;ILjava/lang/Object;)Landroid/widget/PopupWindow;
    .locals 13

    .line 1
    if-nez p5, :cond_1

    .line 2
    .line 3
    and-int/lit8 v0, p4, 0x4

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/state/square/CalloutPopupWindowStyle;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/16 v11, 0x1ff

    .line 19
    .line 20
    const/4 v12, 0x0

    .line 21
    move-object v1, v0

    .line 22
    invoke-direct/range {v1 .. v12}, Lcom/tencent/state/square/CalloutPopupWindowStyle;-><init>(FIIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    move-object v1, p0

    .line 26
    move-object v2, p1

    .line 27
    move-object v3, p2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v1, p0

    .line 30
    move-object v2, p1

    .line 31
    move-object v3, p2

    .line 32
    move-object/from16 v0, p3

    .line 33
    .line 34
    :goto_0
    invoke-interface {p0, p1, p2, v0}, Lcom/tencent/state/square/ICommonUtils;->showCallOutPopupWindow(Landroid/view/View;Ljava/lang/String;Lcom/tencent/state/square/CalloutPopupWindowStyle;)Landroid/widget/PopupWindow;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 40
    .line 41
    const-string/jumbo v1, "Super calls with default arguments not supported in this target, function: showCallOutPopupWindow"

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method public static synthetic showToast$default(Lcom/tencent/state/square/ICommonUtils;Landroid/content/Context;IIILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 3
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/tencent/state/square/ICommonUtils;->showToast(Landroid/content/Context;II)V

    return-void

    .line 4
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: showToast"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic showToast$default(Lcom/tencent/state/square/ICommonUtils;Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/tencent/state/square/ICommonUtils;->showToast(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    .line 2
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: showToast"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static showToastSafely(Lcom/tencent/state/square/ICommonUtils;Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0
    .param p0    # Lcom/tencent/state/square/ICommonUtils;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0, p1, p2, p3}, Lcom/tencent/state/square/ICommonUtils;->showToast(Landroid/content/Context;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p0

    .line 8
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string/jumbo p2, "ICommonUtils"

    .line 13
    .line 14
    .line 15
    const-string/jumbo p3, "showToastSafely error"

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p2, p3, p0}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic showToastSafely$default(Lcom/tencent/state/square/ICommonUtils;Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p5, :cond_1

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x4

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/tencent/state/square/ICommonUtils;->showToastSafely(Landroid/content/Context;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: showToastSafely"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method
