.class public Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView$f;,
        Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView$d;,
        Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView$e;
    }
.end annotation


# static fields
.field public static final g0:Ljava/lang/String;

.field private static h0:Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;

.field private static final i0:I


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private K:I

.field private L:I

.field private M:I

.field private N:I

.field private P:Z

.field private Q:I

.field private R:I

.field private S:Z

.field private T:Z

.field private U:Ljava/lang/String;

.field private V:Landroid/util/Size;

.field private W:Lcom/tencent/libra/request/Option;

.field private a0:Z

.field private b0:Z

.field private final c0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/libra/listener/IPicLoadStateListener;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;

.field private d0:Lcom/tencent/libra/listener/IPicLoadStateListener;

.field private e:Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

.field private e0:Landroid/view/View;

.field private f:Landroid/view/View;

.field private f0:Lcom/tencent/biz/qcircleshadow/lib/HostStaticInvokeHelper$NetworkChangedObserver;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/ImageView;

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qvideo_newvideo_tips"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->g0:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->h0:Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadTask;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/biz/qqcircle/e;->j()Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v2, v0, v3}, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadTask;-><init>(Ljava/lang/String;Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;->addTask(Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadTask;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->h0:Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;->start()V

    .line 36
    .line 37
    .line 38
    const v0, 0x7f083d5a

    .line 39
    .line 40
    .line 41
    sput v0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->i0:I

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 4
    iput-boolean p3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->S:Z

    .line 5
    iput-boolean p3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->T:Z

    .line 6
    iput-boolean p3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->a0:Z

    const/4 p3, 0x1

    .line 7
    iput-boolean p3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->b0:Z

    .line 8
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->c0:Ljava/util/List;

    .line 9
    new-instance p3, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView$a;

    invoke-direct {p3, p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView$a;-><init>(Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;)V

    iput-object p3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->f0:Lcom/tencent/biz/qcircleshadow/lib/HostStaticInvokeHelper$NetworkChangedObserver;

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->m(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;)Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->W:Lcom/tencent/libra/request/Option;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->d0:Lcom/tencent/libra/listener/IPicLoadStateListener;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->c0:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView$c;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView$c;-><init>(Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->d0:Lcom/tencent/libra/listener/IPicLoadStateListener;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->c0:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->d0:Lcom/tencent/libra/listener/IPicLoadStateListener;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->c0:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->d0:Lcom/tencent/libra/listener/IPicLoadStateListener;

    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method private h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->V:Landroid/util/Size;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method private j()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->V:Landroid/util/Size;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method private l()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->S:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v1, v1, [F

    .line 13
    .line 14
    fill-array-data v1, :array_0

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "alpha"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-wide/16 v1, 0xc8

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget v2, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->i0:I

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView$d;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView$d;-><init>(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView$3;

    .line 55
    .line 56
    invoke-direct {v2, p0, v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView$3;-><init>(Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;Landroid/animation/ObjectAnimator;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->W:Lcom/tencent/libra/request/Option;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of v0, v0, Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->g()Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->W:Lcom/tencent/libra/request/Option;

    .line 15
    .line 16
    check-cast v1, Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView$e;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView$e;-><init>(Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->loadAvatar(Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->W:Lcom/tencent/libra/request/Option;

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView$e;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView$e;-><init>(Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->loadImage(Lcom/tencent/libra/request/Option;Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "[checkIfNeedRetry]: true. mErrorOption = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->W:Lcom/tencent/libra/request/Option;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "QCircleAvatarView"

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public f(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->f:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public i()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/libra/listener/IPicLoadStateListener;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->c0:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method protected m(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    sget-object v0, Lrj1/a;->V0:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    sget v1, Lrj1/a;->a1:I

    .line 11
    .line 12
    const/high16 v2, 0x41c00000    # 24.0f

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    int-to-float v3, v3

    .line 19
    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    float-to-int v1, v1

    .line 24
    iput v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->I:I

    .line 25
    .line 26
    sget v1, Lrj1/a;->X0:I

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    float-to-int v1, v1

    .line 38
    iput v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->J:I

    .line 39
    .line 40
    sget v1, Lrj1/a;->l1:I

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    float-to-int v1, v1

    .line 48
    iput v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->m:I

    .line 49
    .line 50
    sget v1, Lrj1/a;->i1:I

    .line 51
    .line 52
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    float-to-int v1, v1

    .line 57
    iput v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->C:I

    .line 58
    .line 59
    sget v1, Lrj1/a;->j1:I

    .line 60
    .line 61
    const/high16 v3, 0x4f000000

    .line 62
    .line 63
    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    float-to-int v1, v1

    .line 68
    iput v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->D:I

    .line 69
    .line 70
    sget v1, Lrj1/a;->k1:I

    .line 71
    .line 72
    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    float-to-int v1, v1

    .line 77
    iput v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->E:I

    .line 78
    .line 79
    sget v1, Lrj1/a;->h1:I

    .line 80
    .line 81
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iput v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->F:I

    .line 86
    .line 87
    sget v1, Lrj1/a;->g1:I

    .line 88
    .line 89
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    float-to-int v1, v1

    .line 94
    iput v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->G:I

    .line 95
    .line 96
    sget v1, Lrj1/a;->f1:I

    .line 97
    .line 98
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    float-to-int v1, v1

    .line 103
    iput v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->H:I

    .line 104
    .line 105
    sget v1, Lrj1/a;->b1:I

    .line 106
    .line 107
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const v4, 0x7f061254

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v4}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getColor(I)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    iput v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->K:I

    .line 123
    .line 124
    sget v1, Lrj1/a;->c1:I

    .line 125
    .line 126
    const/high16 v3, 0x3f000000    # 0.5f

    .line 127
    .line 128
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iput v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->L:I

    .line 137
    .line 138
    sget v1, Lrj1/a;->d1:I

    .line 139
    .line 140
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    const v4, 0x7f061258

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v4}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getColor(I)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iput v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->M:I

    .line 156
    .line 157
    sget v1, Lrj1/a;->e1:I

    .line 158
    .line 159
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    iput v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->N:I

    .line 164
    .line 165
    sget v1, Lrj1/a;->W0:I

    .line 166
    .line 167
    const/4 v3, 0x1

    .line 168
    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->P:Z

    .line 173
    .line 174
    sget v1, Lrj1/a;->Z0:I

    .line 175
    .line 176
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    float-to-int v1, v1

    .line 181
    iput v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->Q:I

    .line 182
    .line 183
    sget v1, Lrj1/a;->Y0:I

    .line 184
    .line 185
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    float-to-int v1, v1

    .line 190
    iput v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->R:I

    .line 191
    .line 192
    sget v1, Lrj1/a;->m1:I

    .line 193
    .line 194
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->T:Z

    .line 199
    .line 200
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 201
    .line 202
    .line 203
    :cond_0
    new-instance p2, Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;

    .line 204
    .line 205
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const/4 v2, 0x0

    .line 210
    invoke-direct {p2, v1, v2, v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 211
    .line 212
    .line 213
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;

    .line 214
    .line 215
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 216
    .line 217
    const/4 v0, -0x1

    .line 218
    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;

    .line 222
    .line 223
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    .line 225
    .line 226
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getScreenHeight()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    div-int/lit8 v0, v0, 0x2

    .line 231
    .line 232
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;

    .line 233
    .line 234
    if-nez v0, :cond_1

    .line 235
    .line 236
    const/16 v0, 0x5a

    .line 237
    .line 238
    :cond_1
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;->setRoundRect(I)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;

    .line 242
    .line 243
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;

    .line 247
    .line 248
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 249
    .line 250
    .line 251
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->L:I

    .line 252
    .line 253
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->K:I

    .line 254
    .line 255
    iget v2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->N:I

    .line 256
    .line 257
    iget v3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->M:I

    .line 258
    .line 259
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->setStrokes(IIII)V

    .line 260
    .line 261
    .line 262
    new-instance v0, Landroid/view/View;

    .line 263
    .line 264
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 265
    .line 266
    .line 267
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->f:Landroid/view/View;

    .line 268
    .line 269
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    .line 271
    .line 272
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->f:Landroid/view/View;

    .line 273
    .line 274
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    const v0, 0x7f0826cf

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 286
    .line 287
    .line 288
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->f:Landroid/view/View;

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 291
    .line 292
    .line 293
    return-void
.end method

.method public n()V
    .locals 4

    .line 1
    invoke-static {}, Lcooperation/qqcircle/utils/QCircleCommonUtil;->getCurrentAccount()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->U:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lbs3/a;->P()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "[refreshOwnerAvatar] avatarUrl = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, ", mDefSize = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->V:Landroid/util/Size;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "QCircleAvatarView"

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->V:Landroid/util/Size;

    .line 61
    .line 62
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->setAvatarByUrl(Ljava/lang/String;Landroid/util/Size;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->a0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->f0:Lcom/tencent/biz/qcircleshadow/lib/HostStaticInvokeHelper$NetworkChangedObserver;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/biz/qcircleshadow/lib/HostStaticInvokeHelper;->addNetworkChangedObserver(Lcom/tencent/biz/qcircleshadow/lib/HostStaticInvokeHelper$NetworkChangedObserver;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->a0:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->n()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->o()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->e()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->S:Z

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->a0:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->f0:Lcom/tencent/biz/qcircleshadow/lib/HostStaticInvokeHelper$NetworkChangedObserver;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/biz/qcircleshadow/lib/HostStaticInvokeHelper;->removeNetworkChangeObserver(Lcom/tencent/biz/qcircleshadow/lib/HostStaticInvokeHelper$NetworkChangedObserver;)V

    .line 14
    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->a0:Z

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->n()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setAvatar(Lfeedcloud/FeedCloudMeta$StUser;Landroid/util/Size;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    const-string/jumbo p2, "[setAvatar] user == null."

    const-string/jumbo v0, "QCircleAvatarView"

    .line 1
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->U:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->V:Landroid/util/Size;

    .line 4
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$StUser;->icon:Lfeedcloud/FeedCloudMeta$StIconInfo;

    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StIconInfo;->iconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    invoke-virtual {p0, v0, p2}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->setAvatarByUrl(Ljava/lang/String;Landroid/util/Size;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 8
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->setAvatarByUin(Ljava/lang/String;Landroid/util/Size;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setAvatar(Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;)V
    .locals 1

    .line 9
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->U:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->V:Landroid/util/Size;

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 12
    invoke-virtual {p0, p1, p3}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->setAvatarByUrl(Ljava/lang/String;Landroid/util/Size;)V

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->setAvatarByUin(Ljava/lang/String;Landroid/util/Size;)V

    :goto_0
    return-void
.end method

.method public setAvatarByUin(Ljava/lang/String;Landroid/util/Size;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo p2, "[setAvatarByUin] avatar == null."

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "QCircleAvatarView"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->U:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->V:Landroid/util/Size;

    .line 19
    .line 20
    new-instance v0, Lfeedcloud/FeedCloudMeta$StUser;

    .line 21
    .line 22
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StUser;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isOwner(Lfeedcloud/FeedCloudMeta$StUser;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_4

    .line 35
    .line 36
    invoke-static {}, Lbs3/a;->H2()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    :cond_2
    if-nez v1, :cond_3

    .line 64
    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    :cond_3
    new-instance p2, Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;

    .line 72
    .line 73
    invoke-direct {p2}, Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p1}, Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;->setUin(Ljava/lang/String;)Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {}, Ln30/c;->c()Ln30/c;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget v3, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->i0:I

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ln30/c;->d(I)Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {p2, v2}, Lcom/tencent/libra/request/Option;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-static {}, Ln30/c;->c()Ln30/c;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2, v3}, Ln30/c;->d(I)Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {p2, v2}, Lcom/tencent/libra/request/Option;->setFailDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    const/4 v2, 0x0

    .line 113
    invoke-virtual {p2, v2}, Lcom/tencent/libra/request/Option;->setFromPreLoad(Z)Lcom/tencent/libra/request/Option;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v1}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 120
    .line 121
    .line 122
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->d()V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->g()Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    new-instance v0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView$e;

    .line 130
    .line 131
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView$e;-><init>(Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, p1, v0}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->loadAvatar(Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    :goto_0
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;

    .line 139
    .line 140
    new-instance v0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView$f;

    .line 141
    .line 142
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView$f;-><init>(Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->l(Ljava/lang/String;Lcom/tencent/biz/qcircleshadow/lib/listener/QCircleFaceBitmapListener;)Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p2, v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 150
    .line 151
    .line 152
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;

    .line 153
    .line 154
    const v0, 0x7f0a46f8

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, v0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;->setTag(ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->l()V

    .line 161
    .line 162
    .line 163
    :goto_1
    return-void
.end method

.method public setAvatarByUrl(Ljava/lang/String;Landroid/util/Size;)V
    .locals 6

    .line 1
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->V:Landroid/util/Size;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "QCircleAvatarView"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p2, "[setAvatarByUrl] avatar == null."

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    :cond_2
    if-nez v2, :cond_3

    .line 46
    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    :cond_3
    invoke-static {}, Ln30/c;->c()Ln30/c;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const v3, 0x7f083d5a

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v3}, Ln30/c;->d(I)Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->U:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_4

    .line 75
    .line 76
    const-class v4, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 77
    .line 78
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 83
    .line 84
    const-string/jumbo v5, "101721"

    .line 85
    .line 86
    .line 87
    invoke-interface {v4, v5, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    new-instance v1, Lcom/tencent/libra/download/LibraGroupKey;

    .line 94
    .line 95
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->U:Ljava/lang/String;

    .line 96
    .line 97
    invoke-direct {v1, v4}, Lcom/tencent/libra/download/LibraGroupKey;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object v4, Lcom/tencent/libra/download/LibraGroupKey$CacheStrategy;->HIGHEST:Lcom/tencent/libra/download/LibraGroupKey$CacheStrategy;

    .line 101
    .line 102
    invoke-virtual {v1, v4}, Lcom/tencent/libra/download/LibraGroupKey;->setCacheStrategy(Lcom/tencent/libra/download/LibraGroupKey$CacheStrategy;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v1}, Lcom/tencent/libra/request/Option;->setGroupKey(Lcom/tencent/libra/download/LibraGroupKey;)Lcom/tencent/libra/request/Option;

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;

    .line 109
    .line 110
    invoke-virtual {v3, v1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 114
    .line 115
    .line 116
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->b0:Z

    .line 117
    .line 118
    if-nez v1, :cond_5

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/tencent/libra/request/Option;->disableHardwareDecode()Lcom/tencent/libra/request/Option;

    .line 121
    .line 122
    .line 123
    :cond_5
    invoke-virtual {v3, v0}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v2}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, p2}, Lcom/tencent/libra/request/Option;->setFailDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, p2}, Lcom/tencent/libra/request/Option;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 133
    .line 134
    .line 135
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->d()V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    new-instance v0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView$e;

    .line 143
    .line 144
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView$e;-><init>(Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v3, v0}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->loadImage(Lcom/tencent/libra/request/Option;Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;)V

    .line 148
    .line 149
    .line 150
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;

    .line 151
    .line 152
    const v0, 0x7f0a46f8

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;->setTag(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public setImageNeedHardware(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->b0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsAuth(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->e:Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v0, v3, v4, v2}, Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->e:Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

    .line 19
    .line 20
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 21
    .line 22
    iget v3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->I:I

    .line 23
    .line 24
    iget v4, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->J:I

    .line 25
    .line 26
    invoke-direct {v0, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 27
    .line 28
    .line 29
    const/16 v3, 0x55

    .line 30
    .line 31
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 32
    .line 33
    iget v3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->Q:I

    .line 34
    .line 35
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 36
    .line 37
    iget v3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->R:I

    .line 38
    .line 39
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->e:Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->e:Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

    .line 47
    .line 48
    const/16 v3, 0x5a

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;->setRoundRect(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->e:Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

    .line 54
    .line 55
    iget-boolean v3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->P:Z

    .line 56
    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    move v3, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v3, v1

    .line 62
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->e:Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

    .line 66
    .line 67
    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->P:Z

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/utils/g;->b(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->I:I

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->J:I

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->e:Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v0, p1}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->loadImage(Lcom/tencent/libra/request/Option;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->e:Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

    .line 114
    .line 115
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->e:Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    :goto_1
    return-void
.end method

.method public setLivingStatus(Z)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->setLivingStatusVisible(Z)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->h:Landroid/widget/ImageView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez p1, :cond_4

    .line 12
    .line 13
    iget p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->G:I

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->H:I

    .line 16
    .line 17
    const v3, 0x3fc5566d    # 1.5417f

    .line 18
    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->j()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    int-to-float p1, p1

    .line 27
    mul-float/2addr p1, v3

    .line 28
    float-to-int p1, p1

    .line 29
    :cond_1
    if-nez v2, :cond_2

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->h()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    mul-float/2addr v2, v3

    .line 37
    float-to-int v2, v2

    .line 38
    :cond_2
    new-instance v3, Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-direct {v3, v4, v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 45
    .line 46
    .line 47
    iput-object v3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->h:Landroid/widget/ImageView;

    .line 48
    .line 49
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 50
    .line 51
    invoke-direct {v3, p1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 52
    .line 53
    .line 54
    const/16 v4, 0x11

    .line 55
    .line 56
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->h:Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const-string/jumbo v5, "qvideo_live_circle_diffusion"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v3, v4}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->h:Landroid/widget/ImageView;

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3, p1}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1, v2}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setLoadingDrawableColor(I)Lcom/tencent/libra/request/Option;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setFailedDrawableColor(I)Lcom/tencent/libra/request/Option;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-boolean v2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->b0:Z

    .line 105
    .line 106
    if-nez v2, :cond_3

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->disableHardwareDecode()Lcom/tencent/libra/request/Option;

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2, p1}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->loadImage(Lcom/tencent/libra/request/Option;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->h:Landroid/widget/ImageView;

    .line 119
    .line 120
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->i:Landroid/widget/ImageView;

    .line 124
    .line 125
    const/4 v2, 0x1

    .line 126
    if-nez p1, :cond_b

    .line 127
    .line 128
    new-instance p1, Landroid/widget/ImageView;

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-direct {p1, v3, v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->i:Landroid/widget/ImageView;

    .line 138
    .line 139
    iget p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->m:I

    .line 140
    .line 141
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->C:I

    .line 142
    .line 143
    if-nez p1, :cond_5

    .line 144
    .line 145
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->j()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    int-to-float p1, p1

    .line 150
    const v1, 0x3f1aacda    # 0.6042f

    .line 151
    .line 152
    .line 153
    mul-float/2addr p1, v1

    .line 154
    float-to-int p1, p1

    .line 155
    int-to-float v1, p1

    .line 156
    const v3, 0x3edb7176    # 0.4286f

    .line 157
    .line 158
    .line 159
    mul-float/2addr v1, v3

    .line 160
    float-to-int v1, v1

    .line 161
    :cond_5
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 162
    .line 163
    invoke-direct {v3, p1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 164
    .line 165
    .line 166
    iget v4, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->F:I

    .line 167
    .line 168
    const v5, 0x7fffffff

    .line 169
    .line 170
    .line 171
    if-nez v4, :cond_7

    .line 172
    .line 173
    const/16 v4, 0x51

    .line 174
    .line 175
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 176
    .line 177
    iget v4, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->D:I

    .line 178
    .line 179
    if-ne v4, v5, :cond_6

    .line 180
    .line 181
    div-int/lit8 v4, v1, 0x3

    .line 182
    .line 183
    mul-int/lit8 v4, v4, -0x1

    .line 184
    .line 185
    :cond_6
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_7
    if-ne v4, v2, :cond_9

    .line 189
    .line 190
    const/16 v4, 0x31

    .line 191
    .line 192
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 193
    .line 194
    iget v4, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->E:I

    .line 195
    .line 196
    if-ne v4, v5, :cond_8

    .line 197
    .line 198
    div-int/lit8 v4, v1, 0x2

    .line 199
    .line 200
    mul-int/lit8 v4, v4, -0x1

    .line 201
    .line 202
    :cond_8
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 203
    .line 204
    :cond_9
    :goto_0
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->i:Landroid/widget/ImageView;

    .line 205
    .line 206
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    .line 208
    .line 209
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    const-string/jumbo v5, "qvideo_live_zhibozhong_noboarder"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v5}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v3, v4}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->i:Landroid/widget/ImageView;

    .line 229
    .line 230
    invoke-virtual {v3, v4}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v3, p1}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p1, v1}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setLoadingDrawableColor(I)Lcom/tencent/libra/request/Option;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setFailedDrawableColor(I)Lcom/tencent/libra/request/Option;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->b0:Z

    .line 251
    .line 252
    if-nez v0, :cond_a

    .line 253
    .line 254
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->disableHardwareDecode()Lcom/tencent/libra/request/Option;

    .line 255
    .line 256
    .line 257
    :cond_a
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0, p1}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->loadImage(Lcom/tencent/libra/request/Option;)V

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->i:Landroid/widget/ImageView;

    .line 265
    .line 266
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 267
    .line 268
    .line 269
    :cond_b
    invoke-virtual {p0, v2}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->setLivingStatusVisible(Z)V

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method public setLivingStatusVisible(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->h:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    move v3, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v3, v2

    .line 18
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->h:Landroid/widget/ImageView;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move v1, v2

    .line 27
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_3
    :goto_2
    return-void
.end method

.method public setShowAuthIcon(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method public setStrokes(IIII)V
    .locals 7
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->L:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->K:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->N:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->M:I

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    if-nez p3, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->e0:Landroid/view/View;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->e0:Landroid/view/View;

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    new-instance p1, Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->e0:Landroid/view/View;

    .line 36
    .line 37
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    const/4 p2, -0x1

    .line 40
    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->e0:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->e0:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 54
    .line 55
    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 56
    .line 57
    .line 58
    const/4 p2, 0x1

    .line 59
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 60
    .line 61
    .line 62
    iget p3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->L:I

    .line 63
    .line 64
    iget p4, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->K:I

    .line 65
    .line 66
    invoke-virtual {p1, p3, p4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 67
    .line 68
    .line 69
    new-instance p3, Landroid/graphics/drawable/GradientDrawable;

    .line 70
    .line 71
    invoke-direct {p3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 75
    .line 76
    .line 77
    iget p4, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->N:I

    .line 78
    .line 79
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->M:I

    .line 80
    .line 81
    invoke-virtual {p3, p4, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 82
    .line 83
    .line 84
    const/4 p4, 0x2

    .line 85
    new-array p4, p4, [Landroid/graphics/drawable/GradientDrawable;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    aput-object p1, p4, v0

    .line 89
    .line 90
    aput-object p3, p4, p2

    .line 91
    .line 92
    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    .line 93
    .line 94
    invoke-direct {p1, p4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 95
    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    iget v6, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->N:I

    .line 99
    .line 100
    move-object v1, p1

    .line 101
    move v3, v6

    .line 102
    move v4, v6

    .line 103
    move v5, v6

    .line 104
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->e0:Landroid/view/View;

    .line 108
    .line 109
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public setUser(Lfeedcloud/FeedCloudMeta$StUser;Landroid/util/Size;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->setAvatar(Lfeedcloud/FeedCloudMeta$StUser;Landroid/util/Size;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p1, Lfeedcloud/FeedCloudMeta$StUser;->busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    new-instance p2, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView$b;

    .line 16
    .line 17
    invoke-direct {p2, p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView$b;-><init>(Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;Lfeedcloud/FeedCloudMeta$StUser;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    new-array p1, p1, [Ljava/lang/Void;

    .line 22
    .line 23
    invoke-static {p2, p1}, Lcom/tencent/biz/qqcircle/utils/QFSAsyncUtils;->executeSub(Lcom/tencent/biz/qqcircle/utils/QFSAsyncUtils$Callback;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
