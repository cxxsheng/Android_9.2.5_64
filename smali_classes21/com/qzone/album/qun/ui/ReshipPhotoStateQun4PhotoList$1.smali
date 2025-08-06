.class Lcom/qzone/album/qun/ui/ReshipPhotoStateQun4PhotoList$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/qun/ui/ReshipPhotoStateQun4PhotoList;->v(Ljava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;ILcooperation/qzone/LbsDataV2$PoiInfo;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:[Ljava/lang/Object;

.field final synthetic e:Lcooperation/qzone/model/BusinessAlbumInfo;

.field final synthetic f:Ljava/util/List;

.field final synthetic this$0:Lcom/qzone/album/qun/ui/ReshipPhotoStateQun4PhotoList;


# direct methods
.method constructor <init>(Lcom/qzone/album/qun/ui/ReshipPhotoStateQun4PhotoList;[Ljava/lang/Object;Lcooperation/qzone/model/BusinessAlbumInfo;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/qun/ui/ReshipPhotoStateQun4PhotoList$1;->this$0:Lcom/qzone/album/qun/ui/ReshipPhotoStateQun4PhotoList;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/qun/ui/ReshipPhotoStateQun4PhotoList$1;->d:[Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/album/qun/ui/ReshipPhotoStateQun4PhotoList$1;->e:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/album/qun/ui/ReshipPhotoStateQun4PhotoList$1;->f:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/album/qun/ui/ReshipPhotoStateQun4PhotoList$1;->d:[Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    aget-object v1, v1, v2

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/qzone/album/qun/ui/ReshipPhotoStateQun4PhotoList$1;->e:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 13
    .line 14
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    iget-object v5, p0, Lcom/qzone/album/qun/ui/ReshipPhotoStateQun4PhotoList$1;->f:Ljava/util/List;

    .line 23
    .line 24
    iget-object v6, p0, Lcom/qzone/album/qun/ui/ReshipPhotoStateQun4PhotoList$1;->d:[Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v7, 0x2

    .line 27
    aget-object v7, v6, v7

    .line 28
    .line 29
    check-cast v7, Ljava/lang/String;

    .line 30
    .line 31
    const/4 v8, 0x3

    .line 32
    aget-object v6, v6, v8

    .line 33
    .line 34
    move-object v8, v6

    .line 35
    check-cast v8, Ljava/lang/String;

    .line 36
    .line 37
    move-object v6, v7

    .line 38
    move-object v7, v8

    .line 39
    invoke-virtual/range {v0 .. v7}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->Q1(Ljava/lang/String;Lcooperation/qzone/model/BusinessAlbumInfo;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
