.class Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList;->v(Ljava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;ILcooperation/qzone/LbsDataV2$PoiInfo;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:[Ljava/lang/Object;

.field final synthetic f:Lcooperation/qzone/model/BusinessAlbumInfo;

.field final synthetic h:Lcooperation/qzone/LbsDataV2$PoiInfo;

.field final synthetic i:I

.field final synthetic m:Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;

.field final synthetic this$0:Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList;Ljava/util/List;[Ljava/lang/Object;Lcooperation/qzone/model/BusinessAlbumInfo;Lcooperation/qzone/LbsDataV2$PoiInfo;ILcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList$1;->this$0:Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList$1;->d:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList$1;->e:[Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList$1;->f:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList$1;->h:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 10
    .line 11
    iput p6, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList$1;->i:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList$1;->m:Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList$1;->d:Ljava/util/List;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList$1;->e:[Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    aget-object v4, v3, v4

    .line 12
    .line 13
    check-cast v4, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList$1;->f:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList$1;->h:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 18
    .line 19
    iget v7, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList$1;->i:I

    .line 20
    .line 21
    iget-object v8, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList$1;->m:Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    aget-object v9, v3, v9

    .line 25
    .line 26
    check-cast v9, Ljava/lang/String;

    .line 27
    .line 28
    const/4 v10, 0x2

    .line 29
    aget-object v3, v3, v10

    .line 30
    .line 31
    move-object v10, v3

    .line 32
    check-cast v10, Ljava/lang/String;

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    move-object v3, v4

    .line 36
    move-object v4, v5

    .line 37
    move-object v5, v6

    .line 38
    move v6, v7

    .line 39
    move-object v7, v8

    .line 40
    move-object v8, v9

    .line 41
    move-object v9, v10

    .line 42
    move v10, v11

    .line 43
    invoke-virtual/range {v0 .. v10}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->m2(ILjava/util/List;Ljava/lang/String;Lcooperation/qzone/model/BusinessAlbumInfo;Lcooperation/qzone/LbsDataV2$PoiInfo;ILcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/lang/String;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
