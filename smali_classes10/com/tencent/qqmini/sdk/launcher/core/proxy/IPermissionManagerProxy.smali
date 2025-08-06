.class public interface abstract Lcom/tencent/qqmini/sdk/launcher/core/proxy/IPermissionManagerProxy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J \u0010\u0008\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u000bH&J+\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\n\u001a\u00020\u000bH&\u00a2\u0006\u0002\u0010\u000fJ \u0010\u0008\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\u000bH&\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/qqmini/sdk/launcher/core/proxy/IPermissionManagerProxy;",
        "",
        "isPermissionGranted",
        "",
        "activity",
        "Landroid/app/Activity;",
        "permission",
        "Lcom/tencent/qqmini/sdk/launcher/core/proxy/Permissions;",
        "requestForPermission",
        "",
        "callbacks",
        "Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestPermissionCallback;",
        "permissionStr",
        "",
        "",
        "(Landroid/app/Activity;[Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestPermissionCallback;)V",
        "lib_minilauncher_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# virtual methods
.method public abstract isPermissionGranted(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/proxy/Permissions;)Z
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqmini/sdk/launcher/core/proxy/Permissions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract requestForPermission(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/proxy/Permissions;Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestPermissionCallback;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqmini/sdk/launcher/core/proxy/Permissions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestPermissionCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract requestForPermission(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestPermissionCallback;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestPermissionCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract requestForPermission(Landroid/app/Activity;[Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestPermissionCallback;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestPermissionCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
