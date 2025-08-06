.class public final Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendOperatePart$c;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendOperatePart;->k9(Z)V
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
        "com/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendOperatePart$c",
        "Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;",
        "",
        "onAllGranted",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendOperatePart;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendOperatePart;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendOperatePart$c;->a:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendOperatePart;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendOperatePart$c;->b:Z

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
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendOperatePart$c;->a:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendOperatePart;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendOperatePart;->getLogTag()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-boolean v1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendOperatePart$c;->b:Z

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "[requestStoragePermissionAndInitRecommend] --> isFullAuthorizeView = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, ", onAllGranted"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendOperatePart$c;->a:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendOperatePart;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendOperatePart;->a9(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendOperatePart;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
