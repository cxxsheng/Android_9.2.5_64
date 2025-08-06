.class Lcom/tencent/qqmini/minigame/GamePage$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/GamePage;->checkPayForFriendLogic(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/GamePage;

.field final synthetic val$payProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/GamePage;Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GamePage$5;->this$0:Lcom/tencent/qqmini/minigame/GamePage;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/GamePage$5;->val$payProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public doOnActivityResult(IILandroid/content/Intent;)Z
    .locals 0

    .line 1
    const/16 p2, 0xbbc

    .line 2
    .line 3
    if-ne p1, p2, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GamePage$5;->this$0:Lcom/tencent/qqmini/minigame/GamePage;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/GamePage;->access$700(Lcom/tencent/qqmini/minigame/GamePage;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GamePage$5;->val$payProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/GamePage$5;->this$0:Lcom/tencent/qqmini/minigame/GamePage;

    .line 18
    .line 19
    invoke-static {p2}, Lcom/tencent/qqmini/minigame/GamePage;->access$700(Lcom/tencent/qqmini/minigame/GamePage;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string/jumbo p3, "~function(d,e){try{e=d.createEvent(\'Event\');e.initEvent(\'qbrowserVisibilityChange\');e.hidden=false;d.dispatchEvent(e)}catch(err){}}(document);"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p3, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy;->callJs(Ljava/lang/String;Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;->g()Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, p0}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;->removeActivityResultListener(Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    return p1
.end method
