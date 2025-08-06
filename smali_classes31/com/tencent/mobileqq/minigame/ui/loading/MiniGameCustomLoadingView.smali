.class public final Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;
.super Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameLoadingView;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/api/ui/ICustomMiniLoadingView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 B2\u00020\u00012\u00020\u0002:\u0001BB\'\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\u0008\u0010 \u001a\u00020!H\u0016J\u0018\u0010\"\u001a\u00020!2\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010#\u001a\u00020!2\u0006\u0010$\u001a\u00020\u0013H\u0002J\u0012\u0010%\u001a\u00020\u00012\u0008\u0010&\u001a\u0004\u0018\u00010\'H\u0016J\u0008\u0010(\u001a\u00020!H\u0002J\u0008\u0010)\u001a\u00020!H\u0002J\u0012\u0010*\u001a\u00020!2\u0008\u0010+\u001a\u0004\u0018\u00010,H\u0014J\u0016\u0010-\u001a\u00020!2\u0006\u0010.\u001a\u00020\u00172\u0006\u0010/\u001a\u00020\tJ\u0006\u00100\u001a\u00020!J\u0008\u00101\u001a\u00020!H\u0002J\u0008\u00102\u001a\u00020!H\u0016J\u000e\u00103\u001a\u00020\u00002\u0006\u00104\u001a\u00020\u0006J\u000e\u00105\u001a\u00020\u00002\u0006\u00106\u001a\u00020\u0017J\u0010\u00107\u001a\u00020!2\u0006\u00108\u001a\u00020\tH\u0002J\u000e\u00109\u001a\u00020\u00002\u0006\u0010:\u001a\u00020\u0006J\u0010\u0010;\u001a\u00020!2\u0006\u0010.\u001a\u00020<H\u0016J\u0012\u0010=\u001a\u00020!2\u0008\u0010>\u001a\u0004\u0018\u00010\u0006H\u0016J\u0012\u0010?\u001a\u00020!2\u0008\u0010@\u001a\u0004\u0018\u00010AH\u0016R\u000e\u0010\u000b\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0006X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0006X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006C"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;",
        "Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameLoadingView;",
        "Lcom/tencent/mobileqq/mini/api/ui/ICustomMiniLoadingView;",
        "context",
        "Landroid/content/Context;",
        "loadingBgImgUrl",
        "",
        "landscapeLoadingBgImgUrl",
        "isVa",
        "",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V",
        "isLuanchVa",
        "loadingPagView",
        "Lorg/libpag/PAGImageView;",
        "loadingProgressBar",
        "Lcom/tencent/mobileqq/minigame/va/downloadui/loading/LoadingProgressBar;",
        "loadingTextView",
        "Landroid/widget/TextView;",
        "loadingTipsLayout",
        "Landroid/widget/RelativeLayout;",
        "mGameAppId",
        "mLandscapeLoadingBgImgUrl",
        "mLandscapeViewHeight",
        "",
        "mLandscapeViewWidth",
        "mLaunchFrom",
        "mLoadingBg",
        "Landroid/widget/ImageView;",
        "mLoadingBgImgUrl",
        "mMiniAppId",
        "mViewHeight",
        "mViewWidth",
        "hide",
        "",
        "init",
        "initLoadingProgress",
        "viewRoot",
        "initUIData",
        "p0",
        "Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;",
        "initViewSize",
        "loadPagAnimation",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "onLoadProgressChange",
        "progress",
        "showInstallTips",
        "onScreenLandScape",
        "reportShow",
        "requestHideFromJavaScript",
        "setGameAppId",
        "gameAppId",
        "setLaunchSource",
        "from",
        "setLoadingBg",
        "isLandscape",
        "setMiniAppId",
        "miniAppId",
        "setProgressInt",
        "",
        "setProgressTxt",
        "txt",
        "show",
        "viewGroup",
        "Landroid/view/ViewGroup;",
        "Companion",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LAUNCH_FROM_MINI_GAME:I = 0x0

.field public static final LAUNCH_FROM_VA_INSTALL:I = 0x1

