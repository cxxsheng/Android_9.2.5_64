.class public final synthetic Lcom/tencent/qqmini/proxyimpl/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncMultiObjResult;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncMultiObjResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/l;->d:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncMultiObjResult;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/l;->d:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncMultiObjResult;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->g(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncMultiObjResult;Landroid/content/DialogInterface;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
