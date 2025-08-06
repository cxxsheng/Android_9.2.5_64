.class public Lo6/a;
.super Lo6/c;
.source "P"


# instance fields
.field private j:Landroid/view/View;

.field private k:Landroid/view/View;

.field private l:I

.field private m:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lo6/c;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lo6/a;->l:I

    .line 6
    .line 7
    new-instance p1, Lo6/a$a;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p1, p0, v0}, Lo6/a$a;-><init>(Lo6/a;Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lo6/a;->m:Landroid/os/Handler;

    .line 17
    .line 18
    iput-object p2, p0, Lo6/a;->j:Landroid/view/View;

    .line 19
    .line 20
    iput-object p3, p0, Lo6/a;->k:Landroid/view/View;

    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic j(Lo6/a;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lo6/a;->j:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lo6/a;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lo6/a;->k:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lo6/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo6/a;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lo6/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo6/a;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n()V
    .locals 0

    .line 1
    return-void
.end method

.method private t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo6/a;->j:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lo6/a;->k:Landroid/view/View;

    .line 4
    .line 5
    iput-object v1, p0, Lo6/a;->j:Landroid/view/View;

    .line 6
    .line 7
    iput-object v0, p0, Lo6/a;->k:Landroid/view/View;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public c(F)V
    .locals 8

    .line 1
    float-to-double v0, p1

    .line 2
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    mul-double/2addr v0, v2

    .line 8
    invoke-static {}, Lcom/qzone/feed/gift/util/FeedGiftUtil;->b()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, -0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    :goto_0
    iget v4, p0, Lo6/a;->l:I

    .line 18
    .line 19
    mul-int/2addr p1, v4

    .line 20
    int-to-double v4, p1

    .line 21
    const-wide v6, 0x4066800000000000L    # 180.0

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    mul-double/2addr v4, v6

    .line 27
    mul-double/2addr v4, v0

    .line 28
    div-double/2addr v4, v2

    .line 29
    double-to-float p1, v4

    .line 30
    iget-object v0, p0, Lo6/c;->c:Landroid/view/View;

    .line 31
    .line 32
    instance-of v1, v0, Lcom/qzone/feed/gift/widget/CardFlipLayout;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    check-cast v0, Lcom/qzone/feed/gift/widget/CardFlipLayout;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/qzone/feed/gift/widget/CardFlipLayout;->setMatrix(F)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public d()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x190

    .line 2
    .line 3
    return-wide v0
.end method

.method public e()Landroid/view/animation/Interpolator;
    .locals 1

    .line 1
    new-instance v0, Lo6/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lo6/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public o(Z)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput p1, v0, Landroid/os/Message;->what:I

    .line 13
    .line 14
    iget-object p1, p0, Lo6/a;->m:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public p(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo6/a;->q()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lo6/a;->s(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lo6/c;->h()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo6/c;->b:F

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lo6/c;->g:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lo6/a;->l:I

    .line 9
    .line 10
    return-void
.end method

.method public r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo6/a;->m:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lo6/a;->m:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lo6/a;->m:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public s(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo6/a;->l:I

    .line 2
    .line 3
    return-void
.end method
