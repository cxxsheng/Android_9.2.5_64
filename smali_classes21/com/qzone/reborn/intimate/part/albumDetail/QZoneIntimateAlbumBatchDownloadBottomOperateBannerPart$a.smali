.class public final Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumBatchDownloadBottomOperateBannerPart$a;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumBatchDownloadBottomOperateBannerPart;->b9()V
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
        "com/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumBatchDownloadBottomOperateBannerPart$a",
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
.field final synthetic a:Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumBatchDownloadBottomOperateBannerPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumBatchDownloadBottomOperateBannerPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumBatchDownloadBottomOperateBannerPart$a;->a:Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumBatchDownloadBottomOperateBannerPart;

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
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumBatchDownloadBottomOperateBannerPart$a;->a:Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumBatchDownloadBottomOperateBannerPart;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumBatchDownloadBottomOperateBannerPart;->X8(Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumBatchDownloadBottomOperateBannerPart;)Llk/aa;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "operateViewModel"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v0, v1

    .line 20
    :cond_0
    iget-object v3, p0, Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumBatchDownloadBottomOperateBannerPart$a;->a:Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumBatchDownloadBottomOperateBannerPart;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumBatchDownloadBottomOperateBannerPart;->a9()Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateAlbumDetailInitBean;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateAlbumDetailInitBean;->getSpaceId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v4, p0, Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumBatchDownloadBottomOperateBannerPart$a;->a:Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumBatchDownloadBottomOperateBannerPart;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumBatchDownloadBottomOperateBannerPart;->a9()Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateAlbumDetailInitBean;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateAlbumDetailInitBean;->getSpaceType()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v5, p0, Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumBatchDownloadBottomOperateBannerPart$a;->a:Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumBatchDownloadBottomOperateBannerPart;

    .line 45
    .line 46
    invoke-static {v5}, Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumBatchDownloadBottomOperateBannerPart;->X8(Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumBatchDownloadBottomOperateBannerPart;)Llk/aa;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-nez v5, :cond_1

    .line 51
    .line 52
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v1, v5

    .line 57
    :goto_0
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/viewmodel/e;->H1()Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v3, v4, v1}, Lcom/qzone/reborn/albumx/common/viewmodel/e;->Z1(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumBatchDownloadBottomOperateBannerPart$a;->a:Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumBatchDownloadBottomOperateBannerPart;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumBatchDownloadBottomOperateBannerPart;->Y8(Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumBatchDownloadBottomOperateBannerPart;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
