.class Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$2;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$2$a;->d:Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$2$a;->d:Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$2;

    .line 2
    .line 3
    iget-object v0, p2, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$2;->this$0:Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;

    .line 4
    .line 5
    iget-object v1, p2, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$2;->d:Landroid/app/Activity;

    .line 6
    .line 7
    iget v2, p2, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$2;->e:I

    .line 8
    .line 9
    iget-boolean v3, p2, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$2;->f:Z

    .line 10
    .line 11
    iget-boolean p2, p2, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$2;->h:Z

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3, p2}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->f(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;Landroid/app/Activity;IZZ)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
