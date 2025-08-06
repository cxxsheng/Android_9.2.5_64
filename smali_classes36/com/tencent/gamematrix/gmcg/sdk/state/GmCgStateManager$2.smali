.class Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager$2;
.super Landroid/os/CountDownTimer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->startTimerForDeviceAliveBeforeUse(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->access$100(Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onTick(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;

    .line 2
    .line 3
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    invoke-static {v0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->access$100(Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
