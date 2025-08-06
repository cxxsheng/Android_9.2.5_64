.class Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl$2;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl;->restartByShare(Ljava/lang/String;Lcom/tencent/mobileqq/mini/api/IMiniCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl;

.field final synthetic val$callback:Lcom/tencent/mobileqq/mini/api/IMiniCallback;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl;Landroid/os/Handler;Lcom/tencent/mobileqq/mini/api/IMiniCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl$2;->this$0:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl$2;->val$callback:Lcom/tencent/mobileqq/mini/api/IMiniCallback;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl$2;->val$callback:Lcom/tencent/mobileqq/mini/api/IMiniCallback;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    const/4 v0, 0x0

    .line 9
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/mini/api/IMiniCallback;->onCallbackResult(ZLandroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
