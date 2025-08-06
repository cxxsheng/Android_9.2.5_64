.class Lcom/tencent/mtt/hippy/bridge/b$4;
.super Lcom/tencent/mtt/hippy/bridge/NativeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/bridge/b;->handleMessage(Landroid/os/Message;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mtt/hippy/HippyRootView;

.field final synthetic b:Lcom/tencent/mtt/hippy/bridge/b;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/bridge/b;Landroid/os/Handler;Lcom/tencent/mtt/hippy/HippyRootView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/bridge/b$4;->b:Lcom/tencent/mtt/hippy/bridge/b;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mtt/hippy/bridge/b$4;->a:Lcom/tencent/mtt/hippy/HippyRootView;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/tencent/mtt/hippy/bridge/NativeCallback;-><init>(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public Call(JLandroid/os/Message;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-wide/16 p3, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, p3

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mtt/hippy/bridge/b$4;->b:Lcom/tencent/mtt/hippy/bridge/b;

    .line 9
    .line 10
    sget-object p3, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;->STATUS_OK:Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;

    .line 11
    .line 12
    iget-object p4, p0, Lcom/tencent/mtt/hippy/bridge/b$4;->a:Lcom/tencent/mtt/hippy/HippyRootView;

    .line 13
    .line 14
    invoke-static {p1, p3, p2, p4}, Lcom/tencent/mtt/hippy/bridge/b;->a(Lcom/tencent/mtt/hippy/bridge/b;Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/mtt/hippy/bridge/b$4;->b:Lcom/tencent/mtt/hippy/bridge/b;

    .line 19
    .line 20
    sget-object p3, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;->STATUS_ERR_RUN_BUNDLE:Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;

    .line 21
    .line 22
    const-string/jumbo p4, "load module error. loader.load failed. check the file!!"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p3, p4, p2}, Lcom/tencent/mtt/hippy/bridge/b;->a(Lcom/tencent/mtt/hippy/bridge/b;Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method
