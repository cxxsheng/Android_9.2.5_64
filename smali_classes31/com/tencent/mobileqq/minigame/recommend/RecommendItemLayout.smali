.class public Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;
.super Landroid/widget/RelativeLayout;
.source "P"


# static fields
.field private static final MAX_DES_LENGTH:I = 0x12

.field private static final TAG:Ljava/lang/String; = "RecommendItemLayout"

.field public static final UPDATE_DELAY_MILLIS:I = 0x7d0


# instance fields
.field private adExposureChecker:Lcom/tencent/ad/tangram/util/AdExposureChecker;

.field private adExposureCheckerCallback:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

.field private appDesLayout:Landroid/widget/LinearLayout;

.field private appIconLittleView:Landroid/widget/ImageView;

.field private appIconView:Landroid/widget/ImageView;

.field private appNameTextView:Landroid/widget/TextView;

.field private location:I

.field private moduleHostScene:Ljava/lang/String;

.field private numberTextView:Landroid/widget/TextView;

.field private recommendAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

.field private timeoutUpdateRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->lambda$updateAppIcon$0(Lcom/tencent/image/URLDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private adExposeCheck(Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;)V
    .locals 3

    .line 1
    iget-boolean v0, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->isLocalCache:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lcom/tencent/ad/tangram/util/AdExposureChecker;-><init>(Lcom/tencent/ad/tangram/Ad;Ljava/lang/ref/WeakReference;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->adExposureChecker:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->adExposureCheckerCallback:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout$2;

    .line 32
    .line 33
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout$2;-><init>(Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->adExposureCheckerCallback:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->adExposureChecker:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->adExposureCheckerCallback:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->setCallback(Ljava/lang/ref/WeakReference;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->adExposureChecker:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->startCheck()V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->appIconView:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;)Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->recommendAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->timeoutUpdateRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->reportImpression(Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initView()V
    .locals 1

    .line 1
    const v0, 0x7b05004e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->appIconView:Landroid/widget/ImageView;

    .line 11
    .line 12
    const v0, 0x7b050056

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/ImageView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->appIconLittleView:Landroid/widget/ImageView;

    .line 22
    .line 23
    const v0, 0x7b050154

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->appNameTextView:Landroid/widget/TextView;

    .line 33
    .line 34
    const v0, 0x7b05001d

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/LinearLayout;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->appDesLayout:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    const v0, 0x7b05012a

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->numberTextView:Landroid/widget/TextView;

    .line 55
    .line 56
    return-void
.end method

.method private synthetic lambda$updateAppIcon$0(Lcom/tencent/image/URLDrawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->appIconView:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private reportImpression(Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;)V
    .locals 13

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->isAdValidExposed:Z

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const-string/jumbo v2, "RecommendItemLayout"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->isAdValidExposed:Z

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "onAdExposure reportForImpression appName:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v3, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appName:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->getLocation()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils;->handleAdImpressionReport(Landroid/content/Context;Lcom/tencent/gdtad/aditem/GdtAd;I)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget-object v5, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appId:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    const/16 v7, 0x64

    .line 63
    .line 64
    const/4 v8, 0x5

    .line 65
    iget v9, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->location:I

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->getHostScene()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils;->getSceneNote(Lcom/tencent/gdtad/aditem/GdtAd;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    const/4 v12, 0x0

    .line 84
    move-object v3, v0

    .line 85
    invoke-direct/range {v3 .. v12}, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;-><init>(Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport;->Companion:Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$Companion;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$Companion;->reportItem(Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "onAdExposure isAdValidExposed:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object p1, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appName:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    return-void
.end method

.method private updateAppIcon()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->recommendAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appIconUrl:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const v3, 0x7b04003f

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    iput-object v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->recommendAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appIconUrl:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ne v1, v2, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->appIconView:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->timeoutUpdateRunnable:Ljava/lang/Runnable;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->timeoutUpdateRunnable:Ljava/lang/Runnable;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/minigame/recommend/f;

    .line 67
    .line 68
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/minigame/recommend/f;-><init>(Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;Lcom/tencent/image/URLDrawable;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->timeoutUpdateRunnable:Ljava/lang/Runnable;

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->timeoutUpdateRunnable:Ljava/lang/Runnable;

    .line 78
    .line 79
    const-wide/16 v3, 0x7d0

    .line 80
    .line 81
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 82
    .line 83
    .line 84
    new-instance v1, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout$1;

    .line 85
    .line 86
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout$1;-><init>(Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;Lcom/tencent/image/URLDrawable;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    :goto_0
    const-string/jumbo v0, "RecommendItemLayout"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "updateLittleIcon recommendAppInfo.appIconUrl is null"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private updateLittleIcon()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->recommendAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appLittleIcon:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->recommendAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appLittleIcon:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->appIconLittleView:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 42
    const-string/jumbo v1, "updateLittleIcon recommendAppInfo.appLittleIcon is null"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "RecommendItemLayout"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public bindData(Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;IILjava/lang/String;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iput-object p4, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->moduleHostScene:Ljava/lang/String;

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->recommendAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    const/4 p4, 0x1

    add-int/2addr p2, p4

    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->location:I

    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->appNameTextView:Landroid/widget/TextView;

    iget-object v0, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->appIconView:Landroid/widget/ImageView;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p2, v0}, Lcom/tencent/mobileqq/minigame/recommend/utils/CommonUtils;->roundRadius(Landroid/view/View;F)V

    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->appNameTextView:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->appDesLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, 0x2

    const/high16 v2, 0x41400000    # 12.0f

    if-eq p3, v1, :cond_2

    const/4 v1, 0x3

    if-ne p3, v1, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->numberTextView:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p3

    iput p3, p2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 10
    iget-object p3, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->appNameTextView:Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p2

    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->appDesLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 13
    :cond_2
    :goto_0
    iget-object p3, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->numberTextView:Landroid/widget/TextView;

    iget v1, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->location:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object p3, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->numberTextView:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    const/high16 p3, 0x41c80000    # 25.0f

    .line 15
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v1

    iput v1, p2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->appNameTextView:Landroid/widget/TextView;

    invoke-virtual {v1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p2

    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 18
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->appDesLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->updateAppIcon()V

    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->updateLittleIcon()V

    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->appDesLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->recommendAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    iget-object p2, p2, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->blockStyles:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;

    .line 23
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x11

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v1, 0x41600000    # 14.0f

    .line 25
    invoke-virtual {v0, p4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 26
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 27
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0611d7

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    sget v1, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;->INFO_BLOCK_TYPE_TEXT:I

    iget v4, p3, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;->blockType:I

    const/high16 v5, 0x41880000    # 17.0f

    const/high16 v6, 0x40000000    # 2.0f

    if-ne v1, v4, :cond_4

    .line 30
    iget-object v1, p3, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v5

    invoke-direct {v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 32
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v4

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 33
    iget-object v4, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->appDesLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    iget-object v1, p3, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;->token:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 35
    iget-object p3, p3, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;->token:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v0, p3, v1}, Lcom/tencent/mobileqq/minigame/recommend/utils/CommonUtils;->setTextColorFromQUIToken(Landroid/widget/TextView;Ljava/lang/String;I)V

    goto :goto_2

    .line 36
    :cond_4
    sget v1, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;->INFO_BLOCK_TYPE_SPACE:I

    const-string/jumbo v7, ""

    if-ne v1, v4, :cond_5

    .line 37
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x40200000    # 2.5f

    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v1

    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v3

    invoke-direct {p3, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->appDesLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_2

    .line 40
    :cond_5
    sget v1, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;->INFO_BLOCK_TYPE_VERTICAL_LINE:I

    if-ne v1, v4, :cond_6

    .line 41
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v1

    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v4

    invoke-direct {p3, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41000000    # 8.0f

    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v4

    iput v4, p3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v1

    iput v1, p3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->appDesLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    const-string/jumbo v1, "border_standard"

    invoke-static {v0, v1, p3}, Lcom/tencent/mobileqq/minigame/recommend/utils/CommonUtils;->setBackgroundColorFromQUIToken(Landroid/widget/TextView;Ljava/lang/String;I)V

    goto/16 :goto_2

    .line 47
    :cond_6
    sget v1, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;->INFO_BLOCK_TYPE_DOT:I

    if-ne v1, v4, :cond_7

    const-string/jumbo v1, "\u00b7"

    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v4

    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v5

    invoke-direct {v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 50
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v4

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 51
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v4

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 52
    iget-object v4, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->appDesLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    iget-object v1, p3, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;->token:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 54
    iget-object p3, p3, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;->token:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v0, p3, v1}, Lcom/tencent/mobileqq/minigame/recommend/utils/CommonUtils;->setTextColorFromQUIToken(Landroid/widget/TextView;Ljava/lang/String;I)V

    goto/16 :goto_2

    .line 55
    :cond_7
    sget v1, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;->INFO_BLOCK_TYPE_PIC:I

    if-ne v1, v4, :cond_3

    .line 56
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    move-result-object v1

    .line 58
    sget-object v3, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    iput-object v3, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 59
    iput-object v3, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 60
    iget-object v3, p3, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;->imageUrl:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 63
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v3, p3, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;->imageWidth:Ljava/lang/String;

    invoke-static {v3}, Lcom/tencent/mobileqq/minigame/recommend/utils/CommonUtils;->safetyInt(Ljava/lang/String;)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v3

    iget-object p3, p3, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;->imageHeight:Ljava/lang/String;

    .line 64
    invoke-static {p3}, Lcom/tencent/mobileqq/minigame/recommend/utils/CommonUtils;->safetyInt(Ljava/lang/String;)I

    move-result p3

    int-to-float p3, p3

    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p3

    invoke-direct {v1, v3, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 65
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p3

    iput p3, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 66
    iget-object p3, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->appDesLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p3, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_2

    .line 67
    :cond_8
    sget-object p2, Lcom/tencent/mobileqq/minigame/recommend/utils/ReportUtils;->INSTANCE:Lcom/tencent/mobileqq/minigame/recommend/utils/ReportUtils;

    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/minigame/recommend/utils/ReportUtils;->reportItemExpose(Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;)V

    .line 68
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->adExposeCheck(Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;)V

    return-void
.end method

.method public getBindData()Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->recommendAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHostScene()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->recommendAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->hostScene:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->recommendAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->hostScene:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->getLocation()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/minigame/recommend/utils/CommonUtils;->hostSceneWidthLocation(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->moduleHostScene:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->getLocation()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/minigame/recommend/utils/CommonUtils;->hostSceneWidthLocation(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0
.end method

.method public getItemReportParams()Ljava/util/HashMap;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    :try_start_0
    const-string/jumbo v3, "is_cache"

    .line 9
    .line 10
    .line 11
    iget-object v4, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->recommendAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 12
    .line 13
    iget-boolean v4, v4, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->isLocalCache:Z

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    move v4, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v4, v1

    .line 20
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "parent_eid"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "em_applet_game_collection_module"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "applet_category_id"

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->recommendAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 40
    .line 41
    iget v4, v4, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->thirdCategoryId:I

    .line 42
    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "applet_category_name"

    .line 51
    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->recommendAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 54
    .line 55
    iget-object v4, v4, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->thirdCategoryName:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "applet_appid"

    .line 61
    .line 62
    .line 63
    iget-object v4, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->recommendAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 64
    .line 65
    iget-object v4, v4, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appId:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "host_scene"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->getHostScene()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    new-instance v3, Lorg/json/JSONObject;

    .line 85
    .line 86
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->recommendAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 92
    .line 93
    .line 94
    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    const-string/jumbo v5, "is_ad"

    .line 96
    .line 97
    .line 98
    if-eqz v4, :cond_1

    .line 99
    .line 100
    :try_start_1
    invoke-virtual {v3, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, "ad_id"

    .line 104
    .line 105
    .line 106
    iget-object v5, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->recommendAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 107
    .line 108
    invoke-virtual {v5}, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v5}, Lcom/tencent/gdtad/aditem/GdtAd;->getAId()J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v4, "trace_id"

    .line 124
    .line 125
    .line 126
    iget-object v5, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->recommendAppInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 127
    .line 128
    invoke-virtual {v5}, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v5}, Lcom/tencent/gdtad/aditem/GdtAd;->getTraceId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    invoke-virtual {v3, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    :goto_1
    const-string/jumbo v4, "scene_note"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :catch_0
    move-exception v3

    .line 155
    const-string/jumbo v4, "RecommendItemLayout"

    .line 156
    .line 157
    .line 158
    new-array v1, v1, [Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {v4, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :goto_2
    return-object v0
.end method

.method public getLocation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->location:I

    .line 2
    .line 3
    return v0
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->adExposureChecker:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->onActivityDestroy()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->adExposureChecker:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->setCallback(Ljava/lang/ref/WeakReference;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->adExposureChecker:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->initView()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->adExposureChecker:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->onActivityPause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->adExposureChecker:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->onActivityResume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
