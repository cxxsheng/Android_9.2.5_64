.class public final Lcom/tencent/tbs/one/impl/e/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tbs/one/TBSOneOnlineService;


# instance fields
.field a:Lcom/tencent/tbs/one/impl/e/j;

.field private b:Lcom/tencent/tbs/one/impl/e/i;


# direct methods
.method public constructor <init>(Lcom/tencent/tbs/one/impl/e/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/e/g;->b:Lcom/tencent/tbs/one/impl/e/i;

    .line 5
    .line 6
    return-void
.end method

.method private a(Lcom/tencent/tbs/one/impl/a/k;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/tbs/one/impl/e/g;->a:Lcom/tencent/tbs/one/impl/e/j;

    .line 3
    invoke-virtual {p1}, Lcom/tencent/tbs/one/impl/a/k;->a()V

    return-void
.end method

.method static synthetic a(Lcom/tencent/tbs/one/impl/e/g;)V
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/tencent/tbs/one/impl/e/g;->a:Lcom/tencent/tbs/one/impl/e/j;

    if-eqz p0, :cond_0

    .line 20
    invoke-virtual {p0}, Lcom/tencent/tbs/one/impl/e/j;->b()V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/tencent/tbs/one/impl/e/g;Landroid/os/Bundle;Lcom/tencent/tbs/one/TBSOneCallback;)V
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/g;->a:Lcom/tencent/tbs/one/impl/e/j;

    if-nez v0, :cond_5

    .line 5
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/g;->b:Lcom/tencent/tbs/one/impl/e/i;

    .line 6
    iget-object v1, v0, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    .line 7
    invoke-virtual {v0}, Lcom/tencent/tbs/one/impl/e/i;->i()Lcom/tencent/tbs/one/impl/a/k;

    move-result-object v2

    if-nez v2, :cond_1

    if-eqz p2, :cond_0

    const/16 p0, 0x1f6

    const-string/jumbo p1, "Failed to acquire update lock"

    .line 8
    invoke-virtual {p2, p0, p1}, Lcom/tencent/tbs/one/TBSOneCallback;->onError(ILjava/lang/String;)V

    :cond_0
    return-void

    .line 9
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/tbs/one/impl/e/i;->h()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, p1, v0

    const-string/jumbo v0, "[%s] No need to update because another process has updated"

    .line 10
    invoke-static {v0, p1}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    const/4 p1, 0x0

    .line 11
    invoke-virtual {p2, p1}, Lcom/tencent/tbs/one/TBSOneCallback;->onCompleted(Ljava/lang/Object;)V

    .line 12
    :cond_2
    invoke-direct {p0, v2}, Lcom/tencent/tbs/one/impl/e/g;->a(Lcom/tencent/tbs/one/impl/a/k;)V

    return-void

    .line 13
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/tbs/one/impl/e/i;->g()Ljava/io/File;

    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_4

    .line 15
    invoke-static {v1}, Lcom/tencent/tbs/one/impl/a/d;->b(Ljava/io/File;)V

    .line 16
    :cond_4
    new-instance v1, Lcom/tencent/tbs/one/impl/e/j;

    invoke-direct {v1, v0, p1}, Lcom/tencent/tbs/one/impl/e/j;-><init>(Lcom/tencent/tbs/one/impl/e/i;Landroid/os/Bundle;)V

    iput-object v1, p0, Lcom/tencent/tbs/one/impl/e/g;->a:Lcom/tencent/tbs/one/impl/e/j;

    .line 17
    new-instance p1, Lcom/tencent/tbs/one/impl/e/g$3;

    invoke-direct {p1, p0, p2, v0, v2}, Lcom/tencent/tbs/one/impl/e/g$3;-><init>(Lcom/tencent/tbs/one/impl/e/g;Lcom/tencent/tbs/one/TBSOneCallback;Lcom/tencent/tbs/one/impl/e/i;Lcom/tencent/tbs/one/impl/a/k;)V

    invoke-virtual {v1, p1}, Lcom/tencent/tbs/one/impl/a/b;->a(Lcom/tencent/tbs/one/impl/a/m;)V

    return-void

    .line 18
    :cond_5
    new-instance p1, Lcom/tencent/tbs/one/impl/e/g$4;

    invoke-direct {p1, p0, p2}, Lcom/tencent/tbs/one/impl/e/g$4;-><init>(Lcom/tencent/tbs/one/impl/e/g;Lcom/tencent/tbs/one/TBSOneCallback;)V

    invoke-virtual {v0, p1}, Lcom/tencent/tbs/one/impl/a/b;->a(Lcom/tencent/tbs/one/impl/a/m;)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/tbs/one/impl/e/g;Lcom/tencent/tbs/one/impl/a/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tbs/one/impl/e/g;->a(Lcom/tencent/tbs/one/impl/a/k;)V

    return-void
.end method


# virtual methods
.method public final cancelUpdate()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/g;->b:Lcom/tencent/tbs/one/impl/e/i;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const-string/jumbo v1, "[%s] Canceling update"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/tbs/one/impl/e/g$2;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/tbs/one/impl/e/g$2;-><init>(Lcom/tencent/tbs/one/impl/e/g;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/a/o;->b(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final update(Landroid/os/Bundle;Lcom/tencent/tbs/one/TBSOneCallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lcom/tencent/tbs/one/TBSOneCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/g;->b:Lcom/tencent/tbs/one/impl/e/i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v0, v2, v3

    .line 10
    .line 11
    const-string/jumbo v4, "[%s] [OnlineServiceImpl] Updating"

    .line 12
    .line 13
    .line 14
    invoke-static {v4, v2}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/e/g;->b:Lcom/tencent/tbs/one/impl/e/i;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/tbs/one/impl/e/i;->h()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    new-array p1, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v0, p1, v3

    .line 28
    .line 29
    const-string/jumbo v0, "[%s] No need to update because the last update has not applied"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-virtual {p2, p1}, Lcom/tencent/tbs/one/TBSOneCallback;->onCompleted(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    new-instance v0, Lcom/tencent/tbs/one/impl/e/g$1;

    .line 43
    .line 44
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/tbs/one/impl/e/g$1;-><init>(Lcom/tencent/tbs/one/impl/e/g;Landroid/os/Bundle;Lcom/tencent/tbs/one/TBSOneCallback;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/a/o;->b(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
