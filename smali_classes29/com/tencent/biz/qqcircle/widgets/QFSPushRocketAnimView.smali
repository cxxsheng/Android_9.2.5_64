.class public Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView$b;
    }
.end annotation


# instance fields
.field private C:I

.field private D:Ljava/lang/String;

.field private E:Ljava/lang/Runnable;

.field private final F:Ljava/lang/Runnable;

.field private d:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;

.field private e:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;

.field private f:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;

.field private h:Landroid/widget/ImageView;

.field private i:Z

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->i:Z

    .line 3
    new-instance p1, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView$1;

    invoke-direct {p1, p0}, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView$1;-><init>(Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;)V

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->E:Ljava/lang/Runnable;

    .line 4
    new-instance p1, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView$2;

    invoke-direct {p1, p0}, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView$2;-><init>(Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;)V

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->F:Ljava/lang/Runnable;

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

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->i:Z

    .line 7
    new-instance p1, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView$1;

    invoke-direct {p1, p0}, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView$1;-><init>(Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;)V

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->E:Ljava/lang/Runnable;

    .line 8
    new-instance p1, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView$2;

    invoke-direct {p1, p0}, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView$2;-><init>(Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;)V

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->F:Ljava/lang/Runnable;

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

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->i:Z

    .line 11
    new-instance p1, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView$1;

    invoke-direct {p1, p0}, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView$1;-><init>(Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;)V

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->E:Ljava/lang/Runnable;

    .line 12
    new-instance p1, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView$2;

    invoke-direct {p1, p0}, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView$2;-><init>(Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;)V

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->F:Ljava/lang/Runnable;

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->F:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->C:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->E:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->m:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->k()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->j()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->i()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private i()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->h:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->d:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->n(Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method private j()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->e:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->n(Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method private k()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->f:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->n(Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method private m(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->m:I

    .line 2
    .line 3
    return-void
.end method

.method private n(Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView$a;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView$a;-><init>(Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->setListener(Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->h:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->start()V

    .line 26
    .line 27
    .line 28
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    new-array v1, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    const-string/jumbo v2, "play rocket animation"

    .line 34
    .line 35
    .line 36
    aput-object v2, v1, v0

    .line 37
    .line 38
    const-string/jumbo v0, "QFSPushRocketAnimView"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p1, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method private p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->d:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->d:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->stop()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->e:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->e:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->stop()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->f:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->f:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->stop()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method


# virtual methods
.method public l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->m(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->setPushRocketCount(I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->setFeedId(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->m:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->r()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->q()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->p()V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->h:Landroid/widget/ImageView;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->E:Ljava/lang/Runnable;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->h:Landroid/widget/ImageView;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->F:Ljava/lang/Runnable;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    :cond_3
    return-void
.end method

.method public setFeedId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPushRocketCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->C:I

    .line 2
    .line 3
    return-void
.end method
