.class public final Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/c;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;->a:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/aio/api/runtime/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;->a:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/c;->a()Lcom/tencent/aio/api/runtime/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;->a:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/c;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public c()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;->a:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/c;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public d()Lmqq/app/AppRuntime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;->a:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/c;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public e()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;->a:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/c;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;->a:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/c;->a()Lcom/tencent/aio/api/runtime/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public g()Lcom/tencent/mobileqq/activity/aio/SessionInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;->a:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/c;->getSessionInfo()Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;->a:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/c;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;->a:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/c;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;->a:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/c;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
