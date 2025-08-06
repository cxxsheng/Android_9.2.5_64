.class public final Lcom/tencent/qqmini/sdk/plugins/engine/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/plugins/engine/f;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/qqmini/sdk/plugins/engine/d;",
        "Lcom/tencent/qqmini/sdk/plugins/engine/f;",
        "Landroid/app/Activity;",
        "activity",
        "",
        "permission",
        "Lcom/tencent/qqmini/sdk/plugins/engine/e;",
        "permissionCallback",
        "",
        "a",
        "<init>",
        "()V",
        "lib_minisdk_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqmini/sdk/plugins/engine/e;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqmini/sdk/plugins/engine/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "permission"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "permissionCallback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const-class v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IPermissionManagerProxy;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IPermissionManagerProxy;

    .line 35
    .line 36
    const-string/jumbo v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 37
    .line 38
    .line 39
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/tencent/qqmini/sdk/plugins/engine/d$a;

    .line 44
    .line 45
    invoke-direct {v1, p3}, Lcom/tencent/qqmini/sdk/plugins/engine/d$a;-><init>(Lcom/tencent/qqmini/sdk/plugins/engine/e;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p2, p1, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IPermissionManagerProxy;->requestForPermission(Landroid/app/Activity;[Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestPermissionCallback;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IPermissionManagerProxy;

    .line 57
    .line 58
    new-instance v1, Lcom/tencent/qqmini/sdk/plugins/engine/d$b;

    .line 59
    .line 60
    invoke-direct {v1, p3}, Lcom/tencent/qqmini/sdk/plugins/engine/d$b;-><init>(Lcom/tencent/qqmini/sdk/plugins/engine/e;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IPermissionManagerProxy;->requestForPermission(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestPermissionCallback;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method
