.class public Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public albumId:Ljava/lang/String;

.field public appId:I

.field public barrageEffectInfo:Ljava/lang/String;

.field public batchId:Ljava/lang/String;

.field public cacheKey:Ljava/lang/String;

.field public cellId:Ljava/lang/String;

.field public cellSubId:Ljava/lang/String;

.field public clickScene:I

.field public commentPics:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public commentText:Ljava/lang/String;

.field public content:Ljava/lang/String;

.field public contentCacheUniKey:Ljava/lang/String;

.field public curKey:Ljava/lang/String;

.field public extendInfo:Ljava/lang/String;

.field public extendMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public extraInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public feedId:Ljava/lang/String;

.field public feedKey:Ljava/lang/String;

.field public fontInfo:Ljava/lang/String;

.field public forwardText:Ljava/lang/String;

.field public groupId:Ljava/lang/String;

.field public iIsShareTo:I

.field public index:I

.field public isFromSearchResult:Z

.field public isLike:Z

.field public isPrivate:Z

.field public isTodayInHisFeed:Z

.field public isVerified:I

.field public lloc:Ljava/lang/String;

.field public operateType:I

.field public ownerUin:J

.field public photo:Lcom/tencent/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public photoIdList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public photoInfo:LNS_MOBILE_PHOTO/EditPhoto;

.field public photoUrlList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public shareScene:I

.field public srcId:Ljava/lang/String;

.field public srcSubId:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public subId:J

.field public superFontInfo:Ljava/lang/String;

.field public syn:I

.field public ugcKey:Ljava/lang/String;

.field public ugcType:I

.field public uniKey:Ljava/lang/String;

.field public uploadUin:J

