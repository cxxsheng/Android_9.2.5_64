.class public final Lcom/tencent/qqnt/aio/helper/DataLineHelper$b;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/helper/DataLineHelper;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/qqnt/aio/helper/DataLineHelper$b",
        "Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;",
        "",
        "onAllGranted",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/aio/helper/DataLineHelper;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/helper/DataLineHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/DataLineHelper$b;->a:Lcom/tencent/qqnt/aio/helper/DataLineHelper;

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
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/wifiphoto/api/IWifiPhotoService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wifiphoto/api/IWifiPhotoService;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/DataLineHelper$b;->a:Lcom/tencent/qqnt/aio/helper/DataLineHelper;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/qqnt/aio/helper/DataLineHelper;->c(Lcom/tencent/qqnt/aio/helper/DataLineHelper;)Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string/jumbo v1, "activity"

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :cond_0
    const-string/jumbo v2, "/wifi_photo/push_apply"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/wifiphoto/api/IWifiPhotoService;->enterWifiPhoto(Landroid/content/Context;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
