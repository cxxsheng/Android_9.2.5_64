.class final Lcom/tencent/mobileqq/triton/internal/render/monitor/BlackScreenMonitor$checkBlackScreen$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/triton/internal/render/monitor/BlackScreenMonitor;->checkBlackScreen()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $bitmapBuffer:[I

.field final synthetic $now:J

.field final synthetic this$0:Lcom/tencent/mobileqq/triton/internal/render/monitor/BlackScreenMonitor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/triton/internal/render/monitor/BlackScreenMonitor;[IJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/BlackScreenMonitor$checkBlackScreen$1;->this$0:Lcom/tencent/mobileqq/triton/internal/render/monitor/BlackScreenMonitor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/BlackScreenMonitor$checkBlackScreen$1;->$bitmapBuffer:[I

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/BlackScreenMonitor$checkBlackScreen$1;->$now:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/BlackScreenMonitor$checkBlackScreen$1;->$bitmapBuffer:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    array-length v3, v0

    .line 7
    move v4, v1

    .line 8
    :goto_0
    const/4 v5, 0x1

    .line 9
    if-ge v4, v3, :cond_2

    .line 10
    .line 11
    aget v6, v0, v4

    .line 12
    .line 13
    if-ne v6, v2, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    move v5, v1

    .line 17
    :goto_1
    if-nez v5, :cond_1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    move v1, v5

    .line 24
    :goto_2
    if-eqz v1, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/BlackScreenMonitor$checkBlackScreen$1;->this$0:Lcom/tencent/mobileqq/triton/internal/render/monitor/BlackScreenMonitor;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/triton/internal/render/monitor/BlackScreenMonitor;->access$getLastBlackTimeHolder$p(Lcom/tencent/mobileqq/triton/internal/render/monitor/BlackScreenMonitor;)Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-wide v1, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/BlackScreenMonitor$checkBlackScreen$1;->$now:J

    .line 33
    .line 34
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/BlackScreenMonitor$checkBlackScreen$1;->this$0:Lcom/tencent/mobileqq/triton/internal/render/monitor/BlackScreenMonitor;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/triton/internal/render/monitor/BlackScreenMonitor;->access$getLastBlackTimeHolder$p(Lcom/tencent/mobileqq/triton/internal/render/monitor/BlackScreenMonitor;)Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-wide/16 v1, 0x0

    .line 49
    .line 50
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :goto_3
    return-void
.end method
