.class public Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;
.super Lcom/qzone/reborn/bean/QZoneInitBean;
.source "P"


# instance fields
.field public albumCacheDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/AlbumCacheData;",
            ">;"
        }
    .end annotation
.end field

.field public albumOwnerTitle:Ljava/lang/String;

.field public albumOwnerUin:J

.field public backgroundUrl:Ljava/lang/String;

.field public extraParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public isDataIllegal:Z

.field public isDefaultStyle:Z

.field public isShowBackView:Z

.field public isShowHasMoreBtn:Z

.field public isShowUserHomeEntrance:Z

.field public isShowUserIcon:Z

.field public layerAlbumId:Ljava/lang/String;

.field public layerAlbumName:Ljava/lang/String;

.field public moreBtnText:Ljava/lang/String;

.field public recomAlbumList:Lcom/qzone/album/data/model/RecomAlbumList;

.field public refer:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/bean/QZoneInitBean;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->isShowBackView:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->isShowUserHomeEntrance:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->isShowUserIcon:Z

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->layerAlbumId:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->layerAlbumName:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->extraParams:Ljava/util/HashMap;

    .line 24
    .line 25
    return-void
.end method
