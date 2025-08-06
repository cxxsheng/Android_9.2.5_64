.class public final Lcom/tencent/qqmini/proxyimpl/au$c;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/au;->requestForPermission(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/proxy/Permissions;Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestPermissionCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J(\u0010\u000b\u001a\u00020\u00022\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00072\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0007H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/qqmini/proxyimpl/au$c",
        "Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;",
        "",
        "onAllGranted",
        "",
        "uncertainPermission",
        "onUncertain",
        "",
        "permissions",
        "",
        "results",
        "onDenied",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestPermissionCallback;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestPermissionCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/au$c;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestPermissionCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAllGranted()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/au$c;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestPermissionCallback;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestPermissionCallback;->onSuccess()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDenied(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/au$c;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestPermissionCallback;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestPermissionCallback;->onFail()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onUncertain(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/au$c;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestPermissionCallback;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestPermissionCallback;->onFail()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
