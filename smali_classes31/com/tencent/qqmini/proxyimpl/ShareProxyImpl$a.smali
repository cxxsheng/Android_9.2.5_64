.class Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils$OnShareListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

.field final synthetic b:Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$a;->b:Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$a;->a:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public synthetic getShareResultReceiver()Landroid/os/ResultReceiver;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/share/d;->a(Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils$OnShareListener;)Landroid/os/ResultReceiver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public onShared(ZZ)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$a;->a:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->fromActivity:Landroid/app/Activity;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr p2, v1

    .line 9
    invoke-virtual {p1, v0, p2, v1}, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->notifyShareResult(Landroid/content/Context;IZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
