.class public Lcom/tencent/gamecenter/wadl/sdk/common/d/j/b;
.super Lcom/tencent/gamecenter/wadl/sdk/common/d/j/a;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/sdk/common/d/f;


# instance fields
.field private final a:Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/common/d/f$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/j/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/j/b;->a:Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/j/b;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/a;->g()Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/common/d/j/b$a;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/j/b$a;-><init>(Lcom/tencent/gamecenter/wadl/sdk/common/d/j/b;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method static synthetic a(Lcom/tencent/gamecenter/wadl/sdk/common/d/j/b;)Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/j/b;->a:Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a;

    return-object p0
.end method

.method static synthetic b(Lcom/tencent/gamecenter/wadl/sdk/common/d/j/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/j/b;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private declared-synchronized e()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/j/b;->b:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/gamecenter/wadl/sdk/common/d/f$a;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/f$a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit p0

    .line 28
    throw v0
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/j/b;->a:Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/b;->a()Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/b;->a()Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/b;

    move-result-object v0

    invoke-virtual {v0, p2, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/b;->a(Ljava/lang/String;Z)V

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/j/b;->a:Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/j/b;->a:Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a;

    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a;->a()V

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/j/b;->a:Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a;

    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a;->a(Ljava/lang/String;)V

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/j/b;->a:Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a;

    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a;->b()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "settings_in_client"

    invoke-static {p2, p1, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/i;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/j/b;->e()V

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "settings"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public d()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/d/h;->e()Lcom/tencent/gamecenter/wadl/sdk/common/d/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/h;->c()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
