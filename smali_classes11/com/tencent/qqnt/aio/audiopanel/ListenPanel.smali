.class public Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/utils/VoicePlayer$a;
.implements Lcom/tencent/mobileqq/activity/aio/audiopanel/c;
.implements Lcom/tencent/mobileqq/qqaudio/audioplayer/h;
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager$c;
.implements Lsf1/a;


# static fields
.field public static c0:I = 0x1

.field public static d0:I


# instance fields
.field private C:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

.field private D:Landroid/widget/LinearLayout;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/view/ViewGroup;

.field private H:Landroid/os/Handler;

.field private I:I

.field private J:D

.field private K:Z

.field private L:Z

.field private M:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

.field private N:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

.field private P:Lcom/tencent/mobileqq/ptt/a;

.field private Q:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

.field private R:I

.field private S:Lcom/tencent/qqnt/aio/audiopanel/m;

.field private T:Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;

.field private U:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Byte;",
            ">;"
        }
    .end annotation
.end field

.field V:I

.field W:Lcom/airbnb/lottie/LottieDrawable;

.field a0:Landroid/graphics/drawable/Drawable;

.field private b0:Ljava/lang/Runnable;

.field private d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private e:Landroid/view/ViewGroup;

.field private f:Ljava/lang/String;

.field private h:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

.field private i:Lcom/tencent/mobileqq/utils/VoicePlayer;

