.class public final synthetic Lcom/tencent/qqmini/proxyimpl/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;


# instance fields
.field public final synthetic a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/c;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final doOnActivityResult(IILandroid/content/Intent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/c;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->b(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;IILandroid/content/Intent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
