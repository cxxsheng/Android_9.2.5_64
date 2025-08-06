.class public Lcom/qzone/album/data/model/RecomAlbumExData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field public albumInfo:Lcom/qzone/album/data/model/AlbumCacheData;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public commentCnt:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public likeCnt:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public photolist:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_picdata;",
            ">;"
        }
    .end annotation
.end field

.field public viewCount:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/album/data/model/RecomAlbumExData;->commentCnt:I

    .line 6
    .line 7
    iput v0, p0, Lcom/qzone/album/data/model/RecomAlbumExData;->likeCnt:I

    .line 8
    .line 9
    iput v0, p0, Lcom/qzone/album/data/model/RecomAlbumExData;->viewCount:I

    .line 10
    .line 11
    return-void
.end method

.method public static createFromResponse(LNS_MOBILE_PHOTO/stRecommandAlbumEx;)Lcom/qzone/album/data/model/RecomAlbumExData;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/album/data/model/RecomAlbumExData;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/album/data/model/RecomAlbumExData;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, LNS_MOBILE_PHOTO/stRecommandAlbumEx;->albuminfo:LNS_MOBILE_PHOTO/Album;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/qzone/album/data/model/AlbumCacheData;->createFromResponse(LNS_MOBILE_PHOTO/Album;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/qzone/album/data/model/RecomAlbumExData;->albumInfo:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 17
    .line 18
    iget v1, p0, LNS_MOBILE_PHOTO/stRecommandAlbumEx;->commentCnt:I

    .line 19
    .line 20
    iput v1, v0, Lcom/qzone/album/data/model/RecomAlbumExData;->commentCnt:I

    .line 21
    .line 22
    iget v1, p0, LNS_MOBILE_PHOTO/stRecommandAlbumEx;->likeCnt:I

    .line 23
    .line 24
    iput v1, v0, Lcom/qzone/album/data/model/RecomAlbumExData;->likeCnt:I

    .line 25
    .line 26
    iget-object v1, p0, LNS_MOBILE_PHOTO/stRecommandAlbumEx;->photolist:Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/qzone/album/data/model/RecomAlbumExData;->photolist:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget p0, p0, LNS_MOBILE_PHOTO/stRecommandAlbumEx;->viewCnt:I

    .line 31
    .line 32
    iput p0, v0, Lcom/qzone/album/data/model/RecomAlbumExData;->viewCount:I

    .line 33
    .line 34
    return-object v0
.end method