.field private m:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/2addr v0, v0

    .line 3
    sput v0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->d0:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->K:Z

    .line 3
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->L:Z

    .line 4
    sget p1, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->c0:I

    iput p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->R:I

    .line 5
    new-instance p1, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel$2;

    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel$2;-><init>(Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;)V

    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->b0:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 7
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->K:Z

    .line 8
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->L:Z

    .line 9
    sget p1, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->c0:I

    iput p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->R:I

    .line 10
    new-instance p1, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel$2;

    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel$2;-><init>(Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;)V

    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->b0:Ljava/lang/Runnable;

    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->J:D

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic f(Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->V:I

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;->k()Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->W:Lcom/airbnb/lottie/LottieDrawable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;->m(Lcom/airbnb/lottie/LottieDrawable;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->W:Lcom/airbnb/lottie/LottieDrawable;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;->g(Lcom/airbnb/lottie/LottieDrawable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->V:I

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;->i(Landroid/content/Context;I)Lcom/airbnb/lottie/LottieDrawable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->W:Lcom/airbnb/lottie/LottieDrawable;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->j()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method private j()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->W:Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const-string/jumbo v1, "playTransitionAnim mCurLottieDrawable == null"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "AIOAudioPanel"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v0, v0, Lcom/airbnb/lottie/LottieDrawable;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->a0:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 41
    .line 42
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;->k()Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->W:Lcom/airbnb/lottie/LottieDrawable;

    .line 52
    .line 53
    iget v2, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->V:I

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;->u(Lcom/airbnb/lottie/LottieDrawable;ILandroid/widget/ImageView;Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private k(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeSimpleNight()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x7f0834b3

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const v1, 0x7f0834b4

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeSimpleNight()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const v1, 0x7f0834b5

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const v1, 0x7f0834b6

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 110
    .line 111
    .line 112
    :goto_2
    return-void
.end method

.method private l(Z)V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move p1, v0

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->Q:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 9
    .line 10
    iget v1, v1, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->f:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v0, p1

    .line 17
    :goto_1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->M:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->N:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public Nb(Ljava/lang/String;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public S4(Ljava/lang/String;II)V
    .locals 2

    .line 1
    if-lez p2, :cond_2

    .line 2
    .line 3
    if-gtz p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-le p3, p2, :cond_1

    .line 7
    .line 8
    const/16 p1, 0x64

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    mul-int/lit8 p1, p3, 0x64

    .line 12
    .line 13
    div-int/2addr p1, p2

    .line 14
    goto :goto_1

    .line 15
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 16
    :goto_1
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->setProgress(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->m:Landroid/widget/TextView;

    .line 22
    .line 23
    const-class p2, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelUtils;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelUtils;

    .line 30
    .line 31
    int-to-double v0, p3

    .line 32
    invoke-interface {p2, v0, v1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelUtils;->getTimeStrByMillis(D)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public a(Lcom/airbnb/lottie/LottieDrawable;I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "ListenPanel onDrawableLoaded mCurAnimType:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->V:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ",type= "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, " drawable="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "AIOAudioPanel"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/aio/audiopanel/e;->d(I)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->V:I

    .line 60
    .line 61
    if-ne v0, p2, :cond_2

    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->W:Lcom/airbnb/lottie/LottieDrawable;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->b0:Ljava/lang/Runnable;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->b0:Ljava/lang/Runnable;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method public b(Landroid/animation/Animator;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "ListenPanel onAnimationEnd  type="

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "AIOAudioPanel"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/aio/audiopanel/e;->d(I)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 40
    .line 41
    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->a0:Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public c([B)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->P:Lcom/tencent/mobileqq/ptt/a;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/ptt/a;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    array-length v1, p1

    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/utils/AudioHelper;->b(Landroid/content/Context;[BIF)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    long-to-int p1, v0

    .line 32
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->H:Landroid/os/Handler;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public d(I)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/e;->a(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "AIOAudioPanel"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "ListenPanel startPlayAnimByType:,type= "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, " isEnabled()"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, " getVisibility="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;->k()Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;->j()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    const-string/jumbo p1, "fileNotExsit"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void

    .line 85
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->T:Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->n()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-ne v0, v2, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;->k()Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;->f(Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager$c;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->T:Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->u()V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->g(I)V

    .line 118
    .line 119
    .line 120
    :cond_3
    return-void
.end method

.method public h(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->P:Lcom/tencent/mobileqq/ptt/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/ptt/a;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->M:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->c(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->N:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->c(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1

    .line 8
    :cond_0
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->h(I)V

    .line 11
    .line 12
    .line 13
    return v1
.end method

.method public i(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/view/ViewGroup;Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;Landroid/view/ViewGroup;ILcom/tencent/qqnt/aio/audiopanel/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->T:Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->e:Landroid/view/ViewGroup;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->G:Landroid/view/ViewGroup;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->I:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->S:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 12
    .line 13
    new-instance p1, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->H:Landroid/os/Handler;

    .line 23
    .line 24
    const p1, 0x7f0a64cf

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->m:Landroid/widget/TextView;

    .line 34
    .line 35
    const-class p2, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelUtils;

    .line 36
    .line 37
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelUtils;

    .line 42
    .line 43
    const-wide/16 p3, 0x0

    .line 44
    .line 45
    invoke-interface {p2, p3, p4}, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelUtils;->getTimeStrByMillis(D)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    const p1, 0x7f0a33c4

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 62
    .line 63
    const-class p2, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelPresenterCreater;

    .line 64
    .line 65
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelPresenterCreater;

    .line 70
    .line 71
    iget-object p3, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 72
    .line 73
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelPresenterCreater;->createCircleProcessViewPresenter(Lcom/tencent/mvp/c;)Lcom/tencent/mobileqq/activity/aio/audiopanel/h;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->setPresenter(Lcom/tencent/mvp/b;)V

    .line 78
    .line 79
    .line 80
    const p1, 0x7f0a33c3

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Landroid/widget/TextView;

    .line 88
    .line 89
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->E:Landroid/widget/TextView;

    .line 90
    .line 91
    const p1, 0x7f0a33c5

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Landroid/widget/LinearLayout;

    .line 99
    .line 100
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->D:Landroid/widget/LinearLayout;

    .line 101
    .line 102
    const p1, 0x7f0a33c6

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Landroid/widget/TextView;

    .line 110
    .line 111
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->F:Landroid/widget/TextView;

    .line 112
    .line 113
    const p1, 0x7f0a2c15

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 121
    .line 122
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->M:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 123
    .line 124
    const p1, 0x7f0a2c16

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 132
    .line 133
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->N:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 134
    .line 135
    const/4 p1, 0x1

    .line 136
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->k(Z)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 140
    .line 141
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->E:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->F:Landroid/widget/TextView;

    .line 150
    .line 151
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    .line 153
    .line 154
    const-class p1, Lcom/tencent/mobileqq/pttlogic/api/IPttUtils;

    .line 155
    .line 156
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lcom/tencent/mobileqq/pttlogic/api/IPttUtils;

    .line 161
    .line 162
    invoke-interface {p1}, Lcom/tencent/mobileqq/pttlogic/api/IPttUtils;->creatPttAudioDataManager()Lcom/tencent/mobileqq/ptt/a;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->P:Lcom/tencent/mobileqq/ptt/a;

    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 169
    .line 170
    const/high16 p2, 0x40800000    # 4.0f

    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->setRingWidth(I)V

    .line 181
    .line 182
    .line 183
    sget p1, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 184
    .line 185
    sget p2, Lcom/tencent/widget/XPanelContainer;->i0:I

    .line 186
    .line 187
    const/4 p3, 0x0

    .line 188
    if-ge p1, p2, :cond_1

    .line 189
    .line 190
    const p1, 0x7f0a2c13

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Landroid/view/ViewGroup;

    .line 198
    .line 199
    if-eqz p1, :cond_0

    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 206
    .line 207
    iput p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 208
    .line 209
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    .line 211
    .line 212
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 213
    .line 214
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 219
    .line 220
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    const p4, 0x7f070fe9

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    float-to-int p2, p2

    .line 232
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 233
    .line 234
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 235
    .line 236
    iput p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 237
    .line 238
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 239
    .line 240
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->D:Landroid/widget/LinearLayout;

    .line 244
    .line 245
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 250
    .line 251
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    const/high16 p4, 0x42800000    # 64.0f

    .line 260
    .line 261
    invoke-static {p4, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 266
    .line 267
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->D:Landroid/widget/LinearLayout;

    .line 268
    .line 269
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    .line 271
    .line 272
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->M:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 273
    .line 274
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    const p4, 0x7f0611b0

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2, p4}, Landroid/content/Context;->getColor(I)I

    .line 282
    .line 283
    .line 284
    move-result p2

    .line 285
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->setColor(I)V

    .line 286
    .line 287
    .line 288
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->M:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 289
    .line 290
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    const p5, 0x7f0611a7

    .line 295
    .line 296
    .line 297
    invoke-virtual {p2, p5}, Landroid/content/Context;->getColor(I)I

    .line 298
    .line 299
    .line 300
    move-result p2

    .line 301
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->setBgColor(I)V

    .line 302
    .line 303
    .line 304
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->N:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 305
    .line 306
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    invoke-virtual {p2, p4}, Landroid/content/Context;->getColor(I)I

    .line 311
    .line 312
    .line 313
    move-result p2

    .line 314
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->setColor(I)V

    .line 315
    .line 316
    .line 317
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->N:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;

    .line 318
    .line 319
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    invoke-virtual {p2, p5}, Landroid/content/Context;->getColor(I)I

    .line 324
    .line 325
    .line 326
    move-result p2

    .line 327
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeChangeView;->setBgColor(I)V

    .line 328
    .line 329
    .line 330
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 331
    .line 332
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    invoke-virtual {p2, p5}, Landroid/content/Context;->getColor(I)I

    .line 337
    .line 338
    .line 339
    move-result p2

    .line 340
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->setRingBgColor(I)V

    .line 341
    .line 342
    .line 343
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 344
    .line 345
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 346
    .line 347
    .line 348
    move-result-object p2

    .line 349
    invoke-virtual {p2, p4}, Landroid/content/Context;->getColor(I)I

    .line 350
    .line 351
    .line 352
    move-result p2

    .line 353
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->setRingColor(I)V

    .line 354
    .line 355
    .line 356
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    const/high16 p2, 0x41880000    # 17.0f

    .line 361
    .line 362
    cmpl-float p1, p1, p2

    .line 363
    .line 364
    if-lez p1, :cond_2

    .line 365
    .line 366
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 367
    .line 368
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 373
    .line 374
    iput p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 375
    .line 376
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 377
    .line 378
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 379
    .line 380
    .line 381
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 382
    .line 383
    invoke-static {p1}, Lcom/tencent/qqnt/aio/audiopanel/e;->g(Landroid/view/View;)V

    .line 384
    .line 385
    .line 386
    :cond_2
    return-void
.end method

.method public l4(ILjava/lang/String;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->setProgress(I)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->k(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    const v0, 0x7f120aa3

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-virtual {p1, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->l(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->m()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method m()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "ListenPanel. stopAudioPlayer "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->f:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "AIOAudioPanel"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/16 v0, 0xcb

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->d(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->i:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->v()V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->i:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public onBackEvent()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "ListenPanel.onBackEvent() is called,audioPath is:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->f:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v2, "AIOAudioPanel"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->m()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->S:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->f:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v0, v2}, Lcom/tencent/qqnt/aio/audiopanel/m;->P(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->I:I

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    const/16 v3, 0x8

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    if-ne v0, v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->G:Landroid/view/ViewGroup;

    .line 56
    .line 57
    const v1, 0x7f0a4397

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->N()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    if-ne v0, v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->G:Landroid/view/ViewGroup;

    .line 79
    .line 80
    const v1, 0x7f0a5b3a

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->k()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_0
    return v4
.end method

.method public onClick(Landroid/view/View;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0x7f0a33c4

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    if-ne v1, v2, :cond_5

    .line 14
    .line 15
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const v1, 0x7f1100bb

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/utils/AudioUtil;->n(IZ)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-boolean v1, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->K:Z

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    iput-boolean v4, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->K:Z

    .line 30
    .line 31
    iget-object v6, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    const-string/jumbo v7, "CliOper"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v8, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v9, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v10, "0X8004602"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v11, "0X8004602"

    .line 46
    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, 0x0

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    iget v2, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->R:I

    .line 56
    .line 57
    sget v14, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->d0:I

    .line 58
    .line 59
    if-ne v2, v14, :cond_1

    .line 60
    .line 61
    move v2, v4

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v2, v3

    .line 64
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, ""

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    const-string/jumbo v15, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v16, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v17, ""

    .line 84
    .line 85
    .line 86
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "ListenPanel listened, jump source = "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget v2, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->R:I

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string/jumbo v2, "QQRecorder"

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    iget-object v1, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->i:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 122
    .line 123
    if-nez v1, :cond_4

    .line 124
    .line 125
    new-instance v1, Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 126
    .line 127
    iget-object v2, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->f:Ljava/lang/String;

    .line 128
    .line 129
    new-instance v3, Landroid/os/Handler;

    .line 130
    .line 131
    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    .line 132
    .line 133
    .line 134
    iget-object v6, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->h:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 135
    .line 136
    iget v6, v6, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->f:I

    .line 137
    .line 138
    invoke-direct {v1, v2, v3, v6}, Lcom/tencent/mobileqq/utils/VoicePlayer;-><init>(Ljava/lang/String;Landroid/os/Handler;I)V

    .line 139
    .line 140
    .line 141
    iput-object v1, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->i:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 142
    .line 143
    iget-boolean v2, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->L:Z

    .line 144
    .line 145
    if-eqz v2, :cond_3

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/VoicePlayer;->r()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_3

    .line 152
    .line 153
    iget-object v1, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->i:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 154
    .line 155
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->x(Lcom/tencent/mobileqq/qqaudio/audioplayer/h;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    iget-object v1, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->i:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 159
    .line 160
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/VoicePlayer;->y(Landroid/content/Context;)Z

    .line 165
    .line 166
    .line 167
    iget-object v1, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->i:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/VoicePlayer;->z()Z

    .line 170
    .line 171
    .line 172
    iget-object v1, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->i:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 173
    .line 174
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->l(Lcom/tencent/mobileqq/utils/VoicePlayer$a;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->i:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/VoicePlayer;->A()V

    .line 180
    .line 181
    .line 182
    invoke-direct {v0, v5}, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->k(Z)V

    .line 183
    .line 184
    .line 185
    const/16 v1, 0xca

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->d(I)V

    .line 188
    .line 189
    .line 190
    iget-object v1, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 191
    .line 192
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const v3, 0x7f120aa4

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    invoke-direct {v0, v4}, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->l(Z)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_3

    .line 210
    .line 211
    :cond_4
    invoke-direct {v0, v4}, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->k(Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->m()V

    .line 215
    .line 216
    .line 217
    iget-object v1, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->m:Landroid/widget/TextView;

    .line 218
    .line 219
    const-class v2, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelUtils;

    .line 220
    .line 221
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelUtils;

    .line 226
    .line 227
    iget-wide v3, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->J:D

    .line 228
    .line 229
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelUtils;->getTimeStrByMillis(D)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    iget-object v1, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 237
    .line 238
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->setProgress(I)V

    .line 239
    .line 240
    .line 241
    iget-object v1, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 242
    .line 243
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    const v3, 0x7f120aa3

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 255
    .line 256
    .line 257
    invoke-direct {v0, v5}, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->l(Z)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_3

    .line 261
    .line 262
    :cond_5
    const v2, 0x7f0a33c3

    .line 263
    .line 264
    .line 265
    const v6, 0x7f0a5b3a

    .line 266
    .line 267
    .line 268
    const v7, 0x7f0a4397

    .line 269
    .line 270
    .line 271
    const/16 v8, 0x8

    .line 272
    .line 273
    if-ne v1, v2, :cond_8

    .line 274
    .line 275
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->m()V

    .line 276
    .line 277
    .line 278
    iget-object v1, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->S:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 279
    .line 280
    iget-object v2, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->f:Ljava/lang/String;

    .line 281
    .line 282
    invoke-interface {v1, v2}, Lcom/tencent/qqnt/aio/audiopanel/m;->P(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget v1, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->I:I

    .line 286
    .line 287
    if-ne v1, v4, :cond_6

    .line 288
    .line 289
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 290
    .line 291
    .line 292
    iget-object v1, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->G:Landroid/view/ViewGroup;

    .line 293
    .line 294
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 299
    .line 300
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->N()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 304
    .line 305
    .line 306
    goto :goto_1

    .line 307
    :cond_6
    if-ne v1, v3, :cond_7

    .line 308
    .line 309
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 310
    .line 311
    .line 312
    iget-object v1, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->G:Landroid/view/ViewGroup;

    .line 313
    .line 314
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;

    .line 319
    .line 320
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->k()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 324
    .line 325
    .line 326
    iget-object v6, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 327
    .line 328
    const-string/jumbo v7, "CliOper"

    .line 329
    .line 330
    .line 331
    const-string/jumbo v8, ""

    .line 332
    .line 333
    .line 334
    const-string/jumbo v9, ""

    .line 335
    .line 336
    .line 337
    const-string/jumbo v10, "Voice_record"

    .line 338
    .line 339
    .line 340
    const-string/jumbo v11, "Voice_record _cancel"

    .line 341
    .line 342
    .line 343
    const/4 v12, 0x0

    .line 344
    const/4 v13, 0x0

    .line 345
    const-string/jumbo v14, ""

    .line 346
    .line 347
    .line 348
    const-string/jumbo v15, ""

    .line 349
    .line 350
    .line 351
    const-string/jumbo v16, ""

    .line 352
    .line 353
    .line 354
    const-string/jumbo v17, ""

    .line 355
    .line 356
    .line 357
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :cond_7
    :goto_1
    invoke-direct {v0, v5}, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->l(Z)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_3

    .line 364
    .line 365
    :cond_8
    const v2, 0x7f0a33c6

    .line 366
    .line 367
    .line 368
    if-ne v1, v2, :cond_d

    .line 369
    .line 370
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->m()V

    .line 371
    .line 372
    .line 373
    iget-wide v1, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->J:D

    .line 374
    .line 375
    double-to-int v1, v1

    .line 376
    iget v2, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->I:I

    .line 377
    .line 378
    if-ne v2, v3, :cond_9

    .line 379
    .line 380
    iget-object v9, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 381
    .line 382
    const-string/jumbo v10, "CliOper"

    .line 383
    .line 384
    .line 385
    const-string/jumbo v11, ""

    .line 386
    .line 387
    .line 388
    const-string/jumbo v12, ""

    .line 389
    .line 390
    .line 391
    const-string/jumbo v13, "Voice_record"

    .line 392
    .line 393
    .line 394
    const-string/jumbo v14, "Record_attribute"

    .line 395
    .line 396
    .line 397
    const/4 v15, 0x0

    .line 398
    const/16 v16, 0x0

    .line 399
    .line 400
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v17

    .line 404
    const-string/jumbo v18, ""

    .line 405
    .line 406
    .line 407
    const-string/jumbo v19, ""

    .line 408
    .line 409
    .line 410
    const-string/jumbo v20, ""

    .line 411
    .line 412
    .line 413
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :cond_9
    iget-wide v9, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->J:D

    .line 417
    .line 418
    const-wide v11, 0x408f400000000000L    # 1000.0

    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    cmpg-double v2, v9, v11

    .line 424
    .line 425
    if-gez v2, :cond_a

    .line 426
    .line 427
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    const v3, 0x7f12378b

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-static {v1, v2, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :cond_a
    iget-object v2, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->S:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 451
    .line 452
    iget-object v9, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->f:Ljava/lang/String;

    .line 453
    .line 454
    int-to-float v1, v1

    .line 455
    iget-object v10, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->U:Ljava/util/ArrayList;

    .line 456
    .line 457
    iget-object v11, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->h:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 458
    .line 459
    invoke-interface {v2, v9, v1, v10, v11}, Lcom/tencent/qqnt/aio/audiopanel/m;->O0(Ljava/lang/String;FLjava/util/ArrayList;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 460
    .line 461
    .line 462
    iget v1, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->I:I

    .line 463
    .line 464
    if-ne v1, v4, :cond_b

    .line 465
    .line 466
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 467
    .line 468
    .line 469
    iget-object v1, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->G:Landroid/view/ViewGroup;

    .line 470
    .line 471
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    check-cast v1, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 476
    .line 477
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->N()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 481
    .line 482
    .line 483
    goto :goto_2

    .line 484
    :cond_b
    if-ne v1, v3, :cond_c

    .line 485
    .line 486
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 487
    .line 488
    .line 489
    iget-object v1, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->G:Landroid/view/ViewGroup;

    .line 490
    .line 491
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    check-cast v1, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;

    .line 496
    .line 497
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->k()V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 501
    .line 502
    .line 503
    :cond_c
    :goto_2
    invoke-direct {v0, v5}, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->l(Z)V

    .line 504
    .line 505
    .line 506
    :cond_d
    :goto_3
    return-void
.end method

.method public onDestroy()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "ListenPanel.onDestroy() is called,audioPath is:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->f:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v2, "AIOAudioPanel"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->m()V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->I:I

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    const/4 v3, 0x0

    .line 41
    const/16 v4, 0x8

    .line 42
    .line 43
    if-ne v0, v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->G:Landroid/view/ViewGroup;

    .line 49
    .line 50
    const v1, 0x7f0a4397

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->N()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    if-ne v0, v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->G:Landroid/view/ViewGroup;

    .line 72
    .line 73
    const v1, 0x7f0a5b3a

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->k()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "ListenPanel.onPause() is called,audioPath is:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->f:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "AIOAudioPanel"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->i:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->k(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->m()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->m:Landroid/widget/TextView;

    .line 46
    .line 47
    const-class v1, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelUtils;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelUtils;

    .line 54
    .line 55
    iget-wide v2, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->J:D

    .line 56
    .line 57
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelUtils;->getTimeStrByMillis(D)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->setProgress(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const v2, 0x7f120aa3

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method

.method public setAudioData(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->U:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setAudioPath(Ljava/lang/String;DLcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->f:Ljava/lang/String;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->J:D

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->h:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->m:Landroid/widget/TextView;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelUtils;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelUtils;

    .line 16
    .line 17
    invoke-interface {v1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelUtils;->getTimeStrByMillis(D)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->setProgress(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;->setAnimFlag(Z)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->k(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->C:Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const v3, 0x7f120aa3

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iput-object p4, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->Q:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 56
    .line 57
    sget-boolean p4, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 58
    .line 59
    if-eqz p4, :cond_0

    .line 60
    .line 61
    iget-object p4, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->m:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {p4, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 64
    .line 65
    .line 66
    iget-object p4, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->m:Landroid/widget/TextView;

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel$a;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel$a;-><init>(Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p4, v0}, Landroid/support/v4/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroid/support/v4/view/AccessibilityDelegateCompat;)V

    .line 74
    .line 75
    .line 76
    iget-object p4, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->E:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {p4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    iget-object p4, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->F:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {p4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    const v0, 0x7f120aa1

    .line 99
    .line 100
    .line 101
    invoke-virtual {p4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    invoke-static {p4}, Lcom/tencent/mobileqq/app/QQAppInterface;->speak(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result p4

    .line 112
    if-eqz p4, :cond_1

    .line 113
    .line 114
    new-instance p4, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "ListenPanel.setAudioPath() is called,path is:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo p1, ",recordTime is:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string/jumbo p2, "AIOAudioPanel"

    .line 142
    .line 143
    .line 144
    const/4 p3, 0x2

    .line 145
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_1
    return-void
.end method

.method public setJumpSource(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->R:I

    .line 2
    .line 3
    return-void
.end method

.method public setNeedAudioData(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->L:Z

    .line 2
    .line 3
    return-void
.end method
