.class final Lcom/tencent/qqmini/minigame/manager/PendantDataManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->requestAd(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$appId:Ljava/lang/String;

.field final synthetic val$mActivity:Landroid/app/Activity;

.field final synthetic val$miniAppCtxRef:Ljava/lang/ref/WeakReference;

.field final synthetic val$scene:I


# direct methods
.method constructor <init>(Ljava/lang/ref/WeakReference;Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$1;->val$miniAppCtxRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$1;->val$mActivity:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$1;->val$appId:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$1;->val$scene:I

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$1;->val$miniAppCtxRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$1;->val$mActivity:Landroid/app/Activity;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$1;->val$appId:Ljava/lang/String;

    .line 14
    .line 15
    iget v3, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$1;->val$scene:I

    .line 16
    .line 17
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->access$000(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
