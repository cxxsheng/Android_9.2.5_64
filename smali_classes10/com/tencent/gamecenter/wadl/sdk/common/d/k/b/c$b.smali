.class Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$b;->d:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    const-string/jumbo v0, "Wadl-cloud-HttpPlatformConnection"

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v1, "checkTask start"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->m()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$b;->d:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;

    .line 18
    .line 19
    invoke-static {v2, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->a(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$d;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$b;->d:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;

    .line 28
    .line 29
    iget v5, v1, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$d;->b:I

    .line 30
    .line 31
    invoke-static {v4, v5}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->a(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    iget-wide v5, v1, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$d;->a:J

    .line 36
    .line 37
    sub-long v7, v2, v5

    .line 38
    .line 39
    int-to-long v9, v4

    .line 40
    cmp-long v1, v7, v9

    .line 41
    .line 42
    if-gtz v1, :cond_0

    .line 43
    .line 44
    cmp-long v1, v2, v5

    .line 45
    .line 46
    if-gez v1, :cond_1

    .line 47
    .line 48
    :cond_0
    const/4 v1, 0x2

    .line 49
    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->b(I)I

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$b;->d:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->b(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    const-string/jumbo v1, "post requestTask"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;->a()Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$b;->d:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->c(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;)Ljava/lang/Runnable;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;->b(Ljava/lang/Runnable;)Lcom/tencent/gamecenter/wadl/sdk/common/b/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    :catchall_0
    :cond_1
    return-void
.end method
