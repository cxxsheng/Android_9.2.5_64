.class Lcom/tencent/qqmini/proxyimpl/HippyPageProxyImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/HippyPageProxyImpl;->closeHippyPage()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/proxyimpl/HippyPageProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/HippyPageProxyImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/HippyPageProxyImpl$2;->this$0:Lcom/tencent/qqmini/proxyimpl/HippyPageProxyImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/HippyPageProxyImpl$2;->this$0:Lcom/tencent/qqmini/proxyimpl/HippyPageProxyImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/HippyPageProxyImpl;->a(Lcom/tencent/qqmini/proxyimpl/HippyPageProxyImpl;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "hippy page is null."

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "HippyPageProxyImpl"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/HippyPageProxyImpl$2;->this$0:Lcom/tencent/qqmini/proxyimpl/HippyPageProxyImpl;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/HippyPageProxyImpl;->a(Lcom/tencent/qqmini/proxyimpl/HippyPageProxyImpl;)Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/minigame/minigamecenter/dialog/HippyDialogFragment;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
