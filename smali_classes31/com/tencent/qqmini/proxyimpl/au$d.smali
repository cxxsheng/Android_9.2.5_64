.class public final Lcom/tencent/qqmini/proxyimpl/au$d;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/au;->requestForPermission(Landroid/app/Activity;[Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestPermissionCallback;)V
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
        "com/tencent/qqmini/proxyimpl/au$d",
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

.field final synthetic b:Lcom/tencent/mobileqq/qqpermission/QQPermission;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestPermissionCallback;Lcom/tencent/mobileqq/qqpermission/QQPermission;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/au$d;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestPermissionCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/au$d;->b:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAllGranted()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/au$d;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestPermissionCallback;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestPermissionCallback;->onSuccess()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDenied(Ljava/util/List;Ljava/util/List;)V
    .locals 1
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
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/au$d;->b:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 2
    .line 3
    const-string/jumbo p2, "android.permission.ACCESS_COARSE_LOCATION"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    const-string/jumbo p2, "onDenied but grant ACCESS_COARSE_LOCATION"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "PermissionManagerImpl"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/au$d;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestPermissionCallback;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestPermissionCallback;->onPartialGrant()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/au$d;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestPermissionCallback;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestPermissionCallback;->onFail()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public onUncertain(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/au$d;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestPermissionCallback;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestPermissionCallback;->onFail()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
