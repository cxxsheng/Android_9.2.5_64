.class public Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public albumId:Ljava/lang/String;

.field public albumType:J

.field public bigUrl:Ljava/lang/String;

.field public busiParam:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public cellId:Ljava/lang/String;

.field public direction:I

.field public endIndex:I

.field public endTime:J

.field public entranceType:I

.field public fetchLeft:I

.field public fetchRight:I

.field public firstStartTimeStamp:J

.field public getComment:I

.field public getPhotoExType:I

.field public groupId:Ljava/lang/String;

.field public lloc:Ljava/lang/String;

.field public photoId:Ljava/lang/String;

.field public photoParam:Lcooperation/qzone/model/PhotoParam;

.field public reqType:I

.field public sharer:J

.field public sort:I

.field public startIndex:I

.field public startTime:J

.field public uin:J

.field public uploadUin:J

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->cellId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->albumId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->photoId:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->reqType:I

    .line 15
    .line 16
    iput v1, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->fetchLeft:I

    .line 17
    .line 18
    iput v1, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->fetchRight:I

    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->url:Ljava/lang/String;

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    iput-wide v2, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->albumType:J

    .line 25
    .line 26
    iput v1, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->getPhotoExType:I

    .line 27
    .line 28
    iput-wide v2, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->sharer:J

    .line 29
    .line 30
    iput v1, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->startIndex:I

    .line 31
    .line 32
    iput v1, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->endIndex:I

    .line 33
    .line 34
    iput-wide v2, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->firstStartTimeStamp:J

    .line 35
    .line 36
    iput-wide v2, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->startTime:J

    .line 37
    .line 38
    iput-wide v2, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->endTime:J

    .line 39
    .line 40
    iput v1, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->direction:I

    .line 41
    .line 42
    iput-object v0, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->groupId:Ljava/lang/String;

    .line 43
    .line 44
    iput-wide v2, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->uploadUin:J

    .line 45
    .line 46
    iput-object v0, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->lloc:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    iput v2, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->sort:I

    .line 50
    .line 51
    iput-object v0, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->bigUrl:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v0, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->busiParam:Ljava/util/HashMap;

    .line 59
    .line 60
    iput v1, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->getComment:I

    .line 61
    .line 62
    iput v1, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->entranceType:I

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public setAlbumId(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->albumId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAlbumType(J)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->albumType:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setBigUrl(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->bigUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBusiParam(Ljava/util/HashMap;)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->busiParam:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCellId(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->cellId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDirection(I)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->direction:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setEndIndex(I)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->endIndex:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setEndTime(J)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->endTime:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setEntranceType(I)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->entranceType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setFetchLeft(I)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->fetchLeft:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setFetchRight(I)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->fetchRight:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setFirstStartTimeStamp(J)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->firstStartTimeStamp:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setGetComment(I)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->getComment:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setGroupId(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->groupId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLloc(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->lloc:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPhotoExType(I)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->getPhotoExType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setPhotoId(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->photoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPhotoParam(Lcooperation/qzone/model/PhotoParam;)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->photoParam:Lcooperation/qzone/model/PhotoParam;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRequestType(I)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->reqType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSharer(J)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->sharer:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setSort(I)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->sort:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setStartIndex(I)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->startIndex:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setStartTime(J)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->startTime:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setUin(J)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->uin:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setUploadUin(J)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->uploadUin:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setUrl(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
