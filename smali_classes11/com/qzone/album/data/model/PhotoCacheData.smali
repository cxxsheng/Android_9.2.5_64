.class public Lcom/qzone/album/data/model/PhotoCacheData;
.super Ll4/a;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final ALBUMID:Ljava/lang/String; = "albumid"

.field public static final CLIENT_KEY:Ljava/lang/String; = "client_key"

.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;"
        }
    .end annotation
.end field

.field public static final FRIEND_NICK_NAME:Ljava/lang/String; = "FRIEND_NICK_NAME"

.field public static final LLOC:Ljava/lang/String; = "lloc"

.field public static final NAME_THIS_OBJECT:Ljava/lang/String; = "namethisobject"

.field public static final OWNER_UIN:Ljava/lang/String; = "owner_uin"

.field private static final PIC_SIZE_TYPE:[I

.field public static final SHOOTTIME:Ljava/lang/String; = "shoottime"

.field public static SHOW_GIF:I = 0x2

.field public static SHOW_NEITHER_GIF_NOR_PLAY:I = 0x1

.field public static SHOW_STATIC_PHOTO:I = 0x0

.field public static final TYPE_ALBUMID:Ljava/lang/String; = "TEXT"

.field public static final TYPE_CLIENT_KEY:Ljava/lang/String; = "TEXT"

.field public static final TYPE_LLOC:Ljava/lang/String; = "TEXT"

.field public static final TYPE_OWNER_UIN:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_SHOOTTIME:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_THIS_OBJECT:Ljava/lang/String; = "BLOB"

.field public static final TYPE_UPLOADTIME:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_VIDEO_FLAG:Ljava/lang/String; = "INTEGER"

.field public static final UPLOADTIME:Ljava/lang/String; = "uploadtime"

.field public static final VIDEO_FLAG:Ljava/lang/String; = "video_flag"


# instance fields
.field public albumName:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public albumid:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public allow_share:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public appid:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public arkInfo:Lcom/qzone/proxy/feedcomponent/model/ShareArkInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public batch_id:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public bigUrl:Ljava/lang/String;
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

.field public clientKey:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cmtnum:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public ctime:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public curkey:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public currentUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public date:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public desc:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public downloadUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public faceInfoUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public faceList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/FaceData;",
            ">;"
        }
    .end annotation
.end field

.field public fakeType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public flag:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public hasLoaded:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public hasLocalOrgFile:Ljava/lang/Boolean;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public hasPreDownload:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public hasQRCode:Ljava/lang/Boolean;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public hasVisited:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public intervalToBirthTime:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public isIndependentUgc:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public isSelected:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public isShowRepair:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public labelInfos:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public lastRefreshTime:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public likenum:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public lloc:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mapExtern:Ljava/util/Map;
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

.field public middleUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mylike:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public opmask:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public opsynflag:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public orgUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public ownerUin:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public photoOpmask:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public progress:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public pssBusiParam:Ljava/util/Map;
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

.field public pssCellId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public pssCellSubId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public pssCurLikeKey:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public pssHasFeedPraise:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public pssOrgLikeKey:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public pssSubId:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public pssUgcKey:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public quanLoaded:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public rawPhotoSize:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public shareAlbumRight:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public sharePhotoUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public shareQqUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public shareSpaceRight:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public shareSummary:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public shareTitle:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public shareWeixinUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public shoottime:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public shouzhang_extend_map:Ljava/util/Map;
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

.field public showGifState:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public sloc:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public smallUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public tagList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/AlbumImageTagInfo;",
            ">;"
        }
    .end annotation
.end field

