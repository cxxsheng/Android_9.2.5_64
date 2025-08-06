.class Lcom/tencent/comic/hippy/BoodoHippyBirdge$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/comic/hippy/BoodoHippyBirdge;->checkPluginInstall(Landroid/content/Context;Lcom/tencent/comic/hippy/BoodoHippyBirdge$ICheckPluginListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$checkPluginListener:Lcom/tencent/comic/hippy/BoodoHippyBirdge$ICheckPluginListener;


# direct methods
.method constructor <init>(Lcom/tencent/comic/hippy/BoodoHippyBirdge$ICheckPluginListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/comic/hippy/BoodoHippyBirdge$1;->val$checkPluginListener:Lcom/tencent/comic/hippy/BoodoHippyBirdge$ICheckPluginListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCallback(Leipc/EIPCResult;)V
    .locals 2

    .line 1
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v0, "retCode"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string/jumbo v1, "msg"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v1, p0, Lcom/tencent/comic/hippy/BoodoHippyBirdge$1;->val$checkPluginListener:Lcom/tencent/comic/hippy/BoodoHippyBirdge$ICheckPluginListener;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1, v0, p1}, Lcom/tencent/comic/hippy/BoodoHippyBirdge$ICheckPluginListener;->onResult(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