.field public videoIdList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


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
    iput-object v0, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->ugcKey:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->feedKey:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->curKey:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->uniKey:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->lloc:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->srcId:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->content:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->isVerified:I

    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->contentCacheUniKey:Ljava/lang/String;

    .line 25
    .line 26
    iput v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->syn:I

    .line 27
    .line 28
    iput-object v0, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->fontInfo:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->superFontInfo:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->barrageEffectInfo:Ljava/lang/String;

    .line 33
    .line 34
    iput v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->ugcType:I

    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->cellId:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->albumId:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->batchId:Ljava/lang/String;

    .line 41
    .line 42
    iput v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->iIsShareTo:I

    .line 43
    .line 44
    iput v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->shareScene:I

    .line 45
    .line 46
    const-wide/16 v2, 0x0

    .line 47
    .line 48
    iput-wide v2, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->subId:J

    .line 49
    .line 50
    iput-object v0, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->cellSubId:Ljava/lang/String;

    .line 51
    .line 52
    iput v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->operateType:I

    .line 53
    .line 54
    iput-object v0, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->groupId:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->feedId:Ljava/lang/String;

    .line 57
    .line 58
    iput-wide v2, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->uploadUin:J

    .line 59
    .line 60
    iput-object v0, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->commentText:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->extendInfo:Ljava/lang/String;

    .line 63
    .line 64
    iput v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->clickScene:I

    .line 65
    .line 66
    iput-object v0, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->forwardText:Ljava/lang/String;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public setAlbumId(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->albumId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAppId(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->appId:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setBarrageEffectInfo(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->barrageEffectInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBatchId(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCacheKey(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->cacheKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCellId(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->cellId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCellSubId(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->cellSubId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setClickScene(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->clickScene:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setCommentPics(Ljava/util/ArrayList;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->commentPics:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCommentText(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->commentText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setContent(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setContentCacheUniKey(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->contentCacheUniKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCurKey(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->curKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExtendInfo(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->extendInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExtendMap(Ljava/util/HashMap;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->extendMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExtraInfoMap(Ljava/util/Map;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->extraInfoMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFeedId(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFeedKey(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->feedKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFontInfo(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->fontInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setForwardText(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->forwardText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setGroupId(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->groupId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIisShareTo(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->iIsShareTo:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setIndex(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->index:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setIsFromSearchResult(Z)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->isFromSearchResult:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setIsLike(Z)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->isLike:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setIsPrivate(Z)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->isPrivate:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setIsTodayInHisFeed(Z)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->isTodayInHisFeed:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setIsVerified(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->isVerified:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setLloc(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->lloc:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOperateType(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->operateType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setOwnerUin(J)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->ownerUin:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setPairPhoto(Lcom/tencent/util/Pair;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->photo:Lcom/tencent/util/Pair;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPhotoIdList(Ljava/util/ArrayList;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->photoIdList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPhotoInfo(LNS_MOBILE_PHOTO/EditPhoto;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->photoInfo:LNS_MOBILE_PHOTO/EditPhoto;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPhotoUrlList(Ljava/util/ArrayList;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->photoUrlList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public setShareScene(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->shareScene:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSrcId(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->srcId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSrcSubId(Ljava/util/ArrayList;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->srcSubId:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSubId(J)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->subId:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setSuperFontInfo(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->superFontInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSyn(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->syn:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setUgcKey(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->ugcKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUgcType(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->ugcType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setUniKey(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->uniKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUploadUin(J)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->uploadUin:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setVideoIdList(Ljava/util/ArrayList;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->videoIdList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public transformBuilderToCommentParams()Lcom/qzone/common/business/service/QZoneWriteOperationService$l;
    .locals 6

    .line 1
    new-instance v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->ugcKey:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->feedKey:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->appId:I

    .line 25
    .line 26
    iput v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->e:I

    .line 27
    .line 28
    iget-wide v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->ownerUin:J

    .line 29
    .line 30
    iput-wide v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->f:J

    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->srcId:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->g:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->content:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->h:Ljava/lang/String;

    .line 39
    .line 40
    iget v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->isVerified:I

    .line 41
    .line 42
    iput v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->j:I

    .line 43
    .line 44
    iget-object v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->contentCacheUniKey:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->i:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->extraInfoMap:Ljava/util/Map;

    .line 49
    .line 50
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->k:Ljava/util/Map;

    .line 51
    .line 52
    iget v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->syn:I

    .line 53
    .line 54
    iput v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->n:I

    .line 55
    .line 56
    iget-object v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->photo:Lcom/tencent/util/Pair;

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    new-instance v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 61
    .line 62
    invoke-direct {v2}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v1}, Lcom/qzone/preview/PictureViewerFactory;->m0(Lcom/qzone/proxy/feedcomponent/model/PictureItem;Lcom/tencent/util/Pair;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v2, 0x0

    .line 70
    :goto_0
    iput-object v2, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->m:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 71
    .line 72
    iget-boolean v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->isPrivate:Z

    .line 73
    .line 74
    iput-boolean v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->r:Z

    .line 75
    .line 76
    const-string/jumbo v1, "getPhotoListEx"

    .line 77
    .line 78
    .line 79
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->l:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->commentPics:Ljava/util/ArrayList;

    .line 82
    .line 83
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->s:Ljava/util/ArrayList;

    .line 84
    .line 85
    iget v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->index:I

    .line 86
    .line 87
    iput v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->p:I

    .line 88
    .line 89
    const/4 v1, 0x2

    .line 90
    iput v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->u:I

    .line 91
    .line 92
    iget-object v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->lloc:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->v:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->fontInfo:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const-string/jumbo v3, ""

    .line 103
    .line 104
    .line 105
    if-nez v2, :cond_1

    .line 106
    .line 107
    new-instance v2, Lcooperation/qzone/font/SimpleFontInfo;

    .line 108
    .line 109
    invoke-direct {v2}, Lcooperation/qzone/font/SimpleFontInfo;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v1}, Lcooperation/qzone/font/DefaultFontInfo;->readFrom(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Lcooperation/qzone/font/SimpleFontInfo;->hasFont()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_1

    .line 120
    .line 121
    new-instance v1, Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 127
    .line 128
    new-instance v4, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    iget v5, v2, Lcooperation/qzone/font/DefaultFontInfo;->fontId:I

    .line 134
    .line 135
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    const-string/jumbo v5, "diy_font_id"

    .line 146
    .line 147
    .line 148
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    iget-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 152
    .line 153
    new-instance v4, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    iget v5, v2, Lcooperation/qzone/font/DefaultFontInfo;->formatType:I

    .line 159
    .line 160
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    const-string/jumbo v5, "diy_font_type"

    .line 171
    .line 172
    .line 173
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    iget-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 177
    .line 178
    const-string/jumbo v4, "diy_font_url"

    .line 179
    .line 180
    .line 181
    iget-object v2, v2, Lcooperation/qzone/font/DefaultFontInfo;->fontUrl:Ljava/lang/String;

    .line 182
    .line 183
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :cond_1
    iget-object v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->superFontInfo:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-nez v2, :cond_3

    .line 193
    .line 194
    invoke-static {v1}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->fromJson(Ljava/lang/String;)Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iget v4, v2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->id:I

    .line 199
    .line 200
    if-lez v4, :cond_3

    .line 201
    .line 202
    iget-object v4, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 203
    .line 204
    if-nez v4, :cond_2

    .line 205
    .line 206
    new-instance v4, Ljava/util/HashMap;

    .line 207
    .line 208
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-object v4, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 212
    .line 213
    :cond_2
    iget-object v4, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 214
    .line 215
    new-instance v5, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    iget v2, v2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->id:I

    .line 221
    .line 222
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    const-string/jumbo v5, "SPARKLE_WORD_ID"

    .line 233
    .line 234
    .line 235
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    iget-object v2, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 239
    .line 240
    const-string/jumbo v4, "sparkle_json"

    .line 241
    .line 242
    .line 243
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    :cond_3
    iget-object v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->barrageEffectInfo:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-nez v2, :cond_5

    .line 253
    .line 254
    invoke-static {v1}, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->fromJson(Ljava/lang/String;)Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iget v4, v2, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->id:I

    .line 259
    .line 260
    if-lez v4, :cond_5

    .line 261
    .line 262
    iget-object v4, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 263
    .line 264
    if-nez v4, :cond_4

    .line 265
    .line 266
    new-instance v4, Ljava/util/HashMap;

    .line 267
    .line 268
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 269
    .line 270
    .line 271
    iput-object v4, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 272
    .line 273
    :cond_4
    iget-object v4, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 274
    .line 275
    new-instance v5, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    iget v2, v2, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->id:I

    .line 281
    .line 282
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    const-string/jumbo v3, "universal_mall_qual"

    .line 293
    .line 294
    .line 295
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    iget-object v2, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 299
    .line 300
    const-string/jumbo v3, "private_barrage_data"

    .line 301
    .line 302
    .line 303
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    :cond_5
    return-object v0
.end method

.method public transformBuilderToGroupCommentParams()Lcom/qzone/common/business/service/QZoneWriteOperationService$l;
    .locals 6

    .line 1
    new-instance v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->feedId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->feedKey:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->groupId:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->B:Ljava/lang/String;

    .line 27
    .line 28
    iget-wide v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->uploadUin:J

    .line 29
    .line 30
    iput-wide v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->f:J

    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->albumId:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->g:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->commentText:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->h:Ljava/lang/String;

    .line 39
    .line 40
    iget v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->isVerified:I

    .line 41
    .line 42
    iput v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->j:I

    .line 43
    .line 44
    iget-object v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->contentCacheUniKey:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->i:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->extraInfoMap:Ljava/util/Map;

    .line 49
    .line 50
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->k:Ljava/util/Map;

    .line 51
    .line 52
    iget v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->syn:I

    .line 53
    .line 54
    iput v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->n:I

    .line 55
    .line 56
    iget-object v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->photo:Lcom/tencent/util/Pair;

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    new-instance v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 61
    .line 62
    invoke-direct {v2}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v1}, Lcom/qzone/preview/PictureViewerFactory;->m0(Lcom/qzone/proxy/feedcomponent/model/PictureItem;Lcom/tencent/util/Pair;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v2, 0x0

    .line 70
    :goto_0
    iput-object v2, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->m:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 71
    .line 72
    iget-boolean v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->isPrivate:Z

    .line 73
    .line 74
    iput-boolean v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->r:Z

    .line 75
    .line 76
    const-string/jumbo v1, "getPhotoListEx"

    .line 77
    .line 78
    .line 79
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->l:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->commentPics:Ljava/util/ArrayList;

    .line 82
    .line 83
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->s:Ljava/util/ArrayList;

    .line 84
    .line 85
    iget v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->index:I

    .line 86
    .line 87
    iput v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->p:I

    .line 88
    .line 89
    const/4 v1, 0x2

    .line 90
    iput v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->u:I

    .line 91
    .line 92
    iget-object v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->lloc:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->v:Ljava/lang/String;

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    iput-boolean v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->A:Z

    .line 98
    .line 99
    iget-object v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->fontInfo:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    const-string/jumbo v3, ""

    .line 106
    .line 107
    .line 108
    if-nez v2, :cond_1

    .line 109
    .line 110
    new-instance v2, Lcooperation/qzone/font/SimpleFontInfo;

    .line 111
    .line 112
    invoke-direct {v2}, Lcooperation/qzone/font/SimpleFontInfo;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v1}, Lcooperation/qzone/font/DefaultFontInfo;->readFrom(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Lcooperation/qzone/font/SimpleFontInfo;->hasFont()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_1

    .line 123
    .line 124
    new-instance v1, Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 130
    .line 131
    new-instance v4, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    iget v5, v2, Lcooperation/qzone/font/DefaultFontInfo;->fontId:I

    .line 137
    .line 138
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const-string/jumbo v5, "diy_font_id"

    .line 149
    .line 150
    .line 151
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    iget-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 155
    .line 156
    new-instance v4, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    iget v5, v2, Lcooperation/qzone/font/DefaultFontInfo;->formatType:I

    .line 162
    .line 163
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    const-string/jumbo v5, "diy_font_type"

    .line 174
    .line 175
    .line 176
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    iget-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 180
    .line 181
    const-string/jumbo v4, "diy_font_url"

    .line 182
    .line 183
    .line 184
    iget-object v2, v2, Lcooperation/qzone/font/DefaultFontInfo;->fontUrl:Ljava/lang/String;

    .line 185
    .line 186
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    :cond_1
    iget-object v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->superFontInfo:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-nez v2, :cond_3

    .line 196
    .line 197
    invoke-static {v1}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->fromJson(Ljava/lang/String;)Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iget v4, v2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->id:I

    .line 202
    .line 203
    if-lez v4, :cond_3

    .line 204
    .line 205
    iget-object v4, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 206
    .line 207
    if-nez v4, :cond_2

    .line 208
    .line 209
    new-instance v4, Ljava/util/HashMap;

    .line 210
    .line 211
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 212
    .line 213
    .line 214
    iput-object v4, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 215
    .line 216
    :cond_2
    iget-object v4, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 217
    .line 218
    new-instance v5, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    iget v2, v2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->id:I

    .line 224
    .line 225
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    const-string/jumbo v5, "SPARKLE_WORD_ID"

    .line 236
    .line 237
    .line 238
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    iget-object v2, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 242
    .line 243
    const-string/jumbo v4, "sparkle_json"

    .line 244
    .line 245
    .line 246
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    :cond_3
    iget-object v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->barrageEffectInfo:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-nez v2, :cond_5

    .line 256
    .line 257
    invoke-static {v1}, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->fromJson(Ljava/lang/String;)Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    if-eqz v2, :cond_5

    .line 262
    .line 263
    iget v4, v2, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->id:I

    .line 264
    .line 265
    if-lez v4, :cond_5

    .line 266
    .line 267
    iget-object v4, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 268
    .line 269
    if-nez v4, :cond_4

    .line 270
    .line 271
    new-instance v4, Ljava/util/HashMap;

    .line 272
    .line 273
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 274
    .line 275
    .line 276
    iput-object v4, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 277
    .line 278
    :cond_4
    iget-object v4, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 279
    .line 280
    new-instance v5, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    iget v2, v2, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->id:I

    .line 286
    .line 287
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    const-string/jumbo v3, "universal_mall_qual"

    .line 298
    .line 299
    .line 300
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    iget-object v2, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 304
    .line 305
    const-string/jumbo v3, "private_barrage_data"

    .line 306
    .line 307
    .line 308
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    :cond_5
    return-object v0
.end method

.method public transformBuilderToLikeParams()Lcom/qzone/common/business/service/QZoneWriteOperationService$m;
    .locals 4

    .line 1
    new-instance v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->ugcKey:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->curKey:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->uniKey:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->isLike:Z

    .line 19
    .line 20
    iput-boolean v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->e:Z

    .line 21
    .line 22
    iget v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->appId:I

    .line 23
    .line 24
    iput v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->f:I

    .line 25
    .line 26
    iget-wide v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->ownerUin:J

    .line 27
    .line 28
    iput-wide v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->s:J

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->extraInfoMap:Ljava/util/Map;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->g:Ljava/util/Map;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const/16 v2, 0x8e

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v3, "8"

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    iget v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->syn:I

    .line 49
    .line 50
    iput v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->h:I

    .line 51
    .line 52
    iget v1, p0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->index:I

    .line 53
    .line 54
    iput v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->i:I

    .line 55
    .line 56
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->h()Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->f()Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->o:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 65
    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    sget-object v1, Lug/b;->a:Lug/b;

    .line 69
    .line 70
    invoke-virtual {v1}, Lug/b;->b()Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->o:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 75
    .line 76
    :cond_1
    const/4 v1, 0x1

    .line 77
    iput v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->p:I

    .line 78
    .line 79
    return-object v0
.end method
