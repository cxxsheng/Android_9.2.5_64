.class Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$2$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$2;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$2$b;->d:Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$2;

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
    .locals 7

    .line 1
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$2$b;->d:Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$2;

    .line 2
    .line 3
    iget-object v0, p2, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$2;->this$0:Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$2;->d:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-static {v0, p2}, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;->m(Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$2$b;->d:Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$2;

    .line 11
    .line 12
    iget-object v0, p2, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$2;->this$0:Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;

    .line 13
    .line 14
    iget-object v1, p2, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$2;->d:Landroid/app/Activity;

    .line 15
    .line 16
    iget-wide v2, p2, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$2;->e:J

    .line 17
    .line 18
    iget v4, p2, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$2;->i:I

    .line 19
    .line 20
    iget v5, p2, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$2;->h:I

    .line 21
    .line 22
    iget v6, p2, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$2;->m:I

    .line 23
    .line 24
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;->h(Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;Landroid/app/Activity;JIII)V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
