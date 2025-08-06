.class public final synthetic Lcom/tencent/qqmini/proxyimpl/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetPrivacyInfoListener;


# instance fields
.field public final synthetic a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

.field public final synthetic b:Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/d;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/d;->b:Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ZZLcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/d;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/d;->b:Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->a(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;ZZLcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
