.class Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Landroid/os/Handler;

.field final synthetic f:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;JLandroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$c;->f:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$c;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$c;->e:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->p()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sub-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$c;->d:J

    .line 15
    .line 16
    cmp-long v2, v0, v2

    .line 17
    .line 18
    const-string/jumbo v3, "Wadl-downloader-PCDN_P2PReq"

    .line 19
    .line 20
    .line 21
    if-lez v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "[checkIfDestroyEngineDelay] gap:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, ",destroy engine"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v3, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$c;->f:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->b(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "[checkIfDestroyEngineDelay] continue check,gap:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v3, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$c;->e:Landroid/os/Handler;

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$c;->e:Landroid/os/Handler;

    .line 83
    .line 84
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$c;->d:J

    .line 85
    .line 86
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void
.end method
