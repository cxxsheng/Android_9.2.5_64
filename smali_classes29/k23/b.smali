.class public Lk23/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk23/b$c;
    }
.end annotation


# instance fields
.field private a:Landroid/os/Handler;

.field private b:I

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:Ljava/lang/Runnable;

.field private g:Z

.field private h:I

.field private i:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lk23/b;->b:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lk23/b;->i:Z

    .line 9
    .line 10
    invoke-direct {p0}, Lk23/b;->g()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lk23/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk23/b;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lk23/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk23/b;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lk23/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk23/b;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d()Lk23/b;
    .locals 1

    .line 1
    sget-object v0, Lk23/b$c;->a:Lk23/b;

    .line 2
    .line 3
    return-object v0
.end method

.method private f()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/tvideo/channel/event/QFSTVideoScreenChangedEvent;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/tvideo/channel/event/QFSTVideoScreenChangedEvent;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lk23/b;->i:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lk23/b;->c:Landroid/view/View;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    iget-object v1, p0, Lk23/b;->e:Landroid/view/View;

    .line 23
    .line 24
    iget-object v2, p0, Lk23/b;->d:Landroid/view/View;

    .line 25
    .line 26
    new-instance v3, Lk23/b$b;

    .line 27
    .line 28
    invoke-direct {v3, p0}, Lk23/b$b;-><init>(Lk23/b;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v2, v3}, Lc23/e;->m(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lc23/e$a;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lk23/b;->a:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v0, Lk23/a;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lk23/a;-><init>(Lk23/b;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lk23/b;->f:Ljava/lang/Runnable;

    .line 18
    .line 19
    return-void
.end method

.method private synthetic h()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk23/b;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j()V
    .locals 3

    .line 1
    const-string/jumbo v0, "onHideEnd"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PlayerLandscapeUIStateManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput v2, p0, Lk23/b;->b:I

    .line 12
    .line 13
    return-void
.end method

.method private k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lk23/b;->b:I

    .line 3
    .line 4
    return-void
.end method

.method private q()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lk23/b;->r(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private r(Z)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/tvideo/channel/event/QFSTVideoScreenChangedEvent;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/tvideo/channel/event/QFSTVideoScreenChangedEvent;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lk23/b;->i:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lk23/b;->c:Landroid/view/View;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    iget-object v1, p0, Lk23/b;->e:Landroid/view/View;

    .line 23
    .line 24
    iget-object v2, p0, Lk23/b;->d:Landroid/view/View;

    .line 25
    .line 26
    new-instance v3, Lk23/b$a;

    .line 27
    .line 28
    invoke-direct {v3, p0}, Lk23/b$a;-><init>(Lk23/b;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v2, v3}, Lc23/e;->l(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lc23/e$a;)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-direct {p0}, Lk23/b;->s()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method private s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lk23/b;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lk23/b;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lk23/b;->a:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lk23/b;->f:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lk23/b;->a:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v1, p0, Lk23/b;->f:Ljava/lang/Runnable;

    .line 18
    .line 19
    const-wide/16 v2, 0x1388

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lk23/b;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public i(I)V
    .locals 1

    .line 1
    iput p1, p0, Lk23/b;->h:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lk23/b;->q()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lk23/b;->p(Z)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lk23/b;->r(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onShowTips"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "PlayerLandscapeUIStateManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lk23/b;->f()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lk23/b;->b:I

    .line 3
    .line 4
    iget-object v0, p0, Lk23/b;->a:Landroid/os/Handler;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lk23/b;->f:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lk23/b;->c:Landroid/view/View;

    .line 15
    .line 16
    iput-object v0, p0, Lk23/b;->d:Landroid/view/View;

    .line 17
    .line 18
    iput-object v0, p0, Lk23/b;->e:Landroid/view/View;

    .line 19
    .line 20
    iput-object v0, p0, Lk23/b;->f:Ljava/lang/Runnable;

    .line 21
    .line 22
    iput-object v0, p0, Lk23/b;->a:Landroid/os/Handler;

    .line 23
    .line 24
    return-void
.end method

.method public o(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk23/b;->c:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public p(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lk23/b;->g:Z

    .line 2
    .line 3
    return-void
.end method
