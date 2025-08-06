.class final Lcom/tencent/qqmini/minigame/manager/PendantDataManager$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->waitForPendantShowUp(Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/util/Date;Ljava/util/Date;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$finalPendantAdInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;

.field final synthetic val$miniAppCtxRef:Ljava/lang/ref/WeakReference;


# direct methods
.method constructor <init>(Ljava/lang/ref/WeakReference;Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$6;->val$miniAppCtxRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$6;->val$finalPendantAdInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;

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
    .locals 2

    .line 1
    const-string/jumbo v0, "PendantDataManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u5012\u8ba1\u65f6\u7ed3\u675f"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$6;->val$miniAppCtxRef:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/action/OperatePendantAd;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/minigame/action/OperatePendantAd;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$6;->val$finalPendantAdInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/action/OperatePendantAd;->show(Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