.field public static final MMKV_KEY_VIEW_HEIGHT:Ljava/lang/String; = "mini_game_custom_loading_view_height"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MMKV_KEY_VIEW_LANDSCAPE_HEIGHT:Ljava/lang/String; = "mini_game_custom_loading_land_view_height"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MMKV_KEY_VIEW_LANDSCAPE_WIDTH:Ljava/lang/String; = "mini_game_custom_loading_land_view_width"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MMKV_KEY_VIEW_WIDTH:Ljava/lang/String; = "mini_game_custom_loading_view_width"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PAG_LOADING_URL:Ljava/lang/String; = "https://img.gamecenter.qq.com/xgame/gm/1720684324714_6a4b87215d6d35bff5f6fa95ce0e3d01.pag"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MiniGameCustomLoadingView"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final isLuanchVa:Z

.field private loadingPagView:Lorg/libpag/PAGImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private loadingProgressBar:Lcom/tencent/mobileqq/minigame/va/downloadui/loading/LoadingProgressBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private loadingTextView:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private loadingTipsLayout:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mGameAppId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mLandscapeLoadingBgImgUrl:Ljava/lang/String;

.field private mLandscapeViewHeight:I

.field private mLandscapeViewWidth:I

.field private mLaunchFrom:I

.field private mLoadingBg:Landroid/widget/ImageView;

.field private mLoadingBgImgUrl:Ljava/lang/String;

.field private mMiniAppId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mViewHeight:I