.field public thumbUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public type:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public unikey:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public uploadNickName:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public uploadUin:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public uploadtime:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public videoflag:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/album/data/model/PhotoCacheData;->PIC_SIZE_TYPE:[I

    .line 8
    .line 9
    new-instance v0, Lcom/qzone/album/data/model/PhotoCacheData$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/qzone/album/data/model/PhotoCacheData$a;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/qzone/album/data/model/PhotoCacheData;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 15
    .line 16
    return-void

    .line 17
    :array_0
    .array-data 4
        0xb
        0x3
        0x1
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ll4/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->ownerUin:J

    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    iput-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->albumid:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    .line 18
    .line 19
    iput-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->unikey:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->curkey:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    iput v3, p0, Lcom/qzone/album/data/model/PhotoCacheData;->cmtnum:I

    .line 25
    .line 26
    iput v3, p0, Lcom/qzone/album/data/model/PhotoCacheData;->likenum:I

    .line 27
    .line 28
    iput v3, p0, Lcom/qzone/album/data/model/PhotoCacheData;->mylike:I

    .line 29
    .line 30
    iput v3, p0, Lcom/qzone/album/data/model/PhotoCacheData;->videoflag:I

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    iput-object v4, p0, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->uploadUin:J

    .line 36
    .line 37
    iput-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->uploadNickName:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v5, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v5, p0, Lcom/qzone/album/data/model/PhotoCacheData;->faceList:Ljava/util/ArrayList;

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    iput v5, p0, Lcom/qzone/album/data/model/PhotoCacheData;->fakeType:I

    .line 48
    .line 49
    iput-object v4, p0, Lcom/qzone/album/data/model/PhotoCacheData;->clientKey:Ljava/lang/String;

    .line 50
    .line 51
    iput-wide v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->batch_id:J

    .line 52
    .line 53
    iput-wide v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 54
    .line 55
    iput-wide v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->intervalToBirthTime:J

    .line 56
    .line 57
    iput-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->currentUrl:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->thumbUrl:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->smallUrl:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->middleUrl:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->bigUrl:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->orgUrl:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->downloadUrl:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->sloc:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v0, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->busi_param:Ljava/util/Map;

    .line 79
    .line 80
    const/4 v0, -0x1

    .line 81
    iput v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->isIndependentUgc:I

    .line 82
    .line 83
    iput v3, p0, Lcom/qzone/album/data/model/PhotoCacheData;->flag:I

    .line 84
    .line 85
    iput-object v4, p0, Lcom/qzone/album/data/model/PhotoCacheData;->hasLocalOrgFile:Ljava/lang/Boolean;

    .line 86
    .line 87
    iput-boolean v3, p0, Lcom/qzone/album/data/model/PhotoCacheData;->hasPreDownload:Z

    .line 88
    .line 89
    iput-boolean v3, p0, Lcom/qzone/album/data/model/PhotoCacheData;->hasVisited:Z

    .line 90
    .line 91
    iput-boolean v3, p0, Lcom/qzone/album/data/model/PhotoCacheData;->quanLoaded:Z

    .line 92
    .line 93
    sget v0, Lcom/qzone/album/data/model/PhotoCacheData;->SHOW_STATIC_PHOTO:I

    .line 94
    .line 95
    iput v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->showGifState:I

    .line 96
    .line 97
    iput-object v4, p0, Lcom/qzone/album/data/model/PhotoCacheData;->hasQRCode:Ljava/lang/Boolean;

    .line 98
    .line 99
    iput-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->pssCellId:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->pssCellSubId:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->pssUgcKey:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->pssCurLikeKey:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->pssOrgLikeKey:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->shareWeixinUrl:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->shareQqUrl:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->shareTitle:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->shareSummary:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->sharePhotoUrl:Ljava/lang/String;

    .line 118
    .line 119
    new-instance v0, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->labelInfos:Ljava/util/ArrayList;

    .line 125
    .line 126
    new-instance v0, Ljava/util/HashMap;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->mapExtern:Ljava/util/Map;

    .line 132
    .line 133
    return-void
.end method

.method private static createFaceAndLabelInfo(Lcom/qzone/album/data/model/PhotoCacheData;LNS_MOBILE_PHOTO/Photo;)V
    .locals 1

    .line 1
    iget-object v0, p1, LNS_MOBILE_PHOTO/Photo;->face_info:LNS_MOBILE_PHOTO/stFaceInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, LNS_MOBILE_PHOTO/stFaceInfo;->url:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, LNS_MOBILE_PHOTO/Photo;->face_info:LNS_MOBILE_PHOTO/stFaceInfo;

    .line 14
    .line 15
    iget-object v0, v0, LNS_MOBILE_PHOTO/stFaceInfo;->url:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->faceInfoUrl:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v0, ""

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->faceInfoUrl:Ljava/lang/String;

    .line 24
    .line 25
    :goto_0
    iget-object v0, p1, LNS_MOBILE_PHOTO/Photo;->label_info:LNS_MOBILE_PHOTO/stLabelInfo;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, v0, LNS_MOBILE_PHOTO/stLabelInfo;->labels:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-lez v0, :cond_1

    .line 38
    .line 39
    iget-object p1, p1, LNS_MOBILE_PHOTO/Photo;->label_info:LNS_MOBILE_PHOTO/stLabelInfo;

    .line 40
    .line 41
    iget-object p1, p1, LNS_MOBILE_PHOTO/stLabelInfo;->labels:Ljava/util/ArrayList;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->labelInfos:Ljava/util/ArrayList;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->labelInfos:Ljava/util/ArrayList;

    .line 48
    .line 49
    :goto_1
    return-void
.end method

.method public static createFrom(LNS_MOBILE_PHOTO/Album;LNS_MOBILE_PHOTO/Photo;ILNS_MOBILE_FEEDS/cell_id;LNS_MOBILE_FEEDS/cell_comm;LNS_MOBILE_FEEDS/cell_operation;LNS_MOBILE_FEEDS/cell_like;LNS_MOBILE_FEEDS/cell_comment;LNS_MOBILE_PHOTO/s_outshare;)Lcom/qzone/album/data/model/PhotoCacheData;
    .locals 10

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    .line 1
    invoke-static/range {v0 .. v9}, Lcom/qzone/album/data/model/PhotoCacheData;->createFrom(LNS_MOBILE_PHOTO/Album;LNS_MOBILE_PHOTO/Photo;ILNS_MOBILE_FEEDS/cell_id;LNS_MOBILE_FEEDS/cell_comm;LNS_MOBILE_FEEDS/cell_operation;LNS_MOBILE_FEEDS/cell_like;LNS_MOBILE_FEEDS/cell_comment;LNS_MOBILE_PHOTO/s_outshare;Z)Lcom/qzone/album/data/model/PhotoCacheData;

    move-result-object v0

    return-object v0
.end method

.method public static createFrom(LNS_MOBILE_PHOTO/Album;LNS_MOBILE_PHOTO/Photo;ILNS_MOBILE_FEEDS/cell_id;LNS_MOBILE_FEEDS/cell_comm;LNS_MOBILE_FEEDS/cell_operation;LNS_MOBILE_FEEDS/cell_like;LNS_MOBILE_FEEDS/cell_comment;LNS_MOBILE_PHOTO/s_outshare;Z)Lcom/qzone/album/data/model/PhotoCacheData;
    .locals 10

    move-object v0, p0

    move-object v1, p1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    new-instance v9, Lcom/qzone/album/data/model/PhotoCacheData;

    invoke-direct {v9}, Lcom/qzone/album/data/model/PhotoCacheData;-><init>()V

    .line 3
    iget-wide v2, v1, LNS_MOBILE_PHOTO/Photo;->uin:J

    iput-wide v2, v9, Lcom/qzone/album/data/model/PhotoCacheData;->ownerUin:J

    .line 4
    iget-object v2, v1, LNS_MOBILE_PHOTO/Photo;->albumid:Ljava/lang/String;

    iput-object v2, v9, Lcom/qzone/album/data/model/PhotoCacheData;->albumid:Ljava/lang/String;

    .line 5
    new-instance v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    invoke-direct {v2}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;-><init>()V

    iput-object v2, v9, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 6
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    iget-object v3, v1, LNS_MOBILE_PHOTO/Photo;->bigurl:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string/jumbo v4, ""

    if-nez v3, :cond_1

    iget-object v3, v1, LNS_MOBILE_PHOTO/Photo;->bigurl:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    iput-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 7
    iget-object v2, v9, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    iget-object v3, v1, LNS_MOBILE_PHOTO/Photo;->currenturl:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v1, LNS_MOBILE_PHOTO/Photo;->currenturl:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    iput-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 8
    iget-object v2, v9, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    iget-object v3, v1, LNS_MOBILE_PHOTO/Photo;->url:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v1, LNS_MOBILE_PHOTO/Photo;->url:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v3, v4

    :goto_2
    iput-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 9
    iget-object v2, v9, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->downloadUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    iget-object v3, v1, LNS_MOBILE_PHOTO/Photo;->downloadURL:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v1, LNS_MOBILE_PHOTO/Photo;->downloadURL:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v3, v4

    :goto_3
    iput-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    if-eqz p9, :cond_5

    .line 10
    iget-object v2, v9, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 11
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 12
    iget-object v2, v9, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    iget-object v3, v1, LNS_MOBILE_PHOTO/Photo;->lloc:Ljava/lang/String;

    iput-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->lloc:Ljava/lang/String;

    .line 13
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    iget v3, v1, LNS_MOBILE_PHOTO/Photo;->width:I

    iput v3, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 14
    iget v3, v1, LNS_MOBILE_PHOTO/Photo;->height:I

    iput v3, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 15
    :cond_5
    iget-object v2, v1, LNS_MOBILE_PHOTO/Photo;->currenturl:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 16
    iget-object v2, v1, LNS_MOBILE_PHOTO/Photo;->currenturl:Ljava/lang/String;

    iput-object v2, v9, Lcom/qzone/album/data/model/PhotoCacheData;->currentUrl:Ljava/lang/String;

    goto :goto_4

    .line 17
    :cond_6
    iput-object v4, v9, Lcom/qzone/album/data/model/PhotoCacheData;->currentUrl:Ljava/lang/String;

    .line 18
    :goto_4
    iget-object v2, v1, LNS_MOBILE_PHOTO/Photo;->thumburl:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 19
    iget-object v2, v1, LNS_MOBILE_PHOTO/Photo;->thumburl:Ljava/lang/String;

    iput-object v2, v9, Lcom/qzone/album/data/model/PhotoCacheData;->thumbUrl:Ljava/lang/String;

    goto :goto_5

    .line 20
    :cond_7
    iput-object v4, v9, Lcom/qzone/album/data/model/PhotoCacheData;->thumbUrl:Ljava/lang/String;

    .line 21
    :goto_5
    iget-object v2, v1, LNS_MOBILE_PHOTO/Photo;->smallurl:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 22
    iget-object v2, v1, LNS_MOBILE_PHOTO/Photo;->smallurl:Ljava/lang/String;

    iput-object v2, v9, Lcom/qzone/album/data/model/PhotoCacheData;->smallUrl:Ljava/lang/String;

    goto :goto_6

    .line 23
    :cond_8
    iput-object v4, v9, Lcom/qzone/album/data/model/PhotoCacheData;->smallUrl:Ljava/lang/String;

    .line 24
    :goto_6
    iget-object v2, v1, LNS_MOBILE_PHOTO/Photo;->midurl:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 25
    iget-object v2, v1, LNS_MOBILE_PHOTO/Photo;->midurl:Ljava/lang/String;

    iput-object v2, v9, Lcom/qzone/album/data/model/PhotoCacheData;->middleUrl:Ljava/lang/String;

    goto :goto_7

    .line 26
    :cond_9
    iput-object v4, v9, Lcom/qzone/album/data/model/PhotoCacheData;->middleUrl:Ljava/lang/String;

    .line 27
    :goto_7
    iget-object v2, v1, LNS_MOBILE_PHOTO/Photo;->bigurl:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 28
    iget-object v2, v1, LNS_MOBILE_PHOTO/Photo;->bigurl:Ljava/lang/String;

    iput-object v2, v9, Lcom/qzone/album/data/model/PhotoCacheData;->bigUrl:Ljava/lang/String;

    goto :goto_8

    .line 29
    :cond_a
    iput-object v4, v9, Lcom/qzone/album/data/model/PhotoCacheData;->bigUrl:Ljava/lang/String;

    .line 30
    :goto_8
    iget-object v2, v1, LNS_MOBILE_PHOTO/Photo;->url:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 31
    iget-object v2, v1, LNS_MOBILE_PHOTO/Photo;->url:Ljava/lang/String;

    iput-object v2, v9, Lcom/qzone/album/data/model/PhotoCacheData;->orgUrl:Ljava/lang/String;

    goto :goto_9

    .line 32
    :cond_b
    iput-object v4, v9, Lcom/qzone/album/data/model/PhotoCacheData;->orgUrl:Ljava/lang/String;

    .line 33
    :goto_9
    iget-object v2, v1, LNS_MOBILE_PHOTO/Photo;->downloadURL:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 34
    iget-object v2, v1, LNS_MOBILE_PHOTO/Photo;->downloadURL:Ljava/lang/String;

    iput-object v2, v9, Lcom/qzone/album/data/model/PhotoCacheData;->downloadUrl:Ljava/lang/String;

    goto :goto_a

    .line 35
    :cond_c
    iput-object v4, v9, Lcom/qzone/album/data/model/PhotoCacheData;->downloadUrl:Ljava/lang/String;

    .line 36
    :goto_a
    iget v2, v1, LNS_MOBILE_PHOTO/Photo;->type:I

    iput v2, v9, Lcom/qzone/album/data/model/PhotoCacheData;->type:I

    .line 37
    iget v2, v1, LNS_MOBILE_PHOTO/Photo;->likenum:I

    iput v2, v9, Lcom/qzone/album/data/model/PhotoCacheData;->likenum:I

    .line 38
    iget v2, v1, LNS_MOBILE_PHOTO/Photo;->cmtnum:I

    iput v2, v9, Lcom/qzone/album/data/model/PhotoCacheData;->cmtnum:I

    .line 39
    iget-byte v2, v1, LNS_MOBILE_PHOTO/Photo;->mylike:B

    iput v2, v9, Lcom/qzone/album/data/model/PhotoCacheData;->mylike:I

    .line 40
    iget-object v2, v1, LNS_MOBILE_PHOTO/Photo;->unikey:Ljava/lang/String;

    iput-object v2, v9, Lcom/qzone/album/data/model/PhotoCacheData;->unikey:Ljava/lang/String;

    .line 41
    iget-object v2, v1, LNS_MOBILE_PHOTO/Photo;->curkey:Ljava/lang/String;

    iput-object v2, v9, Lcom/qzone/album/data/model/PhotoCacheData;->curkey:Ljava/lang/String;

    .line 42
    iget-object v2, v1, LNS_MOBILE_PHOTO/Photo;->lloc:Ljava/lang/String;

    iput-object v2, v9, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 43
    iget-object v2, v1, LNS_MOBILE_PHOTO/Photo;->sloc:Ljava/lang/String;

    iput-object v2, v9, Lcom/qzone/album/data/model/PhotoCacheData;->sloc:Ljava/lang/String;

    .line 44
    iget-object v2, v1, LNS_MOBILE_PHOTO/Photo;->desc:Ljava/lang/String;

    iput-object v2, v9, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 45
    iget-object v2, v1, LNS_MOBILE_PHOTO/Photo;->busi_param:Ljava/util/Map;

    if-eqz v2, :cond_e

    .line 46
    iget-object v3, v9, Lcom/qzone/album/data/model/PhotoCacheData;->busi_param:Ljava/util/Map;

    if-eqz v3, :cond_d

    const/16 v2, 0x36

    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 48
    iget-object v5, v1, LNS_MOBILE_PHOTO/Photo;->busi_param:Ljava/util/Map;

    iput-object v5, v9, Lcom/qzone/album/data/model/PhotoCacheData;->busi_param:Ljava/util/Map;

    .line 49
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_e

    .line 50
    iget-object v5, v9, Lcom/qzone/album/data/model/PhotoCacheData;->busi_param:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    .line 51
    :cond_d
    iput-object v2, v9, Lcom/qzone/album/data/model/PhotoCacheData;->busi_param:Ljava/util/Map;

    .line 52
    :cond_e
    :goto_b
    iget v2, v1, LNS_MOBILE_PHOTO/Photo;->opsynflag:I

    iput v2, v9, Lcom/qzone/album/data/model/PhotoCacheData;->opsynflag:I

    .line 53
    iget v2, v1, LNS_MOBILE_PHOTO/Photo;->isIndependentUgc:I

    iput v2, v9, Lcom/qzone/album/data/model/PhotoCacheData;->isIndependentUgc:I

    .line 54
    iget-object v2, v1, LNS_MOBILE_PHOTO/Photo;->photoTag:Ljava/util/ArrayList;

    invoke-static {v2}, Lcom/qzone/album/data/model/AlbumImageTagInfo;->createListFrom(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_f

    .line 55
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    .line 56
    iput-object v2, v9, Lcom/qzone/album/data/model/PhotoCacheData;->tagList:Ljava/util/ArrayList;

    .line 57
    :cond_f
    iget v2, v1, LNS_MOBILE_PHOTO/Photo;->flag:I

    iput v2, v9, Lcom/qzone/album/data/model/PhotoCacheData;->flag:I

    .line 58
    iget v3, v1, LNS_MOBILE_PHOTO/Photo;->quanflag:I

    if-eqz v3, :cond_10

    or-int/lit8 v2, v2, 0x2

    .line 59
    iput v2, v9, Lcom/qzone/album/data/model/PhotoCacheData;->flag:I

    .line 60
    :cond_10
    iget v2, v1, LNS_MOBILE_PHOTO/Photo;->videoflag:I

    iput v2, v9, Lcom/qzone/album/data/model/PhotoCacheData;->videoflag:I

    .line 61
    iget-object v2, v1, LNS_MOBILE_PHOTO/Photo;->videodata:LNS_MOBILE_FEEDS/cell_video;

    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/util/e;->s(LNS_MOBILE_FEEDS/cell_video;)Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    move-result-object v2

    iput-object v2, v9, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    const/4 v3, 0x1

    if-eqz v2, :cond_11

    .line 62
    iget v5, v9, Lcom/qzone/album/data/model/PhotoCacheData;->videoflag:I

    if-ne v5, v3, :cond_11

    .line 63
    iget-object v5, v1, LNS_MOBILE_PHOTO/Photo;->albumid:Ljava/lang/String;

    iput-object v5, v2, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->albumid:Ljava/lang/String;

    .line 64
    iget-object v5, v1, LNS_MOBILE_PHOTO/Photo;->lloc:Ljava/lang/String;

    iput-object v5, v2, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->lloc:Ljava/lang/String;

    .line 65
    :cond_11
    iget v2, v1, LNS_MOBILE_PHOTO/Photo;->uploadtime:I

    int-to-long v5, v2

    iput-wide v5, v9, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    if-eqz p9, :cond_12

    .line 66
    iget v2, v1, LNS_MOBILE_PHOTO/Photo;->shoottime:I

    int-to-long v5, v2

    iput-wide v5, v9, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 67
    iget-object v2, v1, LNS_MOBILE_PHOTO/Photo;->mapExtern:Ljava/util/Map;

    iput-object v2, v9, Lcom/qzone/album/data/model/PhotoCacheData;->mapExtern:Ljava/util/Map;

    .line 68
    iget-wide v5, v1, LNS_MOBILE_PHOTO/Photo;->origin_size:J

    iput-wide v5, v9, Lcom/qzone/album/data/model/PhotoCacheData;->rawPhotoSize:J

    .line 69
    :cond_12
    iget-byte v2, v1, LNS_MOBILE_PHOTO/Photo;->opmask:B

    iput v2, v9, Lcom/qzone/album/data/model/PhotoCacheData;->photoOpmask:I

    .line 70
    iget-boolean v2, v1, LNS_MOBILE_PHOTO/Photo;->is_show_repair:Z

    iput-boolean v2, v9, Lcom/qzone/album/data/model/PhotoCacheData;->isShowRepair:Z

    .line 71
    iget-object v2, v1, LNS_MOBILE_PHOTO/Photo;->pic_host_nick:Lphoto_share_struct/pic_host;

    if-eqz v2, :cond_13

    iget-object v4, v2, Lphoto_share_struct/pic_host;->nick:Ljava/lang/String;

    :cond_13
    iput-object v4, v9, Lcom/qzone/album/data/model/PhotoCacheData;->uploadNickName:Ljava/lang/String;

    if-eqz v2, :cond_14

    .line 72
    iget-wide v4, v2, Lphoto_share_struct/pic_host;->uin:J

    goto :goto_c

    :cond_14
    const-wide/16 v4, 0x0

    :goto_c
    iput-wide v4, v9, Lcom/qzone/album/data/model/PhotoCacheData;->uploadUin:J

    move v4, p2

    .line 73
    iput v4, v9, Lcom/qzone/album/data/model/PhotoCacheData;->appid:I

    .line 74
    invoke-static {v9}, Lcom/qzone/album/data/model/PhotoCacheData;->overridePhotoByVideo(Lcom/qzone/album/data/model/PhotoCacheData;)V

    .line 75
    iget-object v2, v9, Lcom/qzone/album/data/model/PhotoCacheData;->orgUrl:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v2, v9, Lcom/qzone/album/data/model/PhotoCacheData;->hasLocalOrgFile:Ljava/lang/Boolean;

    if-nez v2, :cond_16

    .line 76
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    move-result-object v2

    iget-object v5, v9, Lcom/qzone/album/data/model/PhotoCacheData;->orgUrl:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lcom/tencent/component/media/image/ImageLoader;->getImageFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_15

    goto :goto_d

    :cond_15
    const/4 v3, 0x0

    :goto_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v9, Lcom/qzone/album/data/model/PhotoCacheData;->hasLocalOrgFile:Ljava/lang/Boolean;

    .line 77
    :cond_16
    invoke-static {v9, p0}, Lcom/qzone/album/data/model/PhotoCacheData;->createShuoShuoInfo(Lcom/qzone/album/data/model/PhotoCacheData;LNS_MOBILE_PHOTO/Album;)V

    move-object v2, v9

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    .line 78
    invoke-static/range {v2 .. v8}, Lcom/qzone/album/data/model/PhotoCacheData;->createShuoShuoInfo(Lcom/qzone/album/data/model/PhotoCacheData;ILNS_MOBILE_FEEDS/cell_id;LNS_MOBILE_FEEDS/cell_comm;LNS_MOBILE_FEEDS/cell_operation;LNS_MOBILE_FEEDS/cell_like;LNS_MOBILE_FEEDS/cell_comment;)V

    move-object/from16 v2, p8

    .line 79
    invoke-static {v9, v2}, Lcom/qzone/album/data/model/PhotoCacheData;->createShareInfo(Lcom/qzone/album/data/model/PhotoCacheData;LNS_MOBILE_PHOTO/s_outshare;)V

    .line 80
    invoke-static {v9, p1}, Lcom/qzone/album/data/model/PhotoCacheData;->createFaceAndLabelInfo(Lcom/qzone/album/data/model/PhotoCacheData;LNS_MOBILE_PHOTO/Photo;)V

    .line 81
    iget-object v2, v1, LNS_MOBILE_PHOTO/Photo;->facelist:Ljava/util/ArrayList;

    iget-object v3, v9, Lcom/qzone/album/data/model/PhotoCacheData;->albumid:Ljava/lang/String;

    iget-wide v4, v9, Lcom/qzone/album/data/model/PhotoCacheData;->ownerUin:J

    invoke-static {v2, v3, v4, v5}, Lcooperation/qzone/model/FaceData;->toFaceDataList(Ljava/util/ArrayList;Ljava/lang/String;J)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v9, Lcom/qzone/album/data/model/PhotoCacheData;->faceList:Ljava/util/ArrayList;

    .line 82
    iget-object v1, v1, LNS_MOBILE_PHOTO/Photo;->shouzhang_extend_map:Ljava/util/Map;

    iput-object v1, v9, Lcom/qzone/album/data/model/PhotoCacheData;->shouzhang_extend_map:Ljava/util/Map;

    .line 83
    iget-object v1, v0, LNS_MOBILE_PHOTO/Album;->albumowner:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    .line 84
    iget-object v1, v9, Lcom/qzone/album/data/model/PhotoCacheData;->mapExtern:Ljava/util/Map;

    const-string/jumbo v2, "FRIEND_NICK_NAME"

    iget-object v0, v0, LNS_MOBILE_PHOTO/Album;->albumowner:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    return-object v9
.end method

.method public static createFromResponse(LNS_MOBILE_FEEDS/s_picdata;LNS_MOBILE_PHOTO/Album;)Lcom/qzone/album/data/model/PhotoCacheData;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/album/data/model/PhotoCacheData;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_picdata;->lloc:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_picdata;->desc:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v1, p0, LNS_MOBILE_FEEDS/s_picdata;->uUploadTime:J

    .line 19
    .line 20
    iput-wide v1, v0, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    .line 21
    .line 22
    iget v1, p0, LNS_MOBILE_FEEDS/s_picdata;->shoottime:I

    .line 23
    .line 24
    int-to-long v1, v1

    .line 25
    iput-wide v1, v0, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 26
    .line 27
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_picdata;->photourl:Ljava/util/Map;

    .line 28
    .line 29
    const/16 v2, 0xe

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_picdata;->photourl:Ljava/util/Map;

    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, LNS_MOBILE_FEEDS/s_picurl;

    .line 52
    .line 53
    iget-object v1, v1, LNS_MOBILE_FEEDS/s_picurl;->url:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "createFromResponse: downUrl: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "QzonePhotoUtil"

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/util/e;->m(LNS_MOBILE_FEEDS/s_picdata;)Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, v0, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 85
    .line 86
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_picdata;->orglikekey:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v1, v0, Lcom/qzone/album/data/model/PhotoCacheData;->unikey:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_picdata;->curlikekey:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v1, v0, Lcom/qzone/album/data/model/PhotoCacheData;->curkey:Ljava/lang/String;

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    iput-boolean v1, v0, Ll4/a;->timevisible:Z

    .line 96
    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    iput-wide v1, v0, Lcom/qzone/album/data/model/PhotoCacheData;->lastRefreshTime:J

    .line 102
    .line 103
    const-wide/16 v1, 0x0

    .line 104
    .line 105
    iput-wide v1, v0, Lcom/qzone/album/data/model/PhotoCacheData;->intervalToBirthTime:J

    .line 106
    .line 107
    iget v3, p0, LNS_MOBILE_FEEDS/s_picdata;->commentcount:I

    .line 108
    .line 109
    iput v3, v0, Lcom/qzone/album/data/model/PhotoCacheData;->cmtnum:I

    .line 110
    .line 111
    iget v3, p0, LNS_MOBILE_FEEDS/s_picdata;->likecount:I

    .line 112
    .line 113
    iput v3, v0, Lcom/qzone/album/data/model/PhotoCacheData;->likenum:I

    .line 114
    .line 115
    iget-boolean v3, p0, LNS_MOBILE_FEEDS/s_picdata;->ismylike:Z

    .line 116
    .line 117
    iput v3, v0, Lcom/qzone/album/data/model/PhotoCacheData;->mylike:I

    .line 118
    .line 119
    iget v3, p0, LNS_MOBILE_FEEDS/s_picdata;->type:I

    .line 120
    .line 121
    iput v3, v0, Lcom/qzone/album/data/model/PhotoCacheData;->type:I

    .line 122
    .line 123
    if-eqz p1, :cond_2

    .line 124
    .line 125
    iget-object v3, p1, LNS_MOBILE_PHOTO/Album;->albumid:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v3, v0, Lcom/qzone/album/data/model/PhotoCacheData;->albumid:Ljava/lang/String;

    .line 128
    .line 129
    iget v3, p1, LNS_MOBILE_PHOTO/Album;->allow_share:I

    .line 130
    .line 131
    iput v3, v0, Lcom/qzone/album/data/model/PhotoCacheData;->allow_share:I

    .line 132
    .line 133
    iget v3, p1, LNS_MOBILE_PHOTO/Album;->opmask:I

    .line 134
    .line 135
    iput v3, v0, Lcom/qzone/album/data/model/PhotoCacheData;->opmask:I

    .line 136
    .line 137
    iget-object p1, p1, LNS_MOBILE_PHOTO/Album;->name:Ljava/lang/String;

    .line 138
    .line 139
    iput-object p1, v0, Lcom/qzone/album/data/model/PhotoCacheData;->albumName:Ljava/lang/String;

    .line 140
    .line 141
    :cond_2
    iget p1, p0, LNS_MOBILE_FEEDS/s_picdata;->videoflag:I

    .line 142
    .line 143
    iput p1, v0, Lcom/qzone/album/data/model/PhotoCacheData;->videoflag:I

    .line 144
    .line 145
    iget-object p1, p0, LNS_MOBILE_FEEDS/s_picdata;->videodata:LNS_MOBILE_FEEDS/cell_video;

    .line 146
    .line 147
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/util/e;->s(LNS_MOBILE_FEEDS/cell_video;)Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, v0, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 152
    .line 153
    iget-byte p1, p0, LNS_MOBILE_FEEDS/s_picdata;->opmask:B

    .line 154
    .line 155
    iput p1, v0, Lcom/qzone/album/data/model/PhotoCacheData;->photoOpmask:I

    .line 156
    .line 157
    iget-object p1, p0, LNS_MOBILE_FEEDS/s_picdata;->pic_host_nick:LNS_MOBILE_FEEDS/s_pic_host;

    .line 158
    .line 159
    if-eqz p1, :cond_3

    .line 160
    .line 161
    iget-wide v1, p1, LNS_MOBILE_FEEDS/s_pic_host;->uin:J

    .line 162
    .line 163
    :cond_3
    iput-wide v1, v0, Lcom/qzone/album/data/model/PhotoCacheData;->uploadUin:J

    .line 164
    .line 165
    if-eqz p1, :cond_4

    .line 166
    .line 167
    iget-object p1, p1, LNS_MOBILE_FEEDS/s_pic_host;->nick:Ljava/lang/String;

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_4
    const-string/jumbo p1, ""

    .line 171
    .line 172
    .line 173
    :goto_0
    iput-object p1, v0, Lcom/qzone/album/data/model/PhotoCacheData;->uploadNickName:Ljava/lang/String;

    .line 174
    .line 175
    iget-wide v1, p0, LNS_MOBILE_FEEDS/s_picdata;->batchid:J

    .line 176
    .line 177
    iput-wide v1, v0, Lcom/qzone/album/data/model/PhotoCacheData;->batch_id:J

    .line 178
    .line 179
    iget-object p1, p0, LNS_MOBILE_FEEDS/s_picdata;->facelist:Ljava/util/ArrayList;

    .line 180
    .line 181
    iget-object v1, v0, Lcom/qzone/album/data/model/PhotoCacheData;->albumid:Ljava/lang/String;

    .line 182
    .line 183
    iget-wide v2, v0, Lcom/qzone/album/data/model/PhotoCacheData;->ownerUin:J

    .line 184
    .line 185
    invoke-static {p1, v1, v2, v3}, Lcooperation/qzone/model/FaceData;->toFaceDataList(Ljava/util/ArrayList;Ljava/lang/String;J)Ljava/util/ArrayList;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iput-object p1, v0, Lcom/qzone/album/data/model/PhotoCacheData;->faceList:Ljava/util/ArrayList;

    .line 190
    .line 191
    iget-object p0, p0, LNS_MOBILE_FEEDS/s_picdata;->shouzhang_extend_map:Ljava/util/Map;

    .line 192
    .line 193
    iput-object p0, v0, Lcom/qzone/album/data/model/PhotoCacheData;->shouzhang_extend_map:Ljava/util/Map;

    .line 194
    .line 195
    return-object v0
.end method

.method private static createShareInfo(Lcom/qzone/album/data/model/PhotoCacheData;LNS_MOBILE_PHOTO/s_outshare;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, LNS_MOBILE_PHOTO/s_outshare;->weixin_url:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->shareWeixinUrl:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p1, LNS_MOBILE_PHOTO/s_outshare;->qq_url:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->shareQqUrl:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p1, LNS_MOBILE_PHOTO/s_outshare;->title:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->shareTitle:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p1, LNS_MOBILE_PHOTO/s_outshare;->summary:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->shareSummary:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p1, LNS_MOBILE_PHOTO/s_outshare;->photourl:Ljava/util/Map;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/qzone/album/data/model/PhotoCacheData;->fetchSharePhotoUrl(Ljava/util/Map;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->sharePhotoUrl:Ljava/lang/String;

    .line 26
    .line 27
    iget v0, p1, LNS_MOBILE_PHOTO/s_outshare;->space_right:I

    .line 28
    .line 29
    iput v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->shareSpaceRight:I

    .line 30
    .line 31
    iget v0, p1, LNS_MOBILE_PHOTO/s_outshare;->album_right:I

    .line 32
    .line 33
    iput v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->shareAlbumRight:I

    .line 34
    .line 35
    iget-object p1, p1, LNS_MOBILE_PHOTO/s_outshare;->ark_sharedata:LNS_MOBILE_FEEDS/s_arkshare;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/ShareArkInfo;->convertFromArkShare(LNS_MOBILE_FEEDS/s_arkshare;)Lcom/qzone/proxy/feedcomponent/model/ShareArkInfo;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->arkInfo:Lcom/qzone/proxy/feedcomponent/model/ShareArkInfo;

    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private static createShuoShuoInfo(Lcom/qzone/album/data/model/PhotoCacheData;ILNS_MOBILE_FEEDS/cell_id;LNS_MOBILE_FEEDS/cell_comm;LNS_MOBILE_FEEDS/cell_operation;LNS_MOBILE_FEEDS/cell_like;LNS_MOBILE_FEEDS/cell_comment;)V
    .locals 1

    const/16 v0, 0x137

    if-ne p1, v0, :cond_5

    if-eqz p2, :cond_0

    .line 8
    iget-object p1, p2, LNS_MOBILE_FEEDS/cell_id;->cellid:Ljava/lang/String;

    iput-object p1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->pssCellId:Ljava/lang/String;

    .line 9
    iget-object p1, p2, LNS_MOBILE_FEEDS/cell_id;->subid:Ljava/lang/String;

    iput-object p1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->pssCellSubId:Ljava/lang/String;

    :cond_0
    if-eqz p3, :cond_1

    .line 10
    iget-object p1, p3, LNS_MOBILE_FEEDS/cell_comm;->ugckey:Ljava/lang/String;

    iput-object p1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->pssUgcKey:Ljava/lang/String;

    .line 11
    iget p1, p3, LNS_MOBILE_FEEDS/cell_comm;->subid:I

    iput p1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->pssSubId:I

    .line 12
    iget-object p1, p3, LNS_MOBILE_FEEDS/cell_comm;->curlikekey:Ljava/lang/String;

    iput-object p1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->pssCurLikeKey:Ljava/lang/String;

    .line 13
    iget-object p1, p3, LNS_MOBILE_FEEDS/cell_comm;->orglikekey:Ljava/lang/String;

    iput-object p1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->pssOrgLikeKey:Ljava/lang/String;

    :cond_1
    if-eqz p4, :cond_2

    .line 14
    iget-object p1, p4, LNS_MOBILE_FEEDS/cell_operation;->busi_param:Ljava/util/Map;

    iput-object p1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->pssBusiParam:Ljava/util/Map;

    :cond_2
    if-eqz p5, :cond_4

    .line 15
    iget p1, p5, LNS_MOBILE_FEEDS/cell_like;->isliked:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->pssHasFeedPraise:Z

    .line 16
    iget p2, p5, LNS_MOBILE_FEEDS/cell_like;->num:I

    iput p2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->likenum:I

    .line 17
    iput p1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->mylike:I

    :cond_4
    if-eqz p6, :cond_5

    .line 18
    iget p1, p6, LNS_MOBILE_FEEDS/cell_comment;->num:I

    iput p1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->cmtnum:I

    :cond_5
    return-void
.end method

.method private static createShuoShuoInfo(Lcom/qzone/album/data/model/PhotoCacheData;LNS_MOBILE_PHOTO/Album;)V
    .locals 4

    if-eqz p1, :cond_2

    .line 1
    iget-wide v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->ownerUin:J

    const-wide/16 v2, 0x2711

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget-wide v0, p1, LNS_MOBILE_PHOTO/Album;->uin:J

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    .line 2
    iput-wide v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->ownerUin:J

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->albumid:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LNS_MOBILE_PHOTO/Album;->albumid:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p1, LNS_MOBILE_PHOTO/Album;->albumid:Ljava/lang/String;

    iput-object v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->albumid:Ljava/lang/String;

    .line 5
    :cond_1
    iget v0, p1, LNS_MOBILE_PHOTO/Album;->allow_share:I

    iput v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->allow_share:I

    .line 6
    iget v0, p1, LNS_MOBILE_PHOTO/Album;->opmask:I

    iput v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->opmask:I

    .line 7
    iget-object p1, p1, LNS_MOBILE_PHOTO/Album;->name:Ljava/lang/String;

    iput-object p1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->albumName:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method private static fetchSharePhotoUrl(Ljava/util/Map;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_MOBILE_FEEDS/s_picurl;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    sget-object v1, Lcom/qzone/album/data/model/PhotoCacheData;->PIC_SIZE_TYPE:[I

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_2

    .line 12
    .line 13
    aget v4, v1, v3

    .line 14
    .line 15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-interface {p0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, LNS_MOBILE_FEEDS/s_picurl;

    .line 44
    .line 45
    iget-object v5, v5, LNS_MOBILE_FEEDS/s_picurl;->url:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, LNS_MOBILE_FEEDS/s_picurl;

    .line 58
    .line 59
    iget-object p0, p0, LNS_MOBILE_FEEDS/s_picurl;->url:Ljava/lang/String;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return-object v0
.end method

.method private static overridePhotoByVideo(Lcom/qzone/album/data/model/PhotoCacheData;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->videoflag:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_7

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 10
    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const-string/jumbo v1, ""

    .line 65
    .line 66
    .line 67
    :goto_0
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    move-object v2, v1

    .line 75
    :goto_1
    iput-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->bigUrl:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 78
    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    move-object v2, v1

    .line 85
    :goto_2
    iput-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->currentUrl:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 92
    .line 93
    :cond_6
    iput-object v1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->orgUrl:Ljava/lang/String;

    .line 94
    .line 95
    :cond_7
    return-void
.end method

.method private setCellFeedOpMask(Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/data/model/PhotoCacheData;->setShareOpMask()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->photoOpmask:I

    .line 5
    .line 6
    iput v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask:I

    .line 7
    .line 8
    iget-wide v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->ownerUin:J

    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask:I

    .line 23
    .line 24
    or-int/lit16 v0, v0, 0x400

    .line 25
    .line 26
    iput v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask:I

    .line 30
    .line 31
    const/high16 v1, 0x200000

    .line 32
    .line 33
    or-int/2addr v0, v1

    .line 34
    iput v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask:I

    .line 35
    .line 36
    :goto_0
    iget v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->shareAlbumRight:I

    .line 37
    .line 38
    iput v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugcRight:I

    .line 39
    .line 40
    iget v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->shareSpaceRight:I

    .line 41
    .line 42
    iput v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->spaceRight:I

    .line 43
    .line 44
    const/16 v0, 0x200

    .line 45
    .line 46
    iput v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask2:I

    .line 47
    .line 48
    return-void
.end method

.method private setShareOpMask()V
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->ownerUin:J

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    iget v3, p0, Lcom/qzone/album/data/model/PhotoCacheData;->shareSpaceRight:I

    .line 21
    .line 22
    iget v4, p0, Lcom/qzone/album/data/model/PhotoCacheData;->shareAlbumRight:I

    .line 23
    .line 24
    invoke-static {v0, v3, v4, v2, v2}, Lcom/qzone/business/share/ShareUtils;->d(ZIIZZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v3, 0x4

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    if-eq v0, v3, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->photoOpmask:I

    .line 35
    .line 36
    or-int/lit16 v0, v0, 0x4000

    .line 37
    .line 38
    or-int/lit16 v0, v0, 0x2000

    .line 39
    .line 40
    iput v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->photoOpmask:I

    .line 41
    .line 42
    :goto_1
    iget v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->appid:I

    .line 43
    .line 44
    iget-wide v4, p0, Lcom/qzone/album/data/model/PhotoCacheData;->ownerUin:J

    .line 45
    .line 46
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v6}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    cmp-long v4, v4, v6

    .line 55
    .line 56
    if-nez v4, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v1, v2

    .line 60
    :goto_2
    iget v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->shareSpaceRight:I

    .line 61
    .line 62
    iget v4, p0, Lcom/qzone/album/data/model/PhotoCacheData;->shareAlbumRight:I

    .line 63
    .line 64
    invoke-static {v0, v1, v2, v4}, Lcom/qzone/business/share/ShareUtils;->c(IZII)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    if-eq v0, v3, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    iget v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->photoOpmask:I

    .line 74
    .line 75
    or-int/lit8 v0, v0, 0x2

    .line 76
    .line 77
    iput v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->photoOpmask:I

    .line 78
    .line 79
    :goto_3
    return-void
.end method

.method private updatePraiseCount(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->likenum:I

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->likenum:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->likenum:I

    .line 11
    .line 12
    add-int/lit8 p1, p1, -0x1

    .line 13
    .line 14
    iput p1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->likenum:I

    .line 15
    .line 16
    :goto_0
    iget p1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->likenum:I

    .line 17
    .line 18
    if-gez p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->likenum:I

    .line 22
    .line 23
    :cond_1
    return-void
.end method


# virtual methods
.method public changeToBusinessFeedData(Lcom/qzone/album/data/model/AlbumCacheData;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/qzone/album/data/model/PhotoCacheData;->setCommonInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->appid:I

    .line 10
    .line 11
    const/16 v2, 0x137

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/qzone/album/data/model/PhotoCacheData;->getShuoShuoFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p0, v0, p1}, Lcom/qzone/album/data/model/PhotoCacheData;->getPhotoFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/album/data/model/AlbumCacheData;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    check-cast p1, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->albumid:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v2, :cond_2

    .line 14
    .line 15
    iget-object v2, p1, Lcom/qzone/album/data/model/PhotoCacheData;->albumid:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    return v1

    .line 20
    :cond_2
    iget-object v3, p1, Lcom/qzone/album/data/model/PhotoCacheData;->albumid:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    return v1

    .line 29
    :cond_3
    iget-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v2, :cond_4

    .line 32
    .line 33
    iget-object v2, p1, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    return v1

    .line 38
    :cond_4
    iget-object v3, p1, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_5

    .line 45
    .line 46
    return v1

    .line 47
    :cond_5
    iget-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->clientKey:Ljava/lang/String;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->clientKey:Ljava/lang/String;

    .line 50
    .line 51
    if-eq v2, p1, :cond_6

    .line 52
    .line 53
    return v1

    .line 54
    :cond_6
    if-eqz v2, :cond_7

    .line 55
    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_7

    .line 61
    .line 62
    return v1

    .line 63
    :cond_7
    return v0
.end method

.method public getBigPictureUrl()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/data/model/PhotoCacheData;->isVideo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    new-array v0, v2, [Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 13
    .line 14
    iget-object v6, p0, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 15
    .line 16
    iget-object v7, v6, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 17
    .line 18
    aput-object v7, v0, v5

    .line 19
    .line 20
    iget-object v7, v6, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 21
    .line 22
    aput-object v7, v0, v4

    .line 23
    .line 24
    iget-object v4, v6, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 25
    .line 26
    aput-object v4, v0, v3

    .line 27
    .line 28
    :goto_0
    if-ge v5, v2, :cond_1

    .line 29
    .line 30
    aget-object v3, v0, v5

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    iget-object v4, v3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    return-object v3

    .line 43
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-object v1

    .line 47
    :cond_2
    const/4 v0, 0x4

    .line 48
    new-array v6, v0, [Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 49
    .line 50
    iget-object v7, p0, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 51
    .line 52
    iget-object v8, v7, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 53
    .line 54
    aput-object v8, v6, v5

    .line 55
    .line 56
    iget-object v8, v7, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 57
    .line 58
    aput-object v8, v6, v4

    .line 59
    .line 60
    iget-object v4, v7, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 61
    .line 62
    aput-object v4, v6, v3

    .line 63
    .line 64
    iget-object v3, v7, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 65
    .line 66
    aput-object v3, v6, v2

    .line 67
    .line 68
    :goto_1
    if-ge v5, v0, :cond_4

    .line 69
    .line 70
    aget-object v2, v6, v5

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_3

    .line 81
    .line 82
    return-object v2

    .line 83
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    iget-object v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->getPicUrlDec()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    iget-object v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->getPicUrlDec()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :cond_5
    return-object v1
.end method

.method public getBigUrl()Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/data/model/PhotoCacheData;->isVideo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    new-array v0, v2, [Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 13
    .line 14
    iget-object v6, p0, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 15
    .line 16
    iget-object v7, v6, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 17
    .line 18
    aput-object v7, v0, v5

    .line 19
    .line 20
    iget-object v7, v6, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 21
    .line 22
    aput-object v7, v0, v4

    .line 23
    .line 24
    iget-object v4, v6, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 25
    .line 26
    aput-object v4, v0, v3

    .line 27
    .line 28
    :goto_0
    if-ge v5, v2, :cond_1

    .line 29
    .line 30
    aget-object v3, v0, v5

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    iget-object v4, v3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    iget-object v0, v3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object v1

    .line 49
    :cond_2
    const/4 v0, 0x4

    .line 50
    new-array v6, v0, [Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 51
    .line 52
    iget-object v7, p0, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 53
    .line 54
    iget-object v8, v7, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 55
    .line 56
    aput-object v8, v6, v5

    .line 57
    .line 58
    iget-object v8, v7, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 59
    .line 60
    aput-object v8, v6, v4

    .line 61
    .line 62
    iget-object v4, v7, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 63
    .line 64
    aput-object v4, v6, v3

    .line 65
    .line 66
    iget-object v3, v7, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 67
    .line 68
    aput-object v3, v6, v2

    .line 69
    .line 70
    :goto_1
    if-ge v5, v0, :cond_4

    .line 71
    .line 72
    aget-object v2, v6, v5

    .line 73
    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_3

    .line 83
    .line 84
    iget-object v0, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    iget-object v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->getPicUrlDec()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    iget-object v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->getPicUrlDec()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 105
    .line 106
    :cond_5
    return-object v1
.end method

.method public getCurrentUrl()Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/data/model/PhotoCacheData;->isVideo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 17
    .line 18
    :cond_0
    return-object v1

    .line 19
    :cond_1
    const/4 v0, 0x4

    .line 20
    new-array v2, v0, [Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 23
    .line 24
    iget-object v4, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    aput-object v4, v2, v5

    .line 28
    .line 29
    iget-object v4, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    aput-object v4, v2, v6

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    iget-object v6, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 36
    .line 37
    aput-object v6, v2, v4

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 41
    .line 42
    aput-object v3, v2, v4

    .line 43
    .line 44
    :goto_0
    if-ge v5, v0, :cond_3

    .line 45
    .line 46
    aget-object v3, v2, v5

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    iget-object v4, v3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_2

    .line 57
    .line 58
    iget-object v0, v3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    return-object v1
.end method

.method public getDownloadVideoUrl()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/data/model/PhotoCacheData;->isVideo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->downloadVideoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->downloadVideoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/album/data/model/PhotoCacheData;->getHighPriorityVideoUrl()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public getHighPriorityVideoUrl()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->videoflag:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return-object v2

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->originVideoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->originVideoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->highBrUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->highBrUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    return-object v2
.end method

.method public getPhotoFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/album/data/model/AlbumCacheData;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 6

    .line 1
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->albumid:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setCellIdInfo(Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->appid:I

    .line 19
    .line 20
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-object v1, p2, Lcom/qzone/album/data/model/AlbumCacheData;->busi_param:Ljava/util/Map;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->orglikekey:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p2, p2, Lcom/qzone/album/data/model/AlbumCacheData;->busi_param:Ljava/util/Map;

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Ljava/lang/String;

    .line 53
    .line 54
    iput-object p2, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->curlikekey:Ljava/lang/String;

    .line 55
    .line 56
    :cond_0
    iget-object p2, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->orglikekey:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    iget-object p2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->unikey:Ljava/lang/String;

    .line 65
    .line 66
    iput-object p2, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->orglikekey:Ljava/lang/String;

    .line 67
    .line 68
    :cond_1
    iget-object p2, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->curlikekey:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_2

    .line 75
    .line 76
    iget-object p2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->curkey:Ljava/lang/String;

    .line 77
    .line 78
    iput-object p2, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->curlikekey:Ljava/lang/String;

    .line 79
    .line 80
    :cond_2
    invoke-direct {p0, v0}, Lcom/qzone/album/data/model/PhotoCacheData;->setCellFeedOpMask(Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setCellFeedCommInfo(Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;)V

    .line 84
    .line 85
    .line 86
    new-instance p2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 87
    .line 88
    invoke-direct {p2}, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->busi_param:Ljava/util/Map;

    .line 92
    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    new-instance v0, Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->busi_param:Ljava/util/Map;

    .line 101
    .line 102
    :cond_3
    iget-object v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->busi_param:Ljava/util/Map;

    .line 103
    .line 104
    const/4 v1, 0x2

    .line 105
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->busi_param:Ljava/util/Map;

    .line 115
    .line 116
    const/4 v1, 0x1

    .line 117
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v3, p0, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->busi_param:Ljava/util/Map;

    .line 127
    .line 128
    const/4 v2, 0x7

    .line 129
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-string/jumbo v3, "1"

    .line 134
    .line 135
    .line 136
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->busi_param:Ljava/util/Map;

    .line 140
    .line 141
    const/16 v2, 0xc

    .line 142
    .line 143
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iget-object v3, p0, Lcom/qzone/album/data/model/PhotoCacheData;->albumid:Ljava/lang/String;

    .line 148
    .line 149
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->busi_param:Ljava/util/Map;

    .line 153
    .line 154
    iput-object v0, p2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 155
    .line 156
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;

    .line 157
    .line 158
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;-><init>()V

    .line 159
    .line 160
    .line 161
    iget-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->shareSummary:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->sSummary:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->shareTitle:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->sTitle:Ljava/lang/String;

    .line 168
    .line 169
    new-instance v2, Ljava/util/HashMap;

    .line 170
    .line 171
    const/4 v3, 0x4

    .line 172
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 173
    .line 174
    .line 175
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->mapPhotoUrl:Ljava/util/Map;

    .line 176
    .line 177
    const/16 v3, 0xb

    .line 178
    .line 179
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iget-object v4, p0, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 184
    .line 185
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 186
    .line 187
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->mapPhotoUrl:Ljava/util/Map;

    .line 191
    .line 192
    const/4 v3, 0x3

    .line 193
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iget-object v4, p0, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 198
    .line 199
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 200
    .line 201
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->mapPhotoUrl:Ljava/util/Map;

    .line 205
    .line 206
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    iget-object v4, p0, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 211
    .line 212
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 213
    .line 214
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->mapPhotoUrl:Ljava/util/Map;

    .line 218
    .line 219
    const/4 v3, 0x0

    .line 220
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    iget-object v5, p0, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 225
    .line 226
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 227
    .line 228
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    iput-object v0, p2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->shareData:Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;

    .line 232
    .line 233
    invoke-virtual {p1, p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setCellOperationInfo(Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;)V

    .line 234
    .line 235
    .line 236
    new-instance p2, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 237
    .line 238
    invoke-direct {p2}, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;-><init>()V

    .line 239
    .line 240
    .line 241
    iget v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->likenum:I

    .line 242
    .line 243
    iput v0, p2, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeNum:I

    .line 244
    .line 245
    iget v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->mylike:I

    .line 246
    .line 247
    if-ne v0, v1, :cond_4

    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_4
    move v1, v3

    .line 251
    :goto_0
    iput-boolean v1, p2, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->isLiked:Z

    .line 252
    .line 253
    iput-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 254
    .line 255
    return-object p1
.end method

.method public getRecentVideoCoverUrl(Z)Lcom/qzone/proxy/feedcomponent/model/PictureUrl;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/album/data/model/PhotoCacheData;->isVideo()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    const/4 v0, 0x3

    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x4

    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x5

    .line 21
    new-array p1, p1, [Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 22
    .line 23
    iget-object v6, p0, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 24
    .line 25
    iget-object v7, v6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->dynamicCoverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 26
    .line 27
    aput-object v7, p1, v5

    .line 28
    .line 29
    iget-object v7, v6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 30
    .line 31
    aput-object v7, p1, v4

    .line 32
    .line 33
    iget-object v4, v6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 34
    .line 35
    aput-object v4, p1, v2

    .line 36
    .line 37
    iget-object v2, v6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 38
    .line 39
    aput-object v2, p1, v0

    .line 40
    .line 41
    iget-object v0, v6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 42
    .line 43
    aput-object v0, p1, v3

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-array p1, v3, [Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 49
    .line 50
    iget-object v6, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 51
    .line 52
    aput-object v6, p1, v5

    .line 53
    .line 54
    iget-object v6, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 55
    .line 56
    aput-object v6, p1, v4

    .line 57
    .line 58
    iget-object v4, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 59
    .line 60
    aput-object v4, p1, v2

    .line 61
    .line 62
    iget-object v2, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 63
    .line 64
    aput-object v2, p1, v0

    .line 65
    .line 66
    :goto_0
    array-length v0, p1

    .line 67
    :goto_1
    if-ge v5, v0, :cond_3

    .line 68
    .line 69
    aget-object v2, p1, v5

    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_2

    .line 80
    .line 81
    return-object v2

    .line 82
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    :goto_2
    return-object v1
.end method

.method public getShuoShuoFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 6

    .line 1
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->pssCellId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->pssCellSubId:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->subId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setCellIdInfo(Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;-><init>()V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->likenum:I

    .line 23
    .line 24
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeNum:I

    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->pssHasFeedPraise:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->isLiked:Z

    .line 29
    .line 30
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 31
    .line 32
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->pssOrgLikeKey:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->orglikekey:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->pssCurLikeKey:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->curlikekey:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->pssUgcKey:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 48
    .line 49
    iget v1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->pssSubId:I

    .line 50
    .line 51
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->subid:I

    .line 52
    .line 53
    iget v1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->appid:I

    .line 54
    .line 55
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 56
    .line 57
    invoke-direct {p0, v0}, Lcom/qzone/album/data/model/PhotoCacheData;->setCellFeedOpMask(Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setCellFeedCommInfo(Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->pssBusiParam:Ljava/util/Map;

    .line 69
    .line 70
    if-nez v1, :cond_0

    .line 71
    .line 72
    new-instance v1, Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->pssBusiParam:Ljava/util/Map;

    .line 78
    .line 79
    :cond_0
    iget-object v1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->pssBusiParam:Ljava/util/Map;

    .line 80
    .line 81
    const/4 v2, 0x2

    .line 82
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-object v3, p0, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->pssBusiParam:Ljava/util/Map;

    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-object v4, p0, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->pssBusiParam:Ljava/util/Map;

    .line 104
    .line 105
    const/4 v3, 0x7

    .line 106
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const-string/jumbo v4, "1"

    .line 111
    .line 112
    .line 113
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->pssBusiParam:Ljava/util/Map;

    .line 117
    .line 118
    const/16 v3, 0xc

    .line 119
    .line 120
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iget-object v4, p0, Lcom/qzone/album/data/model/PhotoCacheData;->albumid:Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->pssBusiParam:Ljava/util/Map;

    .line 130
    .line 131
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 132
    .line 133
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;

    .line 134
    .line 135
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v3, p0, Lcom/qzone/album/data/model/PhotoCacheData;->shareSummary:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->sSummary:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v3, p0, Lcom/qzone/album/data/model/PhotoCacheData;->shareTitle:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->sTitle:Ljava/lang/String;

    .line 145
    .line 146
    new-instance v3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 147
    .line 148
    invoke-direct {v3}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-object v4, p0, Lcom/qzone/album/data/model/PhotoCacheData;->shareQqUrl:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v4, v3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 154
    .line 155
    new-instance v3, Ljava/util/HashMap;

    .line 156
    .line 157
    const/4 v4, 0x4

    .line 158
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 159
    .line 160
    .line 161
    iput-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->mapPhotoUrl:Ljava/util/Map;

    .line 162
    .line 163
    const/16 v4, 0xb

    .line 164
    .line 165
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iget-object v5, p0, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 170
    .line 171
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 172
    .line 173
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    iget-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->mapPhotoUrl:Ljava/util/Map;

    .line 177
    .line 178
    const/4 v4, 0x3

    .line 179
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    iget-object v5, p0, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 184
    .line 185
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 186
    .line 187
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    iget-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->mapPhotoUrl:Ljava/util/Map;

    .line 191
    .line 192
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iget-object v4, p0, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 197
    .line 198
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 199
    .line 200
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->mapPhotoUrl:Ljava/util/Map;

    .line 204
    .line 205
    const/4 v3, 0x0

    .line 206
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    iget-object v4, p0, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 211
    .line 212
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 213
    .line 214
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->shareData:Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setCellOperationInfo(Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;)V

    .line 220
    .line 221
    .line 222
    return-object p1
.end method

.method public getUrlForMd5()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_3
    return-object v1
.end method

.method public getVideoCoverUrl()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/album/data/model/PhotoCacheData;->isVideo()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v0, 0x4

    .line 14
    new-array v2, v0, [Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 17
    .line 18
    iget-object v4, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object v4, v2, v5

    .line 22
    .line 23
    iget-object v4, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    aput-object v4, v2, v6

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    iget-object v6, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 30
    .line 31
    aput-object v6, v2, v4

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 35
    .line 36
    aput-object v3, v2, v4

    .line 37
    .line 38
    :goto_0
    if-ge v5, v0, :cond_2

    .line 39
    .line 40
    aget-object v3, v2, v5

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget-object v4, v3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    :goto_1
    return-object v1
.end method

.method public isFakePhoto()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->clientKey:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public isGif()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->type:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isGifPhoto()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->type:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isLongPhoto()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->flag:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public isVideo()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->videoflag:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public setCommonInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setVideoInfo(Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->cmtnum:I

    .line 12
    .line 13
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNum:I

    .line 14
    .line 15
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->realCount:I

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setCellCommentInfo(Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/model/User;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-wide v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->ownerUin:J

    .line 31
    .line 32
    iput-wide v2, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 33
    .line 34
    sget-object v4, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->C0:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    sget-object v2, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->C0:Ljava/util/HashMap;

    .line 47
    .line 48
    iget-wide v3, p0, Lcom/qzone/album/data/model/PhotoCacheData;->ownerUin:J

    .line 49
    .line 50
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/String;

    .line 59
    .line 60
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {}, Ls5/a;->f()Ls5/a;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-wide v3, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 68
    .line 69
    invoke-virtual {v2, v3, v4}, Ls5/a;->g(J)Lq6/a;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    iget-object v3, v2, Lq6/a;->nickName:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 78
    .line 79
    sget-object v3, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->C0:Ljava/util/HashMap;

    .line 80
    .line 81
    iget-wide v4, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 82
    .line 83
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iget-object v2, v2, Lq6/a;->nickName:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->mapExtern:Ljava/util/Map;

    .line 94
    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    const-string/jumbo v3, "FRIEND_NICK_NAME"

    .line 98
    .line 99
    .line 100
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ljava/lang/CharSequence;

    .line 105
    .line 106
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_2

    .line 111
    .line 112
    iget-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->mapExtern:Ljava/util/Map;

    .line 113
    .line 114
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Ljava/lang/String;

    .line 119
    .line 120
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 121
    .line 122
    sget-object v2, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->C0:Ljava/util/HashMap;

    .line 123
    .line 124
    iget-wide v4, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 125
    .line 126
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    iget-object v5, p0, Lcom/qzone/album/data/model/PhotoCacheData;->mapExtern:Ljava/util/Map;

    .line 131
    .line 132
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :cond_2
    :goto_0
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->setUser(Lcom/qzone/proxy/feedcomponent/model/User;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setCellUserInfo(Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "(lloc, "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ")\n"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "(desc, "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "(uploadtime, "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-wide v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "++(picItem, "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->getDebugInfo()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, ")++\n"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "(unikey, "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->unikey:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "(curkey, "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->curkey:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "(albumid, "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->albumid:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "(lastRefreshTime, "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-wide v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->lastRefreshTime:J

    .line 121
    .line 122
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, "(shoottime, "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-wide v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 135
    .line 136
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, "(intervalToBirthTime, "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-wide v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->intervalToBirthTime:J

    .line 149
    .line 150
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v2, "(cmtnum, "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->cmtnum:I

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v2, "(likenum, "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->likenum:I

    .line 177
    .line 178
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v2, "(mylike, "

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->mylike:I

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v2, "(type, "

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->type:I

    .line 205
    .line 206
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v2, "(fakeType, "

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->fakeType:I

    .line 219
    .line 220
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v2, "(clientKey, "

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->clientKey:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v2, "(ownerUin, "

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget-wide v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->ownerUin:J

    .line 247
    .line 248
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string/jumbo v2, "(allow_share, "

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->allow_share:I

    .line 261
    .line 262
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v2, "(opmask, "

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    iget v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->opmask:I

    .line 275
    .line 276
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v2, "(videoflag, "

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->videoflag:I

    .line 289
    .line 290
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string/jumbo v2, "(videodata, "

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    iget-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 303
    .line 304
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string/jumbo v2, "(albumName, "

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    iget-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->albumName:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string/jumbo v2, "(photoOpmask, "

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    iget v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->photoOpmask:I

    .line 331
    .line 332
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string/jumbo v2, "(uploadUin, "

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    iget-wide v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->uploadUin:J

    .line 345
    .line 346
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string/jumbo v2, "(uploadNickName, "

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    iget-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->uploadNickName:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string/jumbo v2, "++(faceList, "

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    iget-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->faceList:Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string/jumbo v2, "(batch_id, "

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    iget-wide v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->batch_id:J

    .line 387
    .line 388
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string/jumbo v2, "(currentUrl, "

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    iget-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->currentUrl:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const-string/jumbo v2, "(thumbUrl, "

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    iget-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->thumbUrl:Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    const-string/jumbo v2, "(smallUrl, "

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    iget-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->smallUrl:Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const-string/jumbo v2, "(middleUrl, "

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    iget-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->middleUrl:Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    const-string/jumbo v2, "(bigUrl, "

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    iget-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->bigUrl:Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    const-string/jumbo v2, "(orgUrl, "

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    iget-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->orgUrl:Ljava/lang/String;

    .line 471
    .line 472
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    const-string/jumbo v2, "(downloadUrl, "

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    iget-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->downloadUrl:Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    const-string/jumbo v2, "(sloc, "

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    iget-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->sloc:Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    const-string/jumbo v2, "(opsynflag, "

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    iget v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->opsynflag:I

    .line 513
    .line 514
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    const-string/jumbo v2, "(isIndependentUgc, "

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    iget v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->isIndependentUgc:I

    .line 527
    .line 528
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    const-string/jumbo v2, "(flag, "

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    iget v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->flag:I

    .line 541
    .line 542
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    const-string/jumbo v2, "(isSelected, "

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    iget-boolean v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->isSelected:Z

    .line 555
    .line 556
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    const-string/jumbo v2, "(hasLoaded, "

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    iget-boolean v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->hasLoaded:Z

    .line 569
    .line 570
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    const-string/jumbo v2, "(isShowRepair, "

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    iget-boolean v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->isShowRepair:Z

    .line 583
    .line 584
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    const-string/jumbo v2, "(hasLocalOrgFile, "

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    iget-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->hasLocalOrgFile:Ljava/lang/Boolean;

    .line 597
    .line 598
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    const-string/jumbo v2, "(progress, "

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    iget v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->progress:I

    .line 611
    .line 612
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    const-string/jumbo v2, "(hasPreDownload, "

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    iget-boolean v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->hasPreDownload:Z

    .line 625
    .line 626
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    const-string/jumbo v2, "(hasVisited, "

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    iget-boolean v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->hasVisited:Z

    .line 639
    .line 640
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    const-string/jumbo v2, "(quanLoaded, "

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    iget-boolean v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->quanLoaded:Z

    .line 653
    .line 654
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    const-string/jumbo v2, "(showGifState, "

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    iget v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->showGifState:I

    .line 667
    .line 668
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    const-string/jumbo v2, "(ctime, "

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    iget-wide v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->ctime:J

    .line 681
    .line 682
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    const-string/jumbo v2, "(date, "

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    iget-wide v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->date:J

    .line 695
    .line 696
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    const-string/jumbo v2, "(hasQRCode, "

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    iget-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->hasQRCode:Ljava/lang/Boolean;

    .line 709
    .line 710
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    const-string/jumbo v2, "(appid, "

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    iget v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->appid:I

    .line 723
    .line 724
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    const-string/jumbo v2, "(pssCellId, "

    .line 731
    .line 732
    .line 733
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    iget-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->pssCellId:Ljava/lang/String;

    .line 737
    .line 738
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    const-string/jumbo v2, "(pssCellSubId, "

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    iget-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->pssCellSubId:Ljava/lang/String;

    .line 751
    .line 752
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    const-string/jumbo v2, "(pssUgcKey, "

    .line 759
    .line 760
    .line 761
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    iget-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->pssUgcKey:Ljava/lang/String;

    .line 765
    .line 766
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    const-string/jumbo v2, "(pssSubId, "

    .line 773
    .line 774
    .line 775
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    iget v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->pssSubId:I

    .line 779
    .line 780
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    const-string/jumbo v2, "(pssCurLikeKey, "

    .line 787
    .line 788
    .line 789
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    iget-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->pssCurLikeKey:Ljava/lang/String;

    .line 793
    .line 794
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    const-string/jumbo v2, "(pssOrgLikeKey, "

    .line 801
    .line 802
    .line 803
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    iget-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->pssOrgLikeKey:Ljava/lang/String;

    .line 807
    .line 808
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    const-string/jumbo v2, "(pssHasFeedPraise, "

    .line 815
    .line 816
    .line 817
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    iget-boolean v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->pssHasFeedPraise:Z

    .line 821
    .line 822
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    const-string/jumbo v2, "(shareWeixinUrl, "

    .line 829
    .line 830
    .line 831
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    iget-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->shareWeixinUrl:Ljava/lang/String;

    .line 835
    .line 836
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    const-string/jumbo v2, "(shareQqUrl, "

    .line 843
    .line 844
    .line 845
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    iget-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->shareQqUrl:Ljava/lang/String;

    .line 849
    .line 850
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    const-string/jumbo v2, "(shareTitle, "

    .line 857
    .line 858
    .line 859
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    iget-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->shareTitle:Ljava/lang/String;

    .line 863
    .line 864
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    const-string/jumbo v2, "(shareSummary, "

    .line 871
    .line 872
    .line 873
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 874
    .line 875
    .line 876
    iget-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->shareSummary:Ljava/lang/String;

    .line 877
    .line 878
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    const-string/jumbo v2, "(sharePhotoUrl, "

    .line 885
    .line 886
    .line 887
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    iget-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->sharePhotoUrl:Ljava/lang/String;

    .line 891
    .line 892
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    const-string/jumbo v2, "(shareSpaceRight, "

    .line 899
    .line 900
    .line 901
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    iget v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->shareSpaceRight:I

    .line 905
    .line 906
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    const-string/jumbo v2, "(shareAlbumRight, "

    .line 913
    .line 914
    .line 915
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    iget v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->shareAlbumRight:I

    .line 919
    .line 920
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    const-string/jumbo v2, "(faceInfoUrl, "

    .line 927
    .line 928
    .line 929
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    iget-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->faceInfoUrl:Ljava/lang/String;

    .line 933
    .line 934
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    const-string/jumbo v2, "(labelInfos, "

    .line 941
    .line 942
    .line 943
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 944
    .line 945
    .line 946
    iget-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->labelInfos:Ljava/util/ArrayList;

    .line 947
    .line 948
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 949
    .line 950
    .line 951
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 952
    .line 953
    .line 954
    const-string/jumbo v2, "(busi_param, "

    .line 955
    .line 956
    .line 957
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    iget-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->busi_param:Ljava/util/Map;

    .line 961
    .line 962
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    const-string/jumbo v2, "(tagList, "

    .line 969
    .line 970
    .line 971
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 972
    .line 973
    .line 974
    iget-object v2, p0, Lcom/qzone/album/data/model/PhotoCacheData;->tagList:Ljava/util/ArrayList;

    .line 975
    .line 976
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    const-string/jumbo v1, "(pssBusiParam, "

    .line 983
    .line 984
    .line 985
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 986
    .line 987
    .line 988
    iget-object v1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->pssBusiParam:Ljava/util/Map;

    .line 989
    .line 990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 991
    .line 992
    .line 993
    const-string/jumbo v1, ")"

    .line 994
    .line 995
    .line 996
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 997
    .line 998
    .line 999
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    return-object v0
.end method

.method public updateFeedPraiseAndCount(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->pssHasFeedPraise:Z

    .line 2
    .line 3
    iget v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->isIndependentUgc:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->mylike:I

    .line 8
    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/album/data/model/PhotoCacheData;->updatePraiseCount(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public updatePhotoPraise(Z)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->mylike:I

    .line 2
    .line 3
    return-void
.end method

.method public updatePhotoPraiseAndCount(Z)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->mylike:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/qzone/album/data/model/PhotoCacheData;->updatePraiseCount(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public writeTo(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "lloc"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "uploadtime"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "albumid"

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->albumid:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-wide v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "shoottime"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 39
    .line 40
    .line 41
    iget-wide v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->ownerUin:J

    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "owner_uin"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 51
    .line 52
    .line 53
    iget v0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->videoflag:I

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "video_flag"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "client_key"

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/qzone/album/data/model/PhotoCacheData;->clientKey:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-static {v0, v1, p0}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeDataToParcel(Landroid/os/Parcel;ILcom/tencent/component/app/common/SmartParcelable;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "namethisobject"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
