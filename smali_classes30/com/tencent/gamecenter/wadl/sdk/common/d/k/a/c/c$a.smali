.class Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c$a;->a:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c$a;->a:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;->a(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/b;)Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/b;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c$a;->a:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;->a(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;Ljava/util/concurrent/BlockingQueue;)Ljava/util/concurrent/BlockingQueue;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "Wadl-cloud-DetectorImpl"

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1
.end method
