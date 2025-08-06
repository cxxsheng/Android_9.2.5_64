.class public Lcom/tencent/biz/qqcircle/bizparts/t;
.super Lcom/tencent/biz/qqcircle/bizparts/b;
.source "P"


# static fields
.field private static final M:Z

.field private static final N:Z


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:J

.field private I:J

.field private J:Landroid/animation/ValueAnimator;

.field private K:Landroid/animation/ValueAnimator;

.field private L:Z

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

.field private f:Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;

.field private h:Landroid/view/View;

.field private i:Landroid/view/View;

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lbs3/a;->V1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput-boolean v0, Lcom/tencent/biz/qqcircle/bizparts/t;->M:Z

    .line 6
    .line 7
    invoke-static {}, Lbs3/a;->X1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput-boolean v0, Lcom/tencent/biz/qqcircle/bizparts/t;->N:Z

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->d:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/biz/qqcircle/bizparts/s;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/bizparts/s;-><init>(Lcom/tencent/biz/qqcircle/bizparts/t;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/bizparts/t;->u9(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/bizparts/t;->t9(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private A9(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isInLocalActivity(Landroid/app/Activity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->i:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->i:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->i:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget p1, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->m:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    :goto_0
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method private B9(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/t;->E9()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/t;->C9()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/t;->D9()V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method private C9()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->J:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->J:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->K:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private D9()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->K:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->K:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->J:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private E9()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;->F:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const-string/jumbo v1, "QFSCommentSlideVideoAnimPart"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "videoView isn\'t exist"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->f:Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/t;->m9()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->f:Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x2

    .line 39
    new-array v0, v0, [I

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->f:Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    aget v3, v0, v3

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    aget v0, v0, v2

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    const-string/jumbo v0, "showVideoViewOnly but video view isn\'t in window"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->f:Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;

    .line 63
    .line 64
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/bizparts/t;->x9(Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->f:Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;

    .line 68
    .line 69
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/bizparts/t;->s9(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    :goto_0
    const-string/jumbo v0, "videoView is null or is not visible"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private F9()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->f:Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/t;->v9()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/ax;->i()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->f:Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;->getData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/utils/f;->a(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    :cond_1
    return v1

    .line 32
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->f:Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    return v1

    .line 43
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getTopHeight(Landroid/content/Context;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    check-cast v0, Landroid/view/ViewGroup;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    div-int/lit8 v2, v2, 0x2

    .line 58
    .line 59
    int-to-float v2, v2

    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    add-int/2addr v0, v1

    .line 65
    int-to-float v0, v0

    .line 66
    const v3, 0x3f6147ae    # 0.88f

    .line 67
    .line 68
    .line 69
    mul-float/2addr v0, v3

    .line 70
    const v3, 0x3ff0a3d7    # 1.88f

    .line 71
    .line 72
    .line 73
    div-float/2addr v0, v3

    .line 74
    sub-float/2addr v2, v0

    .line 75
    int-to-float v0, v1

    .line 76
    add-float/2addr v2, v0

    .line 77
    float-to-int v0, v2

    .line 78
    return v0
.end method

.method public static synthetic P8(Lcom/tencent/biz/qqcircle/bizparts/t;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/t;->w9(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic R8(Lcom/tencent/biz/qqcircle/bizparts/t;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->I:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic S8(Lcom/tencent/biz/qqcircle/bizparts/t;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->h:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic U8(Lcom/tencent/biz/qqcircle/bizparts/t;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->L:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic V8(Lcom/tencent/biz/qqcircle/bizparts/t;)Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->e:Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W8(Lcom/tencent/biz/qqcircle/bizparts/t;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X8(Lcom/tencent/biz/qqcircle/bizparts/t;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->G:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Y8(Lcom/tencent/biz/qqcircle/bizparts/t;)Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->f:Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z8(Lcom/tencent/biz/qqcircle/bizparts/t;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->E:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic a9(Lcom/tencent/biz/qqcircle/bizparts/t;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->F:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b9(Lcom/tencent/biz/qqcircle/bizparts/t;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c9(Lcom/tencent/biz/qqcircle/bizparts/t;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/t;->l9()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic d9(Lcom/tencent/biz/qqcircle/bizparts/t;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/t;->p9()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method static bridge synthetic f9(Lcom/tencent/biz/qqcircle/bizparts/t;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/t;->r9()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic g9(Lcom/tencent/biz/qqcircle/bizparts/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/t;->y9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h9(Lcom/tencent/biz/qqcircle/bizparts/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/t;->z9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i9(Lcom/tencent/biz/qqcircle/bizparts/t;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/t;->A9(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j9(Lcom/tencent/biz/qqcircle/bizparts/t;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/t;->B9(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k9()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/biz/qqcircle/bizparts/t;->M:Z

    .line 2
    .line 3
    return v0
.end method

.method private l9()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;->getPageId()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const v2, 0x7fffffff

    .line 21
    .line 22
    .line 23
    if-eq v0, v2, :cond_0

    .line 24
    .line 25
    const/16 v2, 0x61

    .line 26
    .line 27
    if-eq v0, v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :cond_1
    :goto_0
    return v1
.end method

.method private m9()V
    .locals 3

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
    const-string/jumbo v1, "qqcircle_enable_fix_cover_size"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qqcircle/immersive/utils/y;->c()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->h:Landroid/view/View;

    .line 25
    .line 26
    return-void
.end method

.method private p9()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->H:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-boolean v2, Lcom/tencent/biz/qqcircle/bizparts/t;->N:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->E:I

    .line 15
    .line 16
    int-to-long v0, v0

    .line 17
    return-wide v0
.end method

.method private r9()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->e:Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->e:Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method

.method private s9(Landroid/view/View;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    if-ge v2, v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eq v3, p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/t;->o9()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->d:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    instance-of v0, v0, Landroid/view/View;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Landroid/view/View;

    .line 75
    .line 76
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/t;->s9(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_2
    return-void
.end method

.method private t9(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-wide/16 v1, 0xc8

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->K:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/biz/qqcircle/bizparts/t$b;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/bizparts/t$b;-><init>(Lcom/tencent/biz/qqcircle/bizparts/t;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->K:Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private u9(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-wide/16 v1, 0xc8

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->J:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/biz/qqcircle/bizparts/t$a;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/bizparts/t$a;-><init>(Lcom/tencent/biz/qqcircle/bizparts/t;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->J:Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private v9()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->f:Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;->getData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/utils/h;->F(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->isFolderScreenOpenMode(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/ax;->i()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/b;->getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lcooperation/qqcircle/report/QCircleReportBean;->getDtCustomPagId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string/jumbo v4, "pg_xsj_qzone_video_ugc_mid_page"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "[isNotSupportFullScreenShow] | isVideoLandScape: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, " | isFolderScreenOpenMode: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, " | isAllowLandscape: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, " | isQZoneMiddlePage"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const-string/jumbo v5, "QFSCommentSlideVideoAnimPart"

    .line 84
    .line 85
    .line 86
    const/4 v6, 0x1

    .line 87
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    if-nez v1, :cond_1

    .line 93
    .line 94
    if-nez v2, :cond_1

    .line 95
    .line 96
    if-eqz v3, :cond_0

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const/4 v6, 0x0

    .line 100
    :cond_1
    :goto_0
    return v6
.end method

.method private synthetic w9(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Ljava/lang/Float;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Float;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->d:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method private x9(Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->L:Z

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 9
    .line 10
    iput v1, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->C:I

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->D:I

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->E:I

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->F:I

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->G:I

    .line 37
    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    iput-wide v1, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->H:J

    .line 41
    .line 42
    iput-wide v1, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->I:J

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    new-array v3, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, " recordViewParams mLayoutWidth="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v5, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->D:I

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, ", mLayoutHeight="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget v5, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->C:I

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, ", mTopMargin="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v5, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->G:I

    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, ", videoView:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const/4 v5, 0x0

    .line 96
    aput-object v4, v3, v5

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    aput-object p1, v3, v0

    .line 107
    .line 108
    const-string/jumbo p1, "QFSCommentSlideVideoAnimPart"

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-boolean v3, Lcom/tencent/biz/qqcircle/bizparts/t;->N:Z

    .line 115
    .line 116
    if-nez v3, :cond_0

    .line 117
    .line 118
    const-string/jumbo v1, "not open recognize content"

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_0
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->f:Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;->getData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-nez v3, :cond_1

    .line 132
    .line 133
    const-string/jumbo v1, "recordViewParams mFeedInfo == null"

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_1
    iget-object v4, v3, Lfeedcloud/FeedCloudMeta$StFeed;->yuhengContentInfos:Lfeedcloud/FeedCloudMeta$StYuHengContentInfo;

    .line 141
    .line 142
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_5

    .line 147
    .line 148
    iget-object v4, v3, Lfeedcloud/FeedCloudMeta$StFeed;->yuhengContentInfos:Lfeedcloud/FeedCloudMeta$StYuHengContentInfo;

    .line 149
    .line 150
    iget-object v4, v4, Lfeedcloud/FeedCloudMeta$StYuHengContentInfo;->vertices:Lfeedcloud/FeedCloudMeta$FrameVertexInfo;

    .line 151
    .line 152
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_2

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_2
    iget-object v4, v3, Lfeedcloud/FeedCloudMeta$StFeed;->yuhengContentInfos:Lfeedcloud/FeedCloudMeta$StYuHengContentInfo;

    .line 160
    .line 161
    iget-object v4, v4, Lfeedcloud/FeedCloudMeta$StYuHengContentInfo;->vertices:Lfeedcloud/FeedCloudMeta$FrameVertexInfo;

    .line 162
    .line 163
    iget-object v4, v4, Lfeedcloud/FeedCloudMeta$FrameVertexInfo;->height:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 164
    .line 165
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 166
    .line 167
    .line 168
    move-result-wide v4

    .line 169
    iget-object v6, v3, Lfeedcloud/FeedCloudMeta$StFeed;->yuhengContentInfos:Lfeedcloud/FeedCloudMeta$StYuHengContentInfo;

    .line 170
    .line 171
    iget-object v6, v6, Lfeedcloud/FeedCloudMeta$StYuHengContentInfo;->vertices:Lfeedcloud/FeedCloudMeta$FrameVertexInfo;

    .line 172
    .line 173
    iget-object v6, v6, Lfeedcloud/FeedCloudMeta$FrameVertexInfo;->coordinate:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 174
    .line 175
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    cmp-long v1, v4, v1

    .line 180
    .line 181
    if-eqz v1, :cond_4

    .line 182
    .line 183
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    const/4 v2, 0x4

    .line 188
    if-eq v1, v2, :cond_3

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_3
    const/4 p1, 0x3

    .line 192
    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Ljava/lang/Long;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 199
    .line 200
    .line 201
    move-result-wide v1

    .line 202
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Ljava/lang/Long;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 209
    .line 210
    .line 211
    move-result-wide v7

    .line 212
    sub-long/2addr v1, v7

    .line 213
    long-to-float p1, v1

    .line 214
    const/high16 v1, 0x3f800000    # 1.0f

    .line 215
    .line 216
    mul-float/2addr p1, v1

    .line 217
    long-to-float v2, v4

    .line 218
    div-float/2addr p1, v2

    .line 219
    iget v3, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->E:I

    .line 220
    .line 221
    int-to-float v3, v3

    .line 222
    mul-float/2addr p1, v3

    .line 223
    float-to-long v3, p1

    .line 224
    iput-wide v3, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->H:J

    .line 225
    .line 226
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    check-cast p1, Ljava/lang/Long;

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 233
    .line 234
    .line 235
    move-result-wide v3

    .line 236
    long-to-float p1, v3

    .line 237
    mul-float/2addr p1, v1

    .line 238
    div-float/2addr p1, v2

    .line 239
    iget v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->E:I

    .line 240
    .line 241
    int-to-float v0, v0

    .line 242
    mul-float/2addr p1, v0

    .line 243
    float-to-long v0, p1

    .line 244
    iput-wide v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->I:J

    .line 245
    .line 246
    return-void

    .line 247
    :cond_4
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v2, "recordViewParams yuhengContentInfos invalid, mFeedInfo="

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object v2, v3, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 259
    .line 260
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_5
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v2, "recordViewParams not yuhengContentInfos.vertices, mFeedInfo="

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    iget-object v2, v3, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 287
    .line 288
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    return-void
.end method

.method private y9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/view/View;

    .line 18
    .line 19
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/utils/h;->H(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private z9()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->L:Z

    .line 2
    .line 3
    const-string/jumbo v1, "QFSCommentSlideVideoAnimPart"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "resetLinkView mEnable = false"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->L:Z

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->f:Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "resetLinkView mVideoView == null"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/t;->F9()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 35
    .line 36
    iget v5, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->D:I

    .line 37
    .line 38
    iget v6, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->C:I

    .line 39
    .line 40
    invoke-direct {v4, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 41
    .line 42
    .line 43
    const/16 v5, 0x11

    .line 44
    .line 45
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 46
    .line 47
    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 48
    .line 49
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->f:Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;

    .line 50
    .line 51
    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->h:Landroid/view/View;

    .line 55
    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    const/4 v5, 0x5

    .line 62
    new-array v5, v5, [Ljava/lang/Object;

    .line 63
    .line 64
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v7, " resetLinkView mLayoutWidth="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v7, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->D:I

    .line 76
    .line 77
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v7, ", mLayoutHeight="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget v7, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->C:I

    .line 87
    .line 88
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    aput-object v6, v5, v0

    .line 96
    .line 97
    const-string/jumbo v0, ", layoutParams.topMargin="

    .line 98
    .line 99
    .line 100
    aput-object v0, v5, v2

    .line 101
    .line 102
    iget v0, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/4 v4, 0x2

    .line 109
    aput-object v0, v5, v4

    .line 110
    .line 111
    const/4 v0, 0x3

    .line 112
    const-string/jumbo v4, ", videoView:"

    .line 113
    .line 114
    .line 115
    aput-object v4, v5, v0

    .line 116
    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->f:Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v4, ", bottomMargin:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const/4 v3, 0x4

    .line 145
    aput-object v0, v5, v3

    .line 146
    .line 147
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method


# virtual methods
.method public getInitRelyViewStubId()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/t;->q9()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSCommentSlideVideoAnimPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public isPartEnable()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/biz/qqcircle/bizparts/t;->N:Z

    .line 2
    .line 3
    return v0
.end method

.method public n9()I
    .locals 1

    .line 1
    const v0, 0x7f0a4d74

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public o9()I
    .locals 1

    .line 1
    const v0, 0x7f0a1067

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/t;->o9()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->i:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->m:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/t;->n9()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->e:Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/biz/qqcircle/bizparts/t$c;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/bizparts/t$c;-><init>(Lcom/tencent/biz/qqcircle/bizparts/t;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->d(Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$k;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->e:Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/biz/qqcircle/bizparts/t$d;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/bizparts/t$d;-><init>(Lcom/tencent/biz/qqcircle/bizparts/t;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->e(Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$h;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->e:Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/biz/qqcircle/bizparts/t$e;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/bizparts/t$e;-><init>(Lcom/tencent/biz/qqcircle/bizparts/t;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->c(Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$i;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartPause(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->L:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 15
    .line 16
    const-string/jumbo v0, "qqcircle_enable_fix_cover_size"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/t;->h:Landroid/view/View;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/utils/y;->d(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public q9()I
    .locals 1

    .line 1
    const v0, 0x7f0a1069

    .line 2
    .line 3
    .line 4
    return v0
.end method
