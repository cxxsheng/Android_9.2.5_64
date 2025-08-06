.class final Lcom/tencent/qqmini/minigame/manager/PendantDataManager$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->delayForWebviewPopup(Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;ILcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$ctxRef:Ljava/lang/ref/WeakReference;

.field final synthetic val$finalPendantAdInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;

.field final synthetic val$miniAppCtxRef:Ljava/lang/ref/WeakReference;

.field final synthetic val$proxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;Ljava/lang/ref/WeakReference;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$5;->val$finalPendantAdInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$5;->val$ctxRef:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$5;->val$proxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$5;->val$miniAppCtxRef:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$5;->val$finalPendantAdInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->isSchema()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$5;->val$finalPendantAdInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->getJumpUrl()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$5;->val$ctxRef:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/content/Context;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$5;->val$proxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 27
    .line 28
    const/16 v4, 0x40d

    .line 29
    .line 30
    invoke-virtual {v3, v2, v0, v4, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->openSchema(Landroid/content/Context;Ljava/lang/String;ILandroid/os/ResultReceiver;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$5;->val$finalPendantAdInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->getJumpUrl()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v2, "3"

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->reportExposure(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$5;->val$miniAppCtxRef:Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$5;->val$ctxRef:Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Landroid/content/Context;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    instance-of v4, v3, Landroid/app/Activity;

    .line 65
    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    check-cast v3, Landroid/app/Activity;

    .line 69
    .line 70
    iget-object v4, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$5;->val$finalPendantAdInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;

    .line 71
    .line 72
    invoke-static {v3, v0, v1, v4, v2}, Lcom/tencent/qqmini/minigame/manager/PendantManager;->startRedPacketBrowserActivity(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqmini/minigame/widget/DragImageView;Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    return-void
.end method
