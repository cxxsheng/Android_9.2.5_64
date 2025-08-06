.class public final synthetic Lcom/tencent/qqmini/proxyimpl/ai;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdBundleListener;


# instance fields
.field public final synthetic a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetUserRoleGroupListener;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetUserRoleGroupListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ai;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetUserRoleGroupListener;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(ZLandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ai;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetUserRoleGroupListener;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->d(Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetUserRoleGroupListener;ZLandroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
