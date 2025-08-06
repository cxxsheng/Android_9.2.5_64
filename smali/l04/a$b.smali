.class Ll04/a$b;
.super Lcom/tencent/mobileqq/perf/tracker/callback/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll04/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ll04/a;


# direct methods
.method constructor <init>(Ll04/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll04/a$b;->d:Ll04/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/perf/tracker/callback/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProcessForeground()V
    .locals 11

    .line 1
    iget-object v0, p0, Ll04/a$b;->d:Ll04/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ll04/a;->c(Ll04/a;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ll04/a$b;->d:Ll04/a;

    .line 8
    .line 9
    invoke-static {v0}, Ll04/a;->b(Ll04/a;)Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x2800

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 19
    .line 20
    const-string/jumbo v2, "common_mmkv_configurations"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v2, "fd_normal_last_tick_time"

    .line 28
    .line 29
    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    sub-long/2addr v7, v5

    .line 41
    iget-object v0, p0, Ll04/a$b;->d:Ll04/a;

    .line 42
    .line 43
    invoke-static {v0}, Ll04/a;->a(Ll04/a;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v9

    .line 47
    cmp-long v0, v7, v9

    .line 48
    .line 49
    if-gez v0, :cond_1

    .line 50
    .line 51
    cmp-long v0, v7, v3

    .line 52
    .line 53
    if-gtz v0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v0, p0, Ll04/a$b;->d:Ll04/a;

    .line 57
    .line 58
    invoke-static {v0}, Ll04/a;->b(Ll04/a;)Landroid/os/Handler;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v2, p0, Ll04/a$b;->d:Ll04/a;

    .line 63
    .line 64
    invoke-static {v2}, Ll04/a;->a(Ll04/a;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    add-long/2addr v5, v2

    .line 69
    invoke-virtual {v0, v1, v5, v6}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    :goto_0
    iget-object v0, p0, Ll04/a$b;->d:Ll04/a;

    .line 74
    .line 75
    invoke-static {v0}, Ll04/a;->b(Ll04/a;)Landroid/os/Handler;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-wide/16 v2, 0x2710

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 82
    .line 83
    .line 84
    :goto_1
    return-void
.end method
