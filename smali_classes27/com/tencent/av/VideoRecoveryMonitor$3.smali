.class Lcom/tencent/av/VideoRecoveryMonitor$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/VideoRecoveryMonitor;->f(IZLjava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/av/VideoRecoveryMonitor;


# direct methods
.method constructor <init>(Lcom/tencent/av/VideoRecoveryMonitor;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/VideoRecoveryMonitor$3;->this$0:Lcom/tencent/av/VideoRecoveryMonitor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/VideoRecoveryMonitor$3;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/VideoRecoveryMonitor$3;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "7"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/avcore/rtc/node/report/utils/b;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/VideoRecoveryMonitor$3;->d:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$EndStatusCode;->K_NORMAL:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$EndStatusCode;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sget-object v2, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->K_NORMAL:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v0, v1, v2}, Lcom/tencent/avcore/rtc/node/report/utils/b;->t(Ljava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
