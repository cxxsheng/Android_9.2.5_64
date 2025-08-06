.class public Lcom/tencent/gamecenter/wadl/sdk/common/d/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/sdk/common/d/d;
.implements Lcom/tencent/gamecenter/wadl/sdk/common/d/c;


# static fields
.field private static d:Lcom/tencent/gamecenter/wadl/sdk/common/d/g;


# instance fields
.field private a:Lcom/tencent/gamecenter/wadl/sdk/common/d/d;

.field private b:Lcom/tencent/gamecenter/wadl/sdk/common/d/c;

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/g;->d:Lcom/tencent/gamecenter/wadl/sdk/common/d/g;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/g;->c:Z

    .line 6
    .line 7
    return-void
.end method

.method public static e()Lcom/tencent/gamecenter/wadl/sdk/common/d/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/g;->d:Lcom/tencent/gamecenter/wadl/sdk/common/d/g;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/g;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->d()Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/g;->a:Lcom/tencent/gamecenter/wadl/sdk/common/d/d;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/d;->a(Lcom/tencent/gamecenter/wadl/sdk/common/d/c;)V

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/g;->a:Lcom/tencent/gamecenter/wadl/sdk/common/d/d;

    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/d;->a()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/g;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public a(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/g;->a:Lcom/tencent/gamecenter/wadl/sdk/common/d/d;

    invoke-interface {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/a;->a(I)V

    return-void
.end method

.method public a(Lcom/tencent/gamecenter/wadl/sdk/common/d/c;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/g;->b:Lcom/tencent/gamecenter/wadl/sdk/common/d/c;

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/g;->b:Lcom/tencent/gamecenter/wadl/sdk/common/d/c;

    invoke-interface {v0, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/common/d/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;[BLjava/lang/String;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/g;->b:Lcom/tencent/gamecenter/wadl/sdk/common/d/c;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/gamecenter/wadl/sdk/common/d/b;->a(Ljava/lang/String;[BLjava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/g;->a:Lcom/tencent/gamecenter/wadl/sdk/common/d/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/a;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/g;->a:Lcom/tencent/gamecenter/wadl/sdk/common/d/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/a;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/g;->b:Lcom/tencent/gamecenter/wadl/sdk/common/d/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/c;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
