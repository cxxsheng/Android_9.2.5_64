.class public Lcom/qzone/feed/business/model/ViewFeedPhotoData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static DEFAULT_SOURCE:I = 0x0

.field public static FROM_COMMENT:I = 0x1


# instance fields
.field public appid:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public busi_param:Ljava/util/Map;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public cell_commSubId:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cell_id:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cell_subId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public commentNum:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public curIndex:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public curKey:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public feedId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public isLike:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public isMyFeed:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public likeNum:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public orgKey:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public photoSource:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public pictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/feed/business/model/ViewFeedPhotoData;->isLike:Z

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/qzone/feed/business/model/ViewFeedPhotoData;->curKey:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/qzone/feed/business/model/ViewFeedPhotoData;->orgKey:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/qzone/feed/business/model/ViewFeedPhotoData;->feedId:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/qzone/feed/business/model/ViewFeedPhotoData;->cell_id:Ljava/lang/String;

    .line 17
    .line 18
    iput v0, p0, Lcom/qzone/feed/business/model/ViewFeedPhotoData;->cell_commSubId:I

    .line 19
    .line 20
    iput-object v1, p0, Lcom/qzone/feed/business/model/ViewFeedPhotoData;->cell_subId:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    iput v1, p0, Lcom/qzone/feed/business/model/ViewFeedPhotoData;->appid:I

    .line 24
    .line 25
    sget v1, Lcom/qzone/feed/business/model/ViewFeedPhotoData;->DEFAULT_SOURCE:I

    .line 26
    .line 27
    iput v1, p0, Lcom/qzone/feed/business/model/ViewFeedPhotoData;->photoSource:I

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/qzone/feed/business/model/ViewFeedPhotoData;->isMyFeed:Z

    .line 30
    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/feed/business/model/ViewFeedPhotoData;->busi_param:Ljava/util/Map;

    .line 37
    .line 38
    return-void
.end method