.field private mViewWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->Companion:Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    .line 1
    const-string/jumbo v0, "loadingBgImgUrl"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "landscapeLoadingBgImgUrl"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameLoadingView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-boolean p4, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->isLuanchVa:Z

    .line 17
    .line 18
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->init(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->setLoadingBg$lambda$4(Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->loadPagAnimation$lambda$2(Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final init(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->initViewSize()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Landroid/app/Activity;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v2, "null cannot be cast to non-null type android.app.Activity"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Landroid/app/Activity;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x1

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    move v1, v2

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "init isLandScape:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v3, "MiniGameCustomLoadingView"

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->mLoadingBgImgUrl:Ljava/lang/String;

    .line 58
    .line 59
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->mLandscapeLoadingBgImgUrl:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const p2, 0x7b060030

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const p2, 0x7b050018

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const-string/jumbo v0, "findViewById(R.id.custom_loading_bg)"

    .line 84
    .line 85
    .line 86
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    check-cast p2, Landroid/widget/ImageView;

    .line 90
    .line 91
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->mLoadingBg:Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->setLoadingBg(Z)V

    .line 94
    .line 95
    .line 96
    iget-boolean p2, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->isLuanchVa:Z

    .line 97
    .line 98
    if-eqz p2, :cond_2

    .line 99
    .line 100
    const-string/jumbo p2, "null cannot be cast to non-null type android.widget.RelativeLayout"

    .line 101
    .line 102
    .line 103
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 107
    .line 108
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->initLoadingProgress(Landroid/widget/RelativeLayout;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    return-void
.end method

.method private final initLoadingProgress(Landroid/widget/RelativeLayout;)V
    .locals 7

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->loadingTipsLayout:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 13
    .line 14
    sget v1, Lcom/tencent/mobileqq/utils/ah;->i:F

    .line 15
    .line 16
    const/16 v2, 0x64

    .line 17
    .line 18
    int-to-float v2, v2

    .line 19
    mul-float/2addr v1, v2

    .line 20
    float-to-int v1, v1

    .line 21
    const/4 v2, -0x1

    .line 22
    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    const/16 v1, 0xc

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 28
    .line 29
    .line 30
    const/16 v3, 0x9

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 33
    .line 34
    .line 35
    const/16 v4, 0xb

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 38
    .line 39
    .line 40
    sget v4, Lcom/tencent/mobileqq/utils/ah;->i:F

    .line 41
    .line 42
    const/high16 v5, 0x42de0000    # 111.0f

    .line 43
    .line 44
    mul-float/2addr v5, v4

    .line 45
    float-to-int v5, v5

    .line 46
    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 47
    .line 48
    const/high16 v5, 0x41e00000    # 28.0f

    .line 49
    .line 50
    mul-float v6, v4, v5

    .line 51
    .line 52
    float-to-int v6, v6

    .line 53
    iput v6, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 54
    .line 55
    mul-float/2addr v4, v5

    .line 56
    float-to-int v4, v4

    .line 57
    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 58
    .line 59
    iget-object v4, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->loadingTipsLayout:Landroid/widget/RelativeLayout;

    .line 60
    .line 61
    invoke-virtual {p1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {p1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->loadingTextView:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->loadingTextView:Landroid/widget/TextView;

    .line 79
    .line 80
    if-nez p1, :cond_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/high16 v0, 0x41200000    # 10.0f

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 86
    .line 87
    .line 88
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->loadingTextView:Landroid/widget/TextView;

    .line 89
    .line 90
    if-nez p1, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const/16 v0, 0x11

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 96
    .line 97
    .line 98
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->loadingTextView:Landroid/widget/TextView;

    .line 99
    .line 100
    if-nez p1, :cond_2

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    const-string/jumbo v0, ""

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    :goto_2
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 110
    .line 111
    sget v0, Lcom/tencent/mobileqq/utils/ah;->i:F

    .line 112
    .line 113
    const/16 v2, 0x16

    .line 114
    .line 115
    int-to-float v2, v2

    .line 116
    mul-float/2addr v0, v2

    .line 117
    float-to-int v0, v0

    .line 118
    const/4 v2, -0x2

    .line 119
    invoke-direct {p1, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->loadingTipsLayout:Landroid/widget/RelativeLayout;

    .line 129
    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->loadingTextView:Landroid/widget/TextView;

    .line 133
    .line 134
    invoke-virtual {v0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->isPagReady()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    new-instance p1, Lorg/libpag/PAGImageView;

    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-direct {p1, v0}, Lorg/libpag/PAGImageView;-><init>(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->loadingPagView:Lorg/libpag/PAGImageView;

    .line 153
    .line 154
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 155
    .line 156
    sget v0, Lcom/tencent/mobileqq/utils/ah;->i:F

    .line 157
    .line 158
    const/16 v2, 0x78

    .line 159
    .line 160
    int-to-float v2, v2

    .line 161
    mul-float/2addr v2, v0

    .line 162
    float-to-int v2, v2

    .line 163
    const/16 v4, 0x3c

    .line 164
    .line 165
    int-to-float v4, v4

    .line 166
    mul-float/2addr v0, v4

    .line 167
    float-to-int v0, v0

    .line 168
    invoke-direct {p1, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 175
    .line 176
    .line 177
    sget v0, Lcom/tencent/mobileqq/utils/ah;->i:F

    .line 178
    .line 179
    const/16 v2, 0x23

    .line 180
    .line 181
    int-to-float v2, v2

    .line 182
    mul-float/2addr v0, v2

    .line 183
    float-to-int v0, v0

    .line 184
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->loadingTipsLayout:Landroid/widget/RelativeLayout;

    .line 187
    .line 188
    if-eqz v0, :cond_4

    .line 189
    .line 190
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->loadingPagView:Lorg/libpag/PAGImageView;

    .line 191
    .line 192
    invoke-virtual {v0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 193
    .line 194
    .line 195
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->loadingPagView:Lorg/libpag/PAGImageView;

    .line 196
    .line 197
    if-nez v0, :cond_5

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_5
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    .line 202
    .line 203
    :goto_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->loadPagAnimation()V

    .line 204
    .line 205
    .line 206
    :cond_6
    new-instance p1, Lcom/tencent/mobileqq/minigame/va/downloadui/loading/LoadingProgressBar;

    .line 207
    .line 208
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string/jumbo v2, "context"

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/minigame/va/downloadui/loading/LoadingProgressBar;-><init>(Landroid/content/Context;)V

    .line 219
    .line 220
    .line 221
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->loadingProgressBar:Lcom/tencent/mobileqq/minigame/va/downloadui/loading/LoadingProgressBar;

    .line 222
    .line 223
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->L()J

    .line 224
    .line 225
    .line 226
    move-result-wide v2

    .line 227
    long-to-float p1, v2

    .line 228
    sget v0, Lcom/tencent/mobileqq/utils/ah;->i:F

    .line 229
    .line 230
    mul-float/2addr v5, v0

    .line 231
    const/4 v2, 0x2

    .line 232
    int-to-float v2, v2

    .line 233
    mul-float/2addr v5, v2

    .line 234
    sub-float/2addr p1, v5

    .line 235
    float-to-int p1, p1

    .line 236
    const/4 v2, 0x5

    .line 237
    int-to-float v2, v2

    .line 238
    mul-float/2addr v0, v2

    .line 239
    float-to-int v0, v0

    .line 240
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->loadingProgressBar:Lcom/tencent/mobileqq/minigame/va/downloadui/loading/LoadingProgressBar;

    .line 241
    .line 242
    if-eqz v2, :cond_7

    .line 243
    .line 244
    const v3, 0x7b04005b

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v3, p1, v0}, Lcom/tencent/mobileqq/minigame/va/downloadui/loading/LoadingProgressBar;->init(III)V

    .line 248
    .line 249
    .line 250
    :cond_7
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 251
    .line 252
    invoke-direct {v2, p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 256
    .line 257
    .line 258
    sget p1, Lcom/tencent/mobileqq/utils/ah;->i:F

    .line 259
    .line 260
    const/16 v0, 0x1a

    .line 261
    .line 262
    int-to-float v0, v0

    .line 263
    mul-float/2addr p1, v0

    .line 264
    float-to-int p1, p1

    .line 265
    iput p1, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 266
    .line 267
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->loadingTipsLayout:Landroid/widget/RelativeLayout;

    .line 268
    .line 269
    if-eqz p1, :cond_8

    .line 270
    .line 271
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->loadingProgressBar:Lcom/tencent/mobileqq/minigame/va/downloadui/loading/LoadingProgressBar;

    .line 272
    .line 273
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 274
    .line 275
    .line 276
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->loadingProgressBar:Lcom/tencent/mobileqq/minigame/va/downloadui/loading/LoadingProgressBar;

    .line 277
    .line 278
    if-nez p1, :cond_9

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_9
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 282
    .line 283
    .line 284
    :goto_4
    return-void
.end method

.method private final initViewSize()V
    .locals 6

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "mini_game_mmkv_file"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "fromV2(mqq.app.MobileQQ.\u2026QMMKVFile.FILE_MINI_GAME)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "mini_game_custom_loading_view_width"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->mViewWidth:I

    .line 25
    .line 26
    const-string/jumbo v1, "mini_game_custom_loading_view_height"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->mViewHeight:I

    .line 34
    .line 35
    const-string/jumbo v1, "mini_game_custom_loading_land_view_width"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->mLandscapeViewWidth:I

    .line 43
    .line 44
    const-string/jumbo v1, "mini_game_custom_loading_land_view_height"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->mLandscapeViewHeight:I

    .line 52
    .line 53
    iget v1, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->mViewWidth:I

    .line 54
    .line 55
    iget v2, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->mViewHeight:I

    .line 56
    .line 57
    iget v3, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->mLandscapeViewWidth:I

    .line 58
    .line 59
    new-instance v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "initViewSize mViewWidth:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, ", mViewHeight:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, ", mLandscapeViewWidth:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, ", mLandscapeViewHeight:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v1, "MiniGameCustomLoadingView"

    .line 105
    .line 106
    .line 107
    const/4 v2, 0x1

    .line 108
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private final loadPagAnimation()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/ui/loading/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minigame/ui/loading/b;-><init>(Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final loadPagAnimation$lambda$2(Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->loadingPagView:Lorg/libpag/PAGImageView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v1, "https://img.gamecenter.qq.com/xgame/gm/1720684324714_6a4b87215d6d35bff5f6fa95ce0e3d01.pag"

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->Load(Ljava/lang/String;)Lorg/libpag/PAGFile;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lorg/libpag/PAGImageView;->setComposition(Lorg/libpag/PAGComposition;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->loadingPagView:Lorg/libpag/PAGImageView;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    invoke-virtual {v0, v1}, Lorg/libpag/PAGImageView;->setRepeatCount(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->loadingPagView:Lorg/libpag/PAGImageView;

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lorg/libpag/PAGImageView;->play()V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method private final reportShow()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->mLaunchFrom:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v8, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->mMiniAppId:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    :cond_0
    const-string/jumbo v1, "ext2"

    .line 18
    .line 19
    .line 20
    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "1"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "145"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "9080"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "908015"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "989316"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v6, "8"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v7, ""

    .line 42
    .line 43
    .line 44
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->reportMiniGameCenterDC00087(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method private final setLoadingBg(Z)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setLoadingBg isLandScape:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MiniGameCustomLoadingView"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->mLandscapeLoadingBgImgUrl:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const-string/jumbo v1, "mLandscapeLoadingBgImgUrl"

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->mLoadingBgImgUrl:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    const-string/jumbo v1, "mLoadingBgImgUrl"

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v0

    .line 48
    :cond_1
    iget v2, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->mViewWidth:I

    .line 49
    .line 50
    const-string/jumbo v3, "option"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "mLoadingBg"

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    if-eqz v2, :cond_6

    .line 58
    .line 59
    iget v6, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->mViewHeight:I

    .line 60
    .line 61
    if-eqz v6, :cond_6

    .line 62
    .line 63
    iget v7, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->mLandscapeViewWidth:I

    .line 64
    .line 65
    if-eqz v7, :cond_6

    .line 66
    .line 67
    iget v8, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->mLandscapeViewHeight:I

    .line 68
    .line 69
    if-nez v8, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    if-eqz p1, :cond_3

    .line 73
    .line 74
    move v2, v7

    .line 75
    :cond_3
    if-eqz p1, :cond_4

    .line 76
    .line 77
    move v6, v8

    .line 78
    :cond_4
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    iget-object v8, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->mLoadingBg:Landroid/widget/ImageView;

    .line 83
    .line 84
    if-nez v8, :cond_5

    .line 85
    .line 86
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v8, v0

    .line 90
    :cond_5
    invoke-virtual {v7, v8}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v7, v1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1, v2}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1, v6}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 107
    .line 108
    invoke-direct {v2, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Lcom/tencent/libra/request/Option;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 116
    .line 117
    invoke-direct {v2, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2}, Lcom/tencent/libra/request/Option;->setFailDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    sget-object v2, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->a:Lcom/tencent/mobileqq/common/picload/QQPicLoader;

    .line 125
    .line 126
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v1, v0}, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->e(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    :goto_1
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget-object v6, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->mLoadingBg:Landroid/widget/ImageView;

    .line 138
    .line 139
    if-nez v6, :cond_7

    .line 140
    .line 141
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object v6, v0

    .line 145
    :cond_7
    invoke-virtual {v2, v6}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2, v1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 154
    .line 155
    invoke-direct {v2, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2}, Lcom/tencent/libra/request/Option;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 163
    .line 164
    invoke-direct {v2, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2}, Lcom/tencent/libra/request/Option;->setFailDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    sget-object v2, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->a:Lcom/tencent/mobileqq/common/picload/QQPicLoader;

    .line 172
    .line 173
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v1, v0}, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->e(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 177
    .line 178
    .line 179
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->mLoadingBg:Landroid/widget/ImageView;

    .line 180
    .line 181
    if-nez v1, :cond_8

    .line 182
    .line 183
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_8
    move-object v0, v1

    .line 188
    :goto_3
    new-instance v1, Lcom/tencent/mobileqq/minigame/ui/loading/a;

    .line 189
    .line 190
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/minigame/ui/loading/a;-><init>(Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method private static final setLoadingBg$lambda$4(Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;Z)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->mLoadingBg:Landroid/widget/ImageView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "mLoadingBg"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->mLoadingBg:Landroid/widget/ImageView;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v1, v3

    .line 32
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "setLoadingBg isLandScape:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, ", width:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, ", height:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string/jumbo v3, "MiniGameCustomLoadingView"

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "fromV2(mqq.app.MobileQQ.\u2026QMMKVFile.FILE_MINI_GAME)"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "mini_game_mmkv_file"

    .line 83
    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    iget p1, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->mLandscapeViewWidth:I

    .line 88
    .line 89
    if-ne v0, p1, :cond_2

    .line 90
    .line 91
    iget p1, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->mLandscapeViewHeight:I

    .line 92
    .line 93
    if-eq v1, p1, :cond_5

    .line 94
    .line 95
    :cond_2
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 96
    .line 97
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "mini_game_custom_loading_land_view_width"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v2, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "mini_game_custom_loading_land_view_height"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v2, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 114
    .line 115
    .line 116
    iput v0, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->mLandscapeViewWidth:I

    .line 117
    .line 118
    iput v1, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->mLandscapeViewHeight:I

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    iget p1, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->mViewWidth:I

    .line 122
    .line 123
    if-ne v0, p1, :cond_4

    .line 124
    .line 125
    iget p1, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->mViewHeight:I

    .line 126
    .line 127
    if-eq v1, p1, :cond_5

    .line 128
    .line 129
    :cond_4
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 130
    .line 131
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, "mini_game_custom_loading_view_width"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v2, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v2, "mini_game_custom_loading_view_height"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v2, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 148
    .line 149
    .line 150
    iput v0, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->mViewWidth:I

    .line 151
    .line 152
    iput v1, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->mViewHeight:I

    .line 153
    .line 154
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public hide()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public initUIData(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameLoadingView;
    .locals 0
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget v2, p1, Landroid/content/res/Configuration;->orientation:I

    .line 9
    .line 10
    if-ne v2, v0, :cond_0

    .line 11
    .line 12
    move v2, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v1

    .line 15
    :goto_0
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->setLoadingBg(Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    if-ne p1, v2, :cond_2

    .line 27
    .line 28
    move v1, v0

    .line 29
    :cond_2
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->setLoadingBg(Z)V

    .line 32
    .line 33
    .line 34
    :cond_3
    :goto_1
    return-void
.end method

.method public final onLoadProgressChange(IZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->loadingProgressBar:Lcom/tencent/mobileqq/minigame/va/downloadui/loading/LoadingProgressBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/minigame/va/downloadui/loading/LoadingProgressBar;->setProgress(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->loadingTextView:Landroid/widget/TextView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    if-eqz p2, :cond_2

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_2
    const/4 p2, 0x4

    .line 19
    :goto_0
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->loadingTextView:Landroid/widget/TextView;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-ne p2, v0, :cond_3

    .line 32
    .line 33
    move p2, v0

    .line 34
    goto :goto_2

    .line 35
    :cond_3
    move p2, v1

    .line 36
    :goto_2
    if-eqz p2, :cond_8

    .line 37
    .line 38
    const-class p2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 39
    .line 40
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 45
    .line 46
    const-string/jumbo v2, "102577"

    .line 47
    .line 48
    .line 49
    invoke-interface {p2, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;

    .line 54
    .line 55
    const/16 v2, 0x63

    .line 56
    .line 57
    if-lt p1, v2, :cond_6

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->loadingTextView:Landroid/widget/TextView;

    .line 60
    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_4
    if-eqz p2, :cond_5

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->getLoadingViewInstalledTips()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    goto :goto_3

    .line 71
    :cond_5
    const/4 p2, 0x0

    .line 72
    :goto_3
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_6
    if-eqz p2, :cond_8

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->getLoadingViewInstallingTips()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-eqz p2, :cond_8

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->loadingTextView:Landroid/widget/TextView;

    .line 85
    .line 86
    if-nez v2, :cond_7

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_7
    :try_start_0
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 90
    .line 91
    new-array v3, v0, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    aput-object v4, v3, v1

    .line 98
    .line 99
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string/jumbo v3, "format(format, *args)"

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    move-object p2, v1

    .line 114
    goto :goto_4

    .line 115
    :catch_0
    move-exception v1

    .line 116
    const-string/jumbo v3, "MiniGameCustomLoadingView"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v4, "onLoadProgressChange e:"

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :goto_4
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    :cond_8
    :goto_5
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->loadingPagView:Lorg/libpag/PAGImageView;

    .line 129
    .line 130
    if-eqz p2, :cond_9

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->loadingTipsLayout:Landroid/widget/RelativeLayout;

    .line 133
    .line 134
    if-eqz v0, :cond_9

    .line 135
    .line 136
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->loadingTipsLayout:Landroid/widget/RelativeLayout;

    .line 140
    .line 141
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->loadingPagView:Lorg/libpag/PAGImageView;

    .line 149
    .line 150
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    sub-int/2addr v0, v1

    .line 158
    mul-int/2addr v0, p1

    .line 159
    int-to-float p1, v0

    .line 160
    const/high16 v0, 0x42c80000    # 100.0f

    .line 161
    .line 162
    div-float/2addr p1, v0

    .line 163
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 164
    .line 165
    .line 166
    :cond_9
    return-void
.end method

.method public final onScreenLandScape()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->loadingTipsLayout:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    instance-of v3, v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, v1

    .line 18
    :goto_0
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    sget v3, Lcom/tencent/mobileqq/utils/ah;->i:F

    .line 22
    .line 23
    const/16 v4, 0x14

    .line 24
    .line 25
    int-to-float v4, v4

    .line 26
    mul-float/2addr v3, v4

    .line 27
    float-to-int v3, v3

    .line 28
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 29
    .line 30
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->loadingProgressBar:Lcom/tencent/mobileqq/minigame/va/downloadui/loading/LoadingProgressBar;

    .line 34
    .line 35
    if-eqz v0, :cond_7

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->Y()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->x()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    long-to-float v2, v2

    .line 50
    sget v3, Lcom/tencent/mobileqq/utils/ah;->i:F

    .line 51
    .line 52
    const/high16 v4, 0x41e00000    # 28.0f

    .line 53
    .line 54
    mul-float/2addr v4, v3

    .line 55
    const/4 v5, 0x2

    .line 56
    int-to-float v5, v5

    .line 57
    mul-float/2addr v4, v5

    .line 58
    sub-float/2addr v2, v4

    .line 59
    float-to-int v2, v2

    .line 60
    const/4 v4, 0x5

    .line 61
    int-to-float v4, v4

    .line 62
    mul-float/2addr v3, v4

    .line 63
    float-to-int v3, v3

    .line 64
    iget-object v4, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->loadingProgressBar:Lcom/tencent/mobileqq/minigame/va/downloadui/loading/LoadingProgressBar;

    .line 65
    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    const v5, 0x7b04005b

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5, v2, v3}, Lcom/tencent/mobileqq/minigame/va/downloadui/loading/LoadingProgressBar;->init(III)V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    instance-of v3, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 79
    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    move-object v1, v0

    .line 83
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 84
    .line 85
    :cond_4
    if-nez v1, :cond_5

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 89
    .line 90
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->loadingProgressBar:Lcom/tencent/mobileqq/minigame/va/downloadui/loading/LoadingProgressBar;

    .line 91
    .line 92
    if-nez v0, :cond_6

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    :cond_7
    :goto_3
    return-void
.end method

.method public requestHideFromJavaScript()V
    .locals 0

    .line 1
    return-void
.end method

.method public final setGameAppId(Ljava/lang/String;)Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "gameAppId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->mGameAppId:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final setLaunchSource(I)Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->mLaunchFrom:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setMiniAppId(Ljava/lang/String;)Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "miniAppId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->mMiniAppId:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public setProgressInt(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public setProgressTxt(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public show(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->reportShow()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
