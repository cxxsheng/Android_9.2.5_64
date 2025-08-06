.class public Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;
.super Landroid/widget/LinearLayout;
.source "P"


# static fields
.field private static final ALPHA_RATE:F = 0.05f

.field private static final HANDLE_MSG_ALPHA:I = 0x124

.field private static final HANDLE_MSG_ROTATE:I = 0x123

.field private static final ORIENTATION_ANTI_CLOCK_WISE:I = 0x1

.field private static final ORIENTATION_CLOCK_WISE:I = 0x0

.field private static final ROTATE_ANGEL:I = 0x2d

.field private static final ROTATE_RATE:F = 0.15f

.field private static final TRANSLATION_DISTANCE:I = 0x8c


# instance fields
.field private alpha:F

.field private context:Landroid/content/Context;

.field private currentOrientation:I

.field private currentRotate:F

.field private currentTranslation:F

.field private handler:Landroid/os/Handler;

.field private imgPhone:Landroid/widget/ImageView;

.field private onAnimateListener:Lcom/tencent/qzonehub/api/panorama/OnAnimateListener;

.field private timer:Ljava/util/Timer;

.field private timerTask:Ljava/util/TimerTask;

.field private tvToast:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->currentRotate:F

    .line 3
    iput v0, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->currentTranslation:F

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->currentOrientation:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    iput v0, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->alpha:F

    .line 6
    new-instance v0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate$1;

    invoke-direct {v0, p0}, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate$1;-><init>(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;)V

    iput-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->handler:Landroid/os/Handler;

    .line 7
    invoke-direct {p0, p1}, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 9
    iput p2, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->currentRotate:F

    .line 10
    iput p2, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->currentTranslation:F

    const/4 p2, 0x0

    .line 11
    iput p2, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->currentOrientation:I

    const/high16 p2, 0x3f800000    # 1.0f

    .line 12
    iput p2, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->alpha:F

    .line 13
    new-instance p2, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate$1;

    invoke-direct {p2, p0}, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate$1;-><init>(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;)V

    iput-object p2, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->handler:Landroid/os/Handler;

    .line 14
    invoke-direct {p0, p1}, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->init(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic a(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;)F
    .locals 0

    .line 1
    iget p0, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->alpha:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;)I
    .locals 0

    .line 1
    iget p0, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->currentOrientation:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;)F
    .locals 0

    .line 1
    iget p0, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->currentRotate:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;)F
    .locals 0

    .line 1
    iget p0, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->currentTranslation:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->imgPhone:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;)Lcom/tencent/qzonehub/api/panorama/OnAnimateListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->onAnimateListener:Lcom/tencent/qzonehub/api/panorama/OnAnimateListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;)Ljava/util/Timer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->timer:Ljava/util/Timer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;)Ljava/util/TimerTask;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->timerTask:Ljava/util/TimerTask;

    .line 2
    .line 3
    return-object p0
.end method

.method private init(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->alpha:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->currentOrientation:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->currentRotate:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic m(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->currentTranslation:F

    .line 2
    .line 3
    return-void
.end method

.method private startTimer()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->timer:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->timerTask:Ljava/util/TimerTask;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 13
    .line 14
    .line 15
    :cond_1
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->timer:Ljava/util/Timer;

    .line 21
    .line 22
    new-instance v2, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate$2;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate$2;-><init>(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->timerTask:Ljava/util/TimerTask;

    .line 28
    .line 29
    iget-object v1, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->timer:Ljava/util/Timer;

    .line 30
    .line 31
    const-wide/16 v3, 0x320

    .line 32
    .line 33
    const-wide/16 v5, 0x1

    .line 34
    .line 35
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public addView(I)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/widget/ImageView;

    .line 9
    .line 10
    iget-object v2, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->context:Landroid/content/Context;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->imgPhone:Landroid/widget/ImageView;

    .line 16
    .line 17
    const v2, 0x7f084101

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 24
    .line 25
    const/16 v2, 0x64

    .line 26
    .line 27
    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    const/16 v2, 0x14

    .line 31
    .line 32
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 33
    .line 34
    iget-object v2, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->imgPhone:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Landroid/widget/TextView;

    .line 40
    .line 41
    iget-object v2, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->context:Landroid/content/Context;

    .line 42
    .line 43
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->tvToast:Landroid/widget/TextView;

    .line 47
    .line 48
    if-ne p1, v0, :cond_0

    .line 49
    .line 50
    iget-object p1, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->context:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const v0, 0x7f126b9f

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object p1, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->context:Landroid/content/Context;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const v0, 0x7f126ba0

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    iget-object p1, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->tvToast:Landroid/widget/TextView;

    .line 84
    .line 85
    const/4 v0, -0x1

    .line 86
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->tvToast:Landroid/widget/TextView;

    .line 90
    .line 91
    const/high16 v0, 0x41600000    # 14.0f

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 97
    .line 98
    const/4 v0, -0x2

    .line 99
    invoke-direct {p1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->tvToast:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->imgPhone:Landroid/widget/ImageView;

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotationY(F)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->imgPhone:Landroid/widget/ImageView;

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->startTimer()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->timer:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->timerTask:Ljava/util/TimerTask;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public setOnAnimateListener(Lcom/tencent/qzonehub/api/panorama/OnAnimateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->onAnimateListener:Lcom/tencent/qzonehub/api/panorama/OnAnimateListener;

    .line 2
    .line 3
    return-void
.end method
