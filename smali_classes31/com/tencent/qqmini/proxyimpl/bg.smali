.class public final synthetic Lcom/tencent/qqmini/proxyimpl/bg;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;

.field public final synthetic e:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/bg;->d:Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/bg;->e:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/bg;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqmini/proxyimpl/bg;->h:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/bg;->d:Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/bg;->e:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/bg;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/bg;->h:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;->a(Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
