.class Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field final synthetic e:Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$5;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$5;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$5$1;->e:Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$5$1;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$5$1;->e:Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$5;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$5;->this$0:Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$5;->e:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->sharePicPath:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v2, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$5$1$a;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$5$1$a;-><init>(Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$5$1;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;->c(Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
