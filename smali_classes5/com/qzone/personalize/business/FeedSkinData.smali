.class public Lcom/qzone/personalize/business/FeedSkinData;
.super Lcom/qzone/component/cache/database/a;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/personalize/business/FeedSkinData;",
            ">;"
        }
    .end annotation
.end field

.field public static final PERSONAL_LOGIN_NEWCARD_DATA:Ljava/lang/String; = "personalloginnewcard_data"

.field public static final STORE_KEY:Ljava/lang/String; = "FeedSkinInfoData"

.field public static final TYPE_FIRE_CRACKER_DATA:Ljava/lang/String; = "BLOB"

.field public static final TYPE_UIN:Ljava/lang/String; = "INTEGER UNIQUE"

.field public static final UIN:Ljava/lang/String; = "uin"

.field public static final VERSION:I = 0x3


# instance fields
.field public customBubbleSkinImageUrl:Lcom/tencent/component/media/image/ImageUrl;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public customBubbleSkinUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public desc:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public hasAuth:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public iFrameRate:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public iNewFeedSkin:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public iPrice:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public iTemSkinType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public lTime:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public lUin:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public lv10Numbers:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mapExtInfo:Ljava/util/Map;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public nSkinType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public sPicUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public sSkinId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public stThumb:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strBgColor:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strFrameZip:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strGradientColorBegin:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strGradientColorEnd:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strItemName:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strMusicH5Url:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strTraceInfo:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public vip_property:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/personalize/business/FeedSkinData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/personalize/business/FeedSkinData$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/personalize/business/FeedSkinData;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/qzone/personalize/business/FeedSkinData;->sSkinId:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, Lcom/qzone/personalize/business/FeedSkinData;->lUin:J

    .line 4
    iput-object v0, p0, Lcom/qzone/personalize/business/FeedSkinData;->sPicUrl:Ljava/lang/String;

    .line 5
    iput-wide v1, p0, Lcom/qzone/personalize/business/FeedSkinData;->lTime:J

    .line 6
    iput-object v0, p0, Lcom/qzone/personalize/business/FeedSkinData;->desc:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/qzone/personalize/business/FeedSkinData;->title:Ljava/lang/String;

    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/qzone/personalize/business/FeedSkinData;->vip_property:I

    .line 9
    iput v1, p0, Lcom/qzone/personalize/business/FeedSkinData;->nSkinType:I

    .line 10
    iput-object v0, p0, Lcom/qzone/personalize/business/FeedSkinData;->strMusicH5Url:Ljava/lang/String;

    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, Lcom/qzone/personalize/business/FeedSkinData;->mapExtInfo:Ljava/util/Map;

    .line 12
    iput-object v0, p0, Lcom/qzone/personalize/business/FeedSkinData;->strBgColor:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/qzone/personalize/business/FeedSkinData;->strGradientColorBegin:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/qzone/personalize/business/FeedSkinData;->strGradientColorEnd:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/qzone/personalize/business/FeedSkinData;->customBubbleSkinUrl:Ljava/lang/String;

    .line 16
    iput-boolean v1, p0, Lcom/qzone/personalize/business/FeedSkinData;->hasAuth:Z

    .line 17
    iput-object v0, p0, Lcom/qzone/personalize/business/FeedSkinData;->stThumb:Ljava/lang/String;

    .line 18
    iput v1, p0, Lcom/qzone/personalize/business/FeedSkinData;->iPrice:I

    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/qzone/personalize/business/FeedSkinData;->iTemSkinType:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 41
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    const-string/jumbo v0, ""

    .line 42
    iput-object v0, p0, Lcom/qzone/personalize/business/FeedSkinData;->sSkinId:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 43
    iput-wide v1, p0, Lcom/qzone/personalize/business/FeedSkinData;->lUin:J

    .line 44
    iput-object v0, p0, Lcom/qzone/personalize/business/FeedSkinData;->sPicUrl:Ljava/lang/String;

    .line 45
    iput-wide v1, p0, Lcom/qzone/personalize/business/FeedSkinData;->lTime:J

    .line 46
    iput-object v0, p0, Lcom/qzone/personalize/business/FeedSkinData;->desc:Ljava/lang/String;

    .line 47
    iput-object v0, p0, Lcom/qzone/personalize/business/FeedSkinData;->title:Ljava/lang/String;

    const/4 v1, 0x0

    .line 48
    iput v1, p0, Lcom/qzone/personalize/business/FeedSkinData;->vip_property:I

    .line 49
    iput v1, p0, Lcom/qzone/personalize/business/FeedSkinData;->nSkinType:I

    .line 50
    iput-object v0, p0, Lcom/qzone/personalize/business/FeedSkinData;->strMusicH5Url:Ljava/lang/String;

    const/4 v2, 0x0

    .line 51
    iput-object v2, p0, Lcom/qzone/personalize/business/FeedSkinData;->mapExtInfo:Ljava/util/Map;

    .line 52
    iput-object v0, p0, Lcom/qzone/personalize/business/FeedSkinData;->strBgColor:Ljava/lang/String;

    .line 53
    iput-object v0, p0, Lcom/qzone/personalize/business/FeedSkinData;->strGradientColorBegin:Ljava/lang/String;

    .line 54
    iput-object v0, p0, Lcom/qzone/personalize/business/FeedSkinData;->strGradientColorEnd:Ljava/lang/String;

    .line 55
    iput-object v0, p0, Lcom/qzone/personalize/business/FeedSkinData;->customBubbleSkinUrl:Ljava/lang/String;

    .line 56
    iput-boolean v1, p0, Lcom/qzone/personalize/business/FeedSkinData;->hasAuth:Z

    .line 57
    iput-object v0, p0, Lcom/qzone/personalize/business/FeedSkinData;->stThumb:Ljava/lang/String;

    .line 58
    iput v1, p0, Lcom/qzone/personalize/business/FeedSkinData;->iPrice:I

    const/4 v0, -0x1

    .line 59
    iput v0, p0, Lcom/qzone/personalize/business/FeedSkinData;->iTemSkinType:I

    .line 60
    iput p1, p0, Lcom/qzone/personalize/business/FeedSkinData;->iNewFeedSkin:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;J)V
    .locals 13

    const-string/jumbo v7, ""

    const-string/jumbo v8, ""

    const/4 v9, 0x0

    const-string/jumbo v10, ""

    const/16 v11, 0x16c

    const-string/jumbo v12, ""

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    .line 20
    invoke-direct/range {v0 .. v12}, Lcom/qzone/personalize/business/FeedSkinData;-><init>(Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 21
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/qzone/personalize/business/FeedSkinData;->mapExtInfo:Ljava/util/Map;

    const-string/jumbo v0, ""

    .line 23
    iput-object v0, p0, Lcom/qzone/personalize/business/FeedSkinData;->strBgColor:Ljava/lang/String;

    .line 24
    iput-object v0, p0, Lcom/qzone/personalize/business/FeedSkinData;->strGradientColorBegin:Ljava/lang/String;

    .line 25
    iput-object v0, p0, Lcom/qzone/personalize/business/FeedSkinData;->strGradientColorEnd:Ljava/lang/String;

    .line 26
    iput-object v0, p0, Lcom/qzone/personalize/business/FeedSkinData;->customBubbleSkinUrl:Ljava/lang/String;

    const/4 v1, 0x0

    .line 27
    iput-boolean v1, p0, Lcom/qzone/personalize/business/FeedSkinData;->hasAuth:Z

    .line 28
    iput-object v0, p0, Lcom/qzone/personalize/business/FeedSkinData;->stThumb:Ljava/lang/String;

    .line 29
    iput v1, p0, Lcom/qzone/personalize/business/FeedSkinData;->iPrice:I

    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lcom/qzone/personalize/business/FeedSkinData;->iTemSkinType:I

    .line 31
    iput-object p1, p0, Lcom/qzone/personalize/business/FeedSkinData;->sSkinId:Ljava/lang/String;

    .line 32
    iput-wide p2, p0, Lcom/qzone/personalize/business/FeedSkinData;->lUin:J

    .line 33
    iput-object p4, p0, Lcom/qzone/personalize/business/FeedSkinData;->sPicUrl:Ljava/lang/String;

    .line 34
    iput-wide p5, p0, Lcom/qzone/personalize/business/FeedSkinData;->lTime:J

    .line 35
    iput-object p7, p0, Lcom/qzone/personalize/business/FeedSkinData;->desc:Ljava/lang/String;

    .line 36
    iput-object p8, p0, Lcom/qzone/personalize/business/FeedSkinData;->title:Ljava/lang/String;

    .line 37
    iput p9, p0, Lcom/qzone/personalize/business/FeedSkinData;->vip_property:I

    .line 38
    iput-object p10, p0, Lcom/qzone/personalize/business/FeedSkinData;->strTraceInfo:Ljava/lang/String;

    .line 39
    iput p11, p0, Lcom/qzone/personalize/business/FeedSkinData;->nSkinType:I

    .line 40
    iput-object p12, p0, Lcom/qzone/personalize/business/FeedSkinData;->strMusicH5Url:Ljava/lang/String;

    return-void
.end method

.method public static copy(Lcom/qzone/personalize/business/FeedSkinData;)Lcom/qzone/personalize/business/FeedSkinData;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/personalize/business/FeedSkinData;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/personalize/business/FeedSkinData;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/personalize/business/FeedSkinData;->sSkinId:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/qzone/personalize/business/FeedSkinData;->sSkinId:Ljava/lang/String;

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/qzone/personalize/business/FeedSkinData;->lUin:J

    .line 15
    .line 16
    iput-wide v1, v0, Lcom/qzone/personalize/business/FeedSkinData;->lUin:J

    .line 17
    .line 18
    iget v1, p0, Lcom/qzone/personalize/business/FeedSkinData;->nSkinType:I

    .line 19
    .line 20
    iput v1, v0, Lcom/qzone/personalize/business/FeedSkinData;->nSkinType:I

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/personalize/business/FeedSkinData;->sPicUrl:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/qzone/personalize/business/FeedSkinData;->sPicUrl:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v1, p0, Lcom/qzone/personalize/business/FeedSkinData;->lTime:J

    .line 27
    .line 28
    iput-wide v1, v0, Lcom/qzone/personalize/business/FeedSkinData;->lTime:J

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/personalize/business/FeedSkinData;->desc:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/qzone/personalize/business/FeedSkinData;->desc:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/personalize/business/FeedSkinData;->title:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/qzone/personalize/business/FeedSkinData;->title:Ljava/lang/String;

    .line 37
    .line 38
    iget v1, p0, Lcom/qzone/personalize/business/FeedSkinData;->vip_property:I

    .line 39
    .line 40
    iput v1, v0, Lcom/qzone/personalize/business/FeedSkinData;->vip_property:I

    .line 41
    .line 42
    iget-object v1, p0, Lcom/qzone/personalize/business/FeedSkinData;->strTraceInfo:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/qzone/personalize/business/FeedSkinData;->strTraceInfo:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/qzone/personalize/business/FeedSkinData;->strMusicH5Url:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/qzone/personalize/business/FeedSkinData;->strMusicH5Url:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/qzone/personalize/business/FeedSkinData;->mapExtInfo:Ljava/util/Map;

    .line 51
    .line 52
    iput-object v1, v0, Lcom/qzone/personalize/business/FeedSkinData;->mapExtInfo:Ljava/util/Map;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/qzone/personalize/business/FeedSkinData;->strBgColor:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, v0, Lcom/qzone/personalize/business/FeedSkinData;->strBgColor:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/qzone/personalize/business/FeedSkinData;->strGradientColorBegin:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v0, Lcom/qzone/personalize/business/FeedSkinData;->strGradientColorBegin:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/qzone/personalize/business/FeedSkinData;->strGradientColorEnd:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v1, v0, Lcom/qzone/personalize/business/FeedSkinData;->strGradientColorEnd:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/qzone/personalize/business/FeedSkinData;->customBubbleSkinUrl:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v1, v0, Lcom/qzone/personalize/business/FeedSkinData;->customBubbleSkinUrl:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/qzone/personalize/business/FeedSkinData;->customBubbleSkinImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 71
    .line 72
    iput-object v1, v0, Lcom/qzone/personalize/business/FeedSkinData;->customBubbleSkinImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 73
    .line 74
    iget v1, p0, Lcom/qzone/personalize/business/FeedSkinData;->iNewFeedSkin:I

    .line 75
    .line 76
    iput v1, v0, Lcom/qzone/personalize/business/FeedSkinData;->iNewFeedSkin:I

    .line 77
    .line 78
    iget-boolean v1, p0, Lcom/qzone/personalize/business/FeedSkinData;->hasAuth:Z

    .line 79
    .line 80
    iput-boolean v1, v0, Lcom/qzone/personalize/business/FeedSkinData;->hasAuth:Z

    .line 81
    .line 82
    iget-object v1, p0, Lcom/qzone/personalize/business/FeedSkinData;->stThumb:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v1, v0, Lcom/qzone/personalize/business/FeedSkinData;->stThumb:Ljava/lang/String;

    .line 85
    .line 86
    iget v1, p0, Lcom/qzone/personalize/business/FeedSkinData;->iPrice:I

    .line 87
    .line 88
    iput v1, v0, Lcom/qzone/personalize/business/FeedSkinData;->iPrice:I

    .line 89
    .line 90
    iget v1, p0, Lcom/qzone/personalize/business/FeedSkinData;->iTemSkinType:I

    .line 91
    .line 92
    iput v1, v0, Lcom/qzone/personalize/business/FeedSkinData;->iTemSkinType:I

    .line 93
    .line 94
    iget-object v1, p0, Lcom/qzone/personalize/business/FeedSkinData;->strItemName:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v1, v0, Lcom/qzone/personalize/business/FeedSkinData;->strItemName:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/qzone/personalize/business/FeedSkinData;->strFrameZip:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v1, v0, Lcom/qzone/personalize/business/FeedSkinData;->strFrameZip:Ljava/lang/String;

    .line 101
    .line 102
    iget v1, p0, Lcom/qzone/personalize/business/FeedSkinData;->iFrameRate:I

    .line 103
    .line 104
    iput v1, v0, Lcom/qzone/personalize/business/FeedSkinData;->iFrameRate:I

    .line 105
    .line 106
    iget-object p0, p0, Lcom/qzone/personalize/business/FeedSkinData;->lv10Numbers:Ljava/util/ArrayList;

    .line 107
    .line 108
    iput-object p0, v0, Lcom/qzone/personalize/business/FeedSkinData;->lv10Numbers:Ljava/util/ArrayList;

    .line 109
    .line 110
    return-object v0
.end method

.method public static create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/personalize/business/FeedSkinData;
    .locals 3

    .line 1
    const-class v0, LNS_QMALL_COVER/FeedQzmallDeco;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_4

    .line 5
    .line 6
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/l;->n0:LNS_MOBILE_FEEDS/cell_feeds_deco;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    if-eqz v2, :cond_3

    .line 12
    .line 13
    iget-object p0, v2, LNS_MOBILE_FEEDS/cell_feeds_deco;->decoration:[B

    .line 14
    .line 15
    if-eqz p0, :cond_3

    .line 16
    .line 17
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object v2, v2, LNS_MOBILE_FEEDS/cell_feeds_deco;->decoration:[B

    .line 22
    .line 23
    invoke-virtual {p0, v0, v2}, Lcom/qzone/adapter/feedcomponent/i;->u(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, LNS_QMALL_COVER/FeedQzmallDeco;

    .line 28
    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stFeedSkin:LNS_QMALL_COVER/QzmallFeedSkin;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, v0, LNS_QMALL_COVER/QzmallFeedSkin;->stFeedSkinInfo:LNS_MOBILE_CUSTOM/FeedSkinInfo;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/qzone/personalize/business/FeedSkinData;->fromFeedSkinInfo(LNS_MOBILE_CUSTOM/FeedSkinInfo;)Lcom/qzone/personalize/business/FeedSkinData;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object p0, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stBubbleSkin:LNS_QMALL_COVER/QzmallCustomBubbleSkin;

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    iget-object p0, p0, LNS_QMALL_COVER/QzmallCustomBubbleSkin;->strFeedsPicUrl:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p0, v0, Lcom/qzone/personalize/business/FeedSkinData;->customBubbleSkinUrl:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iput-object p0, v0, Lcom/qzone/personalize/business/FeedSkinData;->customBubbleSkinImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 55
    .line 56
    :cond_2
    return-object v0

    .line 57
    :cond_3
    :goto_0
    return-object v1

    .line 58
    :cond_4
    :goto_1
    if-eqz p0, :cond_6

    .line 59
    .line 60
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/l;->b:LNS_MOBILE_FEEDS/cell_userinfo;

    .line 61
    .line 62
    if-eqz v2, :cond_6

    .line 63
    .line 64
    iget-object v2, v2, LNS_MOBILE_FEEDS/cell_userinfo;->user:LNS_MOBILE_FEEDS/s_user;

    .line 65
    .line 66
    if-eqz v2, :cond_6

    .line 67
    .line 68
    iget-object v2, v2, LNS_MOBILE_FEEDS/s_user;->decoration:[B

    .line 69
    .line 70
    if-eqz v2, :cond_6

    .line 71
    .line 72
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->b:LNS_MOBILE_FEEDS/cell_userinfo;

    .line 77
    .line 78
    iget-object p0, p0, LNS_MOBILE_FEEDS/cell_userinfo;->user:LNS_MOBILE_FEEDS/s_user;

    .line 79
    .line 80
    iget-object p0, p0, LNS_MOBILE_FEEDS/s_user;->decoration:[B

    .line 81
    .line 82
    invoke-virtual {v2, v0, p0}, Lcom/qzone/adapter/feedcomponent/i;->u(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, LNS_QMALL_COVER/FeedQzmallDeco;

    .line 87
    .line 88
    if-eqz p0, :cond_6

    .line 89
    .line 90
    iget-object p0, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stFeedSkin:LNS_QMALL_COVER/QzmallFeedSkin;

    .line 91
    .line 92
    if-nez p0, :cond_5

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    iget-object p0, p0, LNS_QMALL_COVER/QzmallFeedSkin;->stFeedSkinInfo:LNS_MOBILE_CUSTOM/FeedSkinInfo;

    .line 96
    .line 97
    invoke-static {p0}, Lcom/qzone/personalize/business/FeedSkinData;->fromFeedSkinInfo(LNS_MOBILE_CUSTOM/FeedSkinInfo;)Lcom/qzone/personalize/business/FeedSkinData;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_6
    :goto_2
    return-object v1
.end method

.method public static fromFeedSkinInfo(LNS_MOBILE_CUSTOM/FeedSkinInfo;)Lcom/qzone/personalize/business/FeedSkinData;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object v0, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->desc:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->desc:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->strItemSummary:Ljava/lang/String;

    .line 19
    .line 20
    :goto_0
    new-instance v1, Lcom/qzone/personalize/business/FeedSkinData;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/qzone/personalize/business/FeedSkinData;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->sSkinId:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v2, v1, Lcom/qzone/personalize/business/FeedSkinData;->sSkinId:Ljava/lang/String;

    .line 28
    .line 29
    iget-wide v3, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->lUin:J

    .line 30
    .line 31
    iput-wide v3, v1, Lcom/qzone/personalize/business/FeedSkinData;->lUin:J

    .line 32
    .line 33
    iget v3, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->sSkinType:I

    .line 34
    .line 35
    iput v3, v1, Lcom/qzone/personalize/business/FeedSkinData;->nSkinType:I

    .line 36
    .line 37
    const/16 v4, 0x188

    .line 38
    .line 39
    if-ne v3, v4, :cond_2

    .line 40
    .line 41
    iget-object v2, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->sPicUrl:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v2, v1, Lcom/qzone/personalize/business/FeedSkinData;->sPicUrl:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {v2}, Lcom/qzone/personalize/business/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, v1, Lcom/qzone/personalize/business/FeedSkinData;->sPicUrl:Ljava/lang/String;

    .line 51
    .line 52
    :goto_1
    iget-wide v2, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->lTime:J

    .line 53
    .line 54
    iput-wide v2, v1, Lcom/qzone/personalize/business/FeedSkinData;->lTime:J

    .line 55
    .line 56
    iput-object v0, v1, Lcom/qzone/personalize/business/FeedSkinData;->desc:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->title:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v0, v1, Lcom/qzone/personalize/business/FeedSkinData;->title:Ljava/lang/String;

    .line 61
    .line 62
    iget v0, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->vip_property:I

    .line 63
    .line 64
    iput v0, v1, Lcom/qzone/personalize/business/FeedSkinData;->vip_property:I

    .line 65
    .line 66
    iget-object v0, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->strTraceInfo:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v0, v1, Lcom/qzone/personalize/business/FeedSkinData;->strTraceInfo:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v0, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->strMusicH5Url:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v0, v1, Lcom/qzone/personalize/business/FeedSkinData;->strMusicH5Url:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->mapExtInfo:Ljava/util/Map;

    .line 75
    .line 76
    iput-object v0, v1, Lcom/qzone/personalize/business/FeedSkinData;->mapExtInfo:Ljava/util/Map;

    .line 77
    .line 78
    iget-object v0, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->strBgColor:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v0, v1, Lcom/qzone/personalize/business/FeedSkinData;->strBgColor:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->strGradientColorBegin:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v0, v1, Lcom/qzone/personalize/business/FeedSkinData;->strGradientColorBegin:Ljava/lang/String;

    .line 85
    .line 86
    iget-object p0, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->strGradientColorEnd:Ljava/lang/String;

    .line 87
    .line 88
    iput-object p0, v1, Lcom/qzone/personalize/business/FeedSkinData;->strGradientColorEnd:Ljava/lang/String;

    .line 89
    .line 90
    return-object v1
.end method

.method public static fromMatirialInfo(LNS_MOBILE_MATERIAL/MaterialItem;JZ)Lcom/qzone/personalize/business/FeedSkinData;
    .locals 10

    .line 1
    const-string/jumbo v0, "iNewFeedSkin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "iFrameRate"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "strGradientColorEnd"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "strGradientColorBegin"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "strBgColor"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "iUserQualType"

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    return-object v6

    .line 23
    :cond_0
    new-instance v7, Lcom/qzone/personalize/business/FeedSkinData;

    .line 24
    .line 25
    invoke-direct {v7}, Lcom/qzone/personalize/business/FeedSkinData;-><init>()V

    .line 26
    .line 27
    .line 28
    :try_start_0
    iput-wide p1, v7, Lcom/qzone/personalize/business/FeedSkinData;->lUin:J

    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    iget p2, p0, LNS_MOBILE_MATERIAL/MaterialItem;->iItemId:I

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, ""

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, v7, Lcom/qzone/personalize/business/FeedSkinData;->sSkinId:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, p0, LNS_MOBILE_MATERIAL/MaterialItem;->stThumb:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object p1, p1, LNS_MOBILE_MATERIAL/MaterialFile;->strUrl:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p1, v7, Lcom/qzone/personalize/business/FeedSkinData;->stThumb:Ljava/lang/String;

    .line 59
    .line 60
    :cond_1
    iget p1, p0, LNS_MOBILE_MATERIAL/MaterialItem;->iItemType:I

    .line 61
    .line 62
    iput p1, v7, Lcom/qzone/personalize/business/FeedSkinData;->iTemSkinType:I

    .line 63
    .line 64
    iget p1, p0, LNS_MOBILE_MATERIAL/MaterialItem;->iTypeId:I

    .line 65
    .line 66
    const/4 p2, 0x1

    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    const/16 p1, 0x16c

    .line 70
    .line 71
    iput p1, v7, Lcom/qzone/personalize/business/FeedSkinData;->nSkinType:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    if-ne p2, p1, :cond_c

    .line 75
    .line 76
    const/16 p1, 0x188

    .line 77
    .line 78
    iput p1, v7, Lcom/qzone/personalize/business/FeedSkinData;->nSkinType:I

    .line 79
    .line 80
    :goto_0
    iget-object p1, p0, LNS_MOBILE_MATERIAL/MaterialItem;->vecFile:Ljava/util/ArrayList;

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    iget-object p1, p0, LNS_MOBILE_MATERIAL/MaterialItem;->vecFile:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-ne p1, p2, :cond_3

    .line 98
    .line 99
    iget-object p1, p0, LNS_MOBILE_MATERIAL/MaterialItem;->vecFile:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 106
    .line 107
    iget-object p1, p1, LNS_MOBILE_MATERIAL/MaterialFile;->strUrl:Ljava/lang/String;

    .line 108
    .line 109
    iput-object p1, v7, Lcom/qzone/personalize/business/FeedSkinData;->sPicUrl:Ljava/lang/String;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    iget-object p1, p0, LNS_MOBILE_MATERIAL/MaterialItem;->vecFile:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 119
    .line 120
    iget-object p1, p1, LNS_MOBILE_MATERIAL/MaterialFile;->strUrl:Ljava/lang/String;

    .line 121
    .line 122
    iput-object p1, v7, Lcom/qzone/personalize/business/FeedSkinData;->sPicUrl:Ljava/lang/String;

    .line 123
    .line 124
    :goto_1
    iget-object p1, p0, LNS_MOBILE_MATERIAL/MaterialItem;->vecFile:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    const/4 v8, 0x2

    .line 131
    if-le p1, v8, :cond_4

    .line 132
    .line 133
    const-string/jumbo p1, "frame.zip"

    .line 134
    .line 135
    .line 136
    iget-object v9, p0, LNS_MOBILE_MATERIAL/MaterialItem;->vecFile:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    check-cast v9, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 143
    .line 144
    iget-object v9, v9, LNS_MOBILE_MATERIAL/MaterialFile;->strName:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_4

    .line 151
    .line 152
    iget-object p1, p0, LNS_MOBILE_MATERIAL/MaterialItem;->vecFile:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 159
    .line 160
    iget-object p1, p1, LNS_MOBILE_MATERIAL/MaterialFile;->strUrl:Ljava/lang/String;

    .line 161
    .line 162
    iput-object p1, v7, Lcom/qzone/personalize/business/FeedSkinData;->strFrameZip:Ljava/lang/String;

    .line 163
    .line 164
    :cond_4
    iget p1, p0, LNS_MOBILE_MATERIAL/MaterialItem;->iPrice:I

    .line 165
    .line 166
    iput p1, v7, Lcom/qzone/personalize/business/FeedSkinData;->iPrice:I

    .line 167
    .line 168
    iget-object p1, p0, LNS_MOBILE_MATERIAL/MaterialItem;->strItemName:Ljava/lang/String;

    .line 169
    .line 170
    iput-object p1, v7, Lcom/qzone/personalize/business/FeedSkinData;->strItemName:Ljava/lang/String;

    .line 171
    .line 172
    iget-object p1, p0, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 173
    .line 174
    if-eqz p1, :cond_d

    .line 175
    .line 176
    invoke-interface {p1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_6

    .line 181
    .line 182
    iget-object p1, p0, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 183
    .line 184
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {p1}, Lcom/qzone/personalize/business/FeedSkinData;->transferToInt(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-ne p1, p2, :cond_5

    .line 195
    .line 196
    move v6, p2

    .line 197
    :cond_5
    iput-boolean v6, v7, Lcom/qzone/personalize/business/FeedSkinData;->hasAuth:Z

    .line 198
    .line 199
    :cond_6
    iget-object p1, p0, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 200
    .line 201
    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_7

    .line 206
    .line 207
    iget-object p1, p0, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 208
    .line 209
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Ljava/lang/String;

    .line 214
    .line 215
    iput-object p1, v7, Lcom/qzone/personalize/business/FeedSkinData;->strBgColor:Ljava/lang/String;

    .line 216
    .line 217
    :cond_7
    iget-object p1, p0, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 218
    .line 219
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_8

    .line 224
    .line 225
    iget-object p1, p0, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 226
    .line 227
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Ljava/lang/String;

    .line 232
    .line 233
    iput-object p1, v7, Lcom/qzone/personalize/business/FeedSkinData;->strGradientColorBegin:Ljava/lang/String;

    .line 234
    .line 235
    :cond_8
    iget-object p1, p0, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 236
    .line 237
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-eqz p1, :cond_9

    .line 242
    .line 243
    iget-object p1, p0, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 244
    .line 245
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    check-cast p1, Ljava/lang/String;

    .line 250
    .line 251
    iput-object p1, v7, Lcom/qzone/personalize/business/FeedSkinData;->strGradientColorEnd:Ljava/lang/String;

    .line 252
    .line 253
    :cond_9
    iget-object p1, p0, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 254
    .line 255
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-eqz p1, :cond_a

    .line 260
    .line 261
    iget-object p1, p0, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 262
    .line 263
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    check-cast p1, Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {p1}, Lcom/qzone/personalize/business/FeedSkinData;->transferToInt(Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    iput p1, v7, Lcom/qzone/personalize/business/FeedSkinData;->iFrameRate:I

    .line 274
    .line 275
    :cond_a
    if-eqz p3, :cond_b

    .line 276
    .line 277
    iget-object p1, p0, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 278
    .line 279
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-eqz p1, :cond_d

    .line 284
    .line 285
    iget-object p0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 286
    .line 287
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    check-cast p0, Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {p0}, Lcom/qzone/personalize/business/FeedSkinData;->transferToInt(Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    move-result p0

    .line 297
    iput p0, v7, Lcom/qzone/personalize/business/FeedSkinData;->iNewFeedSkin:I

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_b
    iput p2, v7, Lcom/qzone/personalize/business/FeedSkinData;->iNewFeedSkin:I

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_c
    const-string/jumbo p1, "feedskin"

    .line 304
    .line 305
    .line 306
    new-instance p2, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    const-string/jumbo p3, "error parse feedskin "

    .line 312
    .line 313
    .line 314
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    invoke-static {p1, p0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 325
    .line 326
    .line 327
    return-object v6

    .line 328
    :catchall_0
    move-exception p0

    .line 329
    new-instance p1, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    const-string/jumbo p2, "createFromResponse Throwable, msg = "

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    const-string/jumbo p1, "FeedSkinData"

    .line 352
    .line 353
    .line 354
    invoke-static {p1, p0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :cond_d
    :goto_2
    return-object v7
.end method

.method public static transferToInt(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    return p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "transferToInt Throwable, msg = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string/jumbo v0, "FeedSkinData"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method private updateFeedSkinInfo(LNS_MOBILE_CUSTOM/FeedSkinInfo;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, LNS_MOBILE_CUSTOM/FeedSkinInfo;->desc:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p1, LNS_MOBILE_CUSTOM/FeedSkinInfo;->desc:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p1, LNS_MOBILE_CUSTOM/FeedSkinInfo;->strItemSummary:Ljava/lang/String;

    .line 18
    .line 19
    :goto_0
    iget-object v1, p1, LNS_MOBILE_CUSTOM/FeedSkinInfo;->sSkinId:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/qzone/personalize/business/FeedSkinData;->sSkinId:Ljava/lang/String;

    .line 22
    .line 23
    iget-wide v2, p1, LNS_MOBILE_CUSTOM/FeedSkinInfo;->lUin:J

    .line 24
    .line 25
    iput-wide v2, p0, Lcom/qzone/personalize/business/FeedSkinData;->lUin:J

    .line 26
    .line 27
    iget v2, p1, LNS_MOBILE_CUSTOM/FeedSkinInfo;->sSkinType:I

    .line 28
    .line 29
    iput v2, p0, Lcom/qzone/personalize/business/FeedSkinData;->nSkinType:I

    .line 30
    .line 31
    const/16 v3, 0x188

    .line 32
    .line 33
    if-ne v2, v3, :cond_2

    .line 34
    .line 35
    iget-object v1, p1, LNS_MOBILE_CUSTOM/FeedSkinInfo;->sPicUrl:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/qzone/personalize/business/FeedSkinData;->sPicUrl:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {v1}, Lcom/qzone/personalize/business/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lcom/qzone/personalize/business/FeedSkinData;->sPicUrl:Ljava/lang/String;

    .line 45
    .line 46
    :goto_1
    iget-wide v1, p1, LNS_MOBILE_CUSTOM/FeedSkinInfo;->lTime:J

    .line 47
    .line 48
    iput-wide v1, p0, Lcom/qzone/personalize/business/FeedSkinData;->lTime:J

    .line 49
    .line 50
    iput-object v0, p0, Lcom/qzone/personalize/business/FeedSkinData;->desc:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, p1, LNS_MOBILE_CUSTOM/FeedSkinInfo;->title:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/qzone/personalize/business/FeedSkinData;->title:Ljava/lang/String;

    .line 55
    .line 56
    iget v0, p1, LNS_MOBILE_CUSTOM/FeedSkinInfo;->vip_property:I

    .line 57
    .line 58
    iput v0, p0, Lcom/qzone/personalize/business/FeedSkinData;->vip_property:I

    .line 59
    .line 60
    iget-object v0, p1, LNS_MOBILE_CUSTOM/FeedSkinInfo;->strTraceInfo:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/qzone/personalize/business/FeedSkinData;->strTraceInfo:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v0, p1, LNS_MOBILE_CUSTOM/FeedSkinInfo;->strMusicH5Url:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/qzone/personalize/business/FeedSkinData;->strMusicH5Url:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v0, p1, LNS_MOBILE_CUSTOM/FeedSkinInfo;->mapExtInfo:Ljava/util/Map;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/qzone/personalize/business/FeedSkinData;->mapExtInfo:Ljava/util/Map;

    .line 71
    .line 72
    iget-object v0, p1, LNS_MOBILE_CUSTOM/FeedSkinInfo;->strBgColor:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/qzone/personalize/business/FeedSkinData;->strBgColor:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v0, p1, LNS_MOBILE_CUSTOM/FeedSkinInfo;->strGradientColorBegin:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/qzone/personalize/business/FeedSkinData;->strGradientColorBegin:Ljava/lang/String;

    .line 79
    .line 80
    iget-object p1, p1, LNS_MOBILE_CUSTOM/FeedSkinInfo;->strGradientColorEnd:Ljava/lang/String;

    .line 81
    .line 82
    iput-object p1, p0, Lcom/qzone/personalize/business/FeedSkinData;->strGradientColorEnd:Ljava/lang/String;

    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public update(Lcom/qzone/proxy/feedcomponent/model/l;)V
    .locals 2

    .line 1
    const-class v0, LNS_QMALL_COVER/FeedQzmallDeco;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/l;->n0:LNS_MOBILE_FEEDS/cell_feeds_deco;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-object p1, v1, LNS_MOBILE_FEEDS/cell_feeds_deco;->decoration:[B

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_feeds_deco;->decoration:[B

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qzone/adapter/feedcomponent/i;->u(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, LNS_QMALL_COVER/FeedQzmallDeco;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object v0, p1, LNS_QMALL_COVER/FeedQzmallDeco;->stFeedSkin:LNS_QMALL_COVER/QzmallFeedSkin;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, v0, LNS_QMALL_COVER/QzmallFeedSkin;->stFeedSkinInfo:LNS_MOBILE_CUSTOM/FeedSkinInfo;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, v0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->sSkinId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p1, LNS_QMALL_COVER/FeedQzmallDeco;->stFeedSkin:LNS_QMALL_COVER/QzmallFeedSkin;

    .line 48
    .line 49
    iget-object v0, v0, LNS_QMALL_COVER/QzmallFeedSkin;->stFeedSkinInfo:LNS_MOBILE_CUSTOM/FeedSkinInfo;

    .line 50
    .line 51
    invoke-direct {p0, v0}, Lcom/qzone/personalize/business/FeedSkinData;->updateFeedSkinInfo(LNS_MOBILE_CUSTOM/FeedSkinInfo;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, LNS_QMALL_COVER/FeedQzmallDeco;->stBubbleSkin:LNS_QMALL_COVER/QzmallCustomBubbleSkin;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    iget v0, p1, LNS_QMALL_COVER/QzmallCustomBubbleSkin;->iItemId:I

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object p1, p1, LNS_QMALL_COVER/QzmallCustomBubbleSkin;->strFeedsPicUrl:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/qzone/personalize/business/FeedSkinData;->customBubbleSkinUrl:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/qzone/personalize/business/FeedSkinData;->customBubbleSkinImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 71
    .line 72
    :cond_2
    :goto_0
    return-void

    .line 73
    :cond_3
    :goto_1
    if-eqz p1, :cond_5

    .line 74
    .line 75
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/l;->b:LNS_MOBILE_FEEDS/cell_userinfo;

    .line 76
    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_userinfo;->user:LNS_MOBILE_FEEDS/s_user;

    .line 80
    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    iget-object v1, v1, LNS_MOBILE_FEEDS/s_user;->decoration:[B

    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/l;->b:LNS_MOBILE_FEEDS/cell_userinfo;

    .line 92
    .line 93
    iget-object p1, p1, LNS_MOBILE_FEEDS/cell_userinfo;->user:LNS_MOBILE_FEEDS/s_user;

    .line 94
    .line 95
    iget-object p1, p1, LNS_MOBILE_FEEDS/s_user;->decoration:[B

    .line 96
    .line 97
    invoke-virtual {v1, v0, p1}, Lcom/qzone/adapter/feedcomponent/i;->u(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, LNS_QMALL_COVER/FeedQzmallDeco;

    .line 102
    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    iget-object v0, p1, LNS_QMALL_COVER/FeedQzmallDeco;->stFeedSkin:LNS_QMALL_COVER/QzmallFeedSkin;

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    iget-object v0, v0, LNS_QMALL_COVER/QzmallFeedSkin;->stFeedSkinInfo:LNS_MOBILE_CUSTOM/FeedSkinInfo;

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    iget-object v0, v0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->sSkinId:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    iget-object p1, p1, LNS_QMALL_COVER/FeedQzmallDeco;->stFeedSkin:LNS_QMALL_COVER/QzmallFeedSkin;

    .line 123
    .line 124
    iget-object p1, p1, LNS_QMALL_COVER/QzmallFeedSkin;->stFeedSkinInfo:LNS_MOBILE_CUSTOM/FeedSkinInfo;

    .line 125
    .line 126
    invoke-direct {p0, p1}, Lcom/qzone/personalize/business/FeedSkinData;->updateFeedSkinInfo(LNS_MOBILE_CUSTOM/FeedSkinInfo;)V

    .line 127
    .line 128
    .line 129
    nop

    .line 130
    :cond_5
    :goto_2
    return-void
.end method

.method public writeTo(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/personalize/business/FeedSkinData;->lUin:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "uin"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, p0}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeDataToParcel(Landroid/os/Parcel;ILcom/tencent/component/app/common/SmartParcelable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "personalloginnewcard_data"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
