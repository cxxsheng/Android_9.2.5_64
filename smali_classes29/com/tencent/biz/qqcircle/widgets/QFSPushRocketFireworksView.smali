.class public Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field private d:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;

.field private e:Z

.field private f:Landroid/widget/ImageView;

.field private final h:Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$CreateResultListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView$1;

    invoke-direct {p1, p0}, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView$1;-><init>(Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;)V

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;->h:Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$CreateResultListener;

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

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView$1;

    invoke-direct {p1, p0}, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView$1;-><init>(Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;)V

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;->h:Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$CreateResultListener;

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

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    new-instance p1, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView$1;

    invoke-direct {p1, p0}, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView$1;-><init>(Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;)V

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;->h:Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$CreateResultListener;

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;->d:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;->e(Landroid/widget/ImageView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Landroid/widget/ImageView;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;->d:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string/jumbo p1, "start download pushAnimationV1!"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "QFSPushRocketFireworksView"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/biz/qqcircle/e;->j()Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/tencent/biz/richframework/download/RFWDownloaderFactory;->getDownloader(Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;)Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v2, "https://downv6.qq.com/video_story/qcircle/feed/rocket/qvideo_rocket_feed_quickpush_3_decorate_seq.zip"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v2}, Lcom/tencent/biz/richframework/download/RFWDownloader;->isFileDownLoaded(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "pushAnimationV1 already downloaded! "

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/mobileqq/qcircle/api/animation/QCircleAnimationHelper;->getDefaultBuilder(Ljava/lang/String;)Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/16 v0, 0x28

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;->setFrameDuration(I)Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;

    .line 60
    .line 61
    .line 62
    const-wide/32 v0, 0x7fffffff

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;->setCreateTimeOut(J)Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;->build()Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;->h:Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$CreateResultListener;

    .line 77
    .line 78
    invoke-static {v0, p1, v1}, Lo30/a;->a(ILcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption;Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$CreateResultListener;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const-string/jumbo p1, "pushAnimation need download,show animation fail!"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;->e(Landroid/widget/ImageView;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void
.end method

.method private e(Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;->d:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;->d:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView$a;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView$a;-><init>(Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->setListener(Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;->d:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;->d:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->start()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method


# virtual methods
.method public f(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;->e:Z

    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;->f:Landroid/widget/ImageView;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;->d(Landroid/widget/ImageView;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;->d:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->isRunning()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;->d:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->stop()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method
