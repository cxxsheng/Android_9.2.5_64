.class public Lcom/qzone/preview/business/BasePicureViewController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/common/galleryactivity/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/preview/business/BasePicureViewController$d;,
        Lcom/qzone/preview/business/BasePicureViewController$e;,
        Lcom/qzone/preview/business/BasePicureViewController$f;
    }
.end annotation


# static fields
.field protected static N:Z = true

.field public static final O:J

.field private static final P:[I


# instance fields
.field public A:I

.field protected B:I

.field private C:Lcom/qzone/preview/business/BasePicureViewController$f;

.field public D:Z

.field public E:Z

.field private F:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private G:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field H:La8/a;

.field protected I:Lcom/qzone/preview/business/BasePicureViewController$e;

.field protected J:Lcom/qzone/preview/b;

.field K:Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$d;

.field public L:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LNS_MOBILE_FEEDS/FaceRecommendInfo;",
            ">;"
        }
    .end annotation
.end field

.field private M:Lcom/qzone/preview/business/BasePicureViewController$d;

.field protected a:Z

.field protected b:[Lcooperation/qzone/model/PhotoInfo;

.field protected c:I

.field protected d:I

.field public e:LNS_MOBILE_PHOTO/Photo;

.field protected f:Z

.field public g:Lcooperation/qzone/model/PhotoParam;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field protected l:Z

.field protected m:Z

.field protected n:I

.field public o:I

.field protected p:Z

.field q:Z

.field public r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/FaceData;",
            ">;"
        }
    .end annotation
.end field

.field public s:I

.field protected t:Z

.field public u:Z

.field private v:Z

.field private w:Z

.field public x:Z

.field protected y:Lcom/qzone/album/data/model/RecomAlbumList;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "MaxP2VVideoDuring"

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x3a98

    .line 9
    .line 10
    const-string/jumbo v4, "PhotoAlbum"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v4, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Lcom/qzone/preview/business/BasePicureViewController;->O:J

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    new-array v0, v0, [I

    .line 21
    .line 22
    fill-array-data v0, :array_0

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/qzone/preview/business/BasePicureViewController;->P:[I

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :array_0
    .array-data 4
        0xb
        0x3
        0x1
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->f:Z

    .line 9
    .line 10
    iput v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->j:I

    .line 11
    .line 12
    iput v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->k:I

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->l:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->m:Z

    .line 17
    .line 18
    iput v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->n:I

    .line 19
    .line 20
    iput v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->o:I

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->p:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->q:Z

    .line 25
    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->r:Ljava/util/ArrayList;

    .line 32
    .line 33
    iput v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->s:I

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->t:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->u:Z

    .line 38
    .line 39
    iput-boolean v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->v:Z

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->w:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->x:Z

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->z:Z

    .line 46
    .line 47
    iput v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->A:I

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->D:Z

    .line 50
    .line 51
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    new-instance v0, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->G:Ljava/util/HashMap;

    .line 64
    .line 65
    new-instance v0, La8/a;

    .line 66
    .line 67
    invoke-direct {v0}, La8/a;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->H:La8/a;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    iput-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->I:Lcom/qzone/preview/business/BasePicureViewController$e;

    .line 74
    .line 75
    new-instance v1, Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->L:Ljava/util/HashMap;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->M:Lcom/qzone/preview/business/BasePicureViewController$d;

    .line 83
    .line 84
    return-void
.end method

.method private static A(Ljava/util/Map;)Ljava/lang/String;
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
    sget-object v1, Lcom/qzone/preview/business/BasePicureViewController;->P:[I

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

.method protected static B(Lcooperation/qzone/model/PhotoInfo;LNS_MOBILE_PHOTO/Photo;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, LNS_MOBILE_PHOTO/Photo;->share_info:LNS_MOBILE_PHOTO/s_outshare;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, LNS_MOBILE_PHOTO/s_outshare;->weixin_url:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, p0, Lcooperation/qzone/model/PhotoInfo;->shareWeixinUrl:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, v0, LNS_MOBILE_PHOTO/s_outshare;->qq_url:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, p0, Lcooperation/qzone/model/PhotoInfo;->shareQqUrl:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, v0, LNS_MOBILE_PHOTO/s_outshare;->title:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, p0, Lcooperation/qzone/model/PhotoInfo;->shareTitle:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, v0, LNS_MOBILE_PHOTO/s_outshare;->summary:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, p0, Lcooperation/qzone/model/PhotoInfo;->shareSummary:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, v0, LNS_MOBILE_PHOTO/s_outshare;->photourl:Ljava/util/Map;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/qzone/preview/business/BasePicureViewController;->A(Ljava/util/Map;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->sharePhotoUrl:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p1, LNS_MOBILE_PHOTO/Photo;->share_info:LNS_MOBILE_PHOTO/s_outshare;

    .line 34
    .line 35
    iget v0, p1, LNS_MOBILE_PHOTO/s_outshare;->space_right:I

    .line 36
    .line 37
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->shareSpaceRight:I

    .line 38
    .line 39
    iget v0, p1, LNS_MOBILE_PHOTO/s_outshare;->album_right:I

    .line 40
    .line 41
    iput v0, p0, Lcooperation/qzone/model/PhotoInfo;->shareAlbumRight:I

    .line 42
    .line 43
    iget-object p1, p1, LNS_MOBILE_PHOTO/s_outshare;->ark_sharedata:LNS_MOBILE_FEEDS/s_arkshare;

    .line 44
    .line 45
    invoke-static {p1}, Lcooperation/qzone/model/ShareArkInfo;->convertFromArkShare(LNS_MOBILE_FEEDS/s_arkshare;)Lcooperation/qzone/model/ShareArkInfo;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcooperation/qzone/model/PhotoInfo;->shareArkInfo:Lcooperation/qzone/model/ShareArkInfo;

    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method private Z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 6
    .line 7
    const/16 v1, 0x137

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    iput v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->s:I

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static a0()Z
    .locals 2

    .line 1
    sget v0, Lcom/qzone/preview/BasePictureViewer;->X0:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 14
    :goto_1
    return v0
.end method

.method public static b0()Z
    .locals 3

    .line 1
    sget v0, Lcom/qzone/preview/BasePictureViewer;->X0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    if-eq v0, v2, :cond_1

    .line 9
    .line 10
    const/16 v2, 0xc

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :cond_1
    :goto_0
    return v1
.end method

.method static bridge synthetic c(Lcom/qzone/preview/business/BasePicureViewController;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/preview/business/BasePicureViewController;->F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static e(Lcooperation/qzone/model/PhotoInfo;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget p0, p0, Lcooperation/qzone/model/PhotoInfo;->opsynflag:I

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    and-int/2addr p0, v0

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method

.method private e1(Lcooperation/qzone/model/PhotoInfo;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcooperation/qzone/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    :try_start_0
    const-string/jumbo v2, "[#]"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    array-length v3, v2

    .line 20
    const/4 v4, 0x3

    .line 21
    if-ne v3, v4, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    aget-object v3, v2, v3

    .line 25
    .line 26
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    aget-object v2, v2, v1

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;

    .line 36
    .line 37
    invoke-direct {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-wide v3, v2, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->currentPositionMills:J

    .line 41
    .line 42
    long-to-double v3, v3

    .line 43
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 44
    .line 45
    mul-double/2addr v3, v5

    .line 46
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    div-double/2addr v3, v7

    .line 52
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    iput-wide v3, v2, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->currentPositionSec:J

    .line 57
    .line 58
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 59
    .line 60
    iget-wide v3, p1, Lcooperation/qzone/model/VideoInfo;->videoTime:J

    .line 61
    .line 62
    iput-wide v3, v2, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->totalDurationMills:J

    .line 63
    .line 64
    long-to-double v3, v3

    .line 65
    mul-double/2addr v3, v5

    .line 66
    div-double/2addr v3, v7

    .line 67
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    iput-wide v3, v2, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->totalDurationSec:J

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;->getInstance()Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;->putVideoProgerssRecord(Ljava/lang/String;Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception p1

    .line 82
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "updateLocalVideoProgress "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string/jumbo v0, "QzonePictureViewer"

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_0
    :goto_0
    return-void
.end method

.method public static f0()Z
    .locals 2

    .line 1
    sget v0, Lcom/qzone/preview/BasePictureViewer;->X0:I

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

.method public static f1(LNS_MOBILE_PHOTO/Album;ILcooperation/qzone/model/PhotoInfo;LNS_MOBILE_PHOTO/Photo;Lcooperation/qzone/model/PhotoParam;)V
    .locals 2

    .line 1
    iget-object v0, p3, LNS_MOBILE_PHOTO/Photo;->albumid:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p2, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 4
    .line 5
    iget v0, p4, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 6
    .line 7
    iput v0, p2, Lcooperation/qzone/model/PhotoInfo;->appid:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget v1, p0, LNS_MOBILE_PHOTO/Album;->type:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v0

    .line 16
    :goto_0
    invoke-static {p2, p3, v1}, Lcom/qzone/preview/PictureViewerFactory;->g0(Lcooperation/qzone/model/PhotoInfo;LNS_MOBILE_PHOTO/Photo;I)V

    .line 17
    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, LNS_MOBILE_PHOTO/Album;->albumid:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p2, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, LNS_MOBILE_PHOTO/Album;->albumid:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v1, p2, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 40
    .line 41
    :cond_1
    iget v1, p0, LNS_MOBILE_PHOTO/Album;->allow_share:I

    .line 42
    .line 43
    iput v1, p2, Lcooperation/qzone/model/PhotoInfo;->allow_share:I

    .line 44
    .line 45
    iget v1, p0, LNS_MOBILE_PHOTO/Album;->opmask:I

    .line 46
    .line 47
    iput v1, p2, Lcooperation/qzone/model/PhotoInfo;->opMask:I

    .line 48
    .line 49
    iget-object p0, p0, LNS_MOBILE_PHOTO/Album;->name:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p0, p2, Lcooperation/qzone/model/PhotoInfo;->albumName:Ljava/lang/String;

    .line 52
    .line 53
    :cond_2
    iget-object p0, p2, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_4

    .line 60
    .line 61
    iget-object p0, p2, Lcooperation/qzone/model/PhotoInfo;->hasLocalOrgFile:Ljava/lang/Boolean;

    .line 62
    .line 63
    if-nez p0, :cond_4

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iget-object v1, p2, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lcom/tencent/component/media/image/ImageLoader;->getImageFile(Ljava/lang/String;)Ljava/io/File;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    move p0, v0

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const/4 p0, 0x0

    .line 80
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iput-object p0, p2, Lcooperation/qzone/model/PhotoInfo;->hasLocalOrgFile:Ljava/lang/Boolean;

    .line 85
    .line 86
    :cond_4
    iget p0, p4, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 87
    .line 88
    const/16 v1, 0x137

    .line 89
    .line 90
    if-ne p0, v1, :cond_5

    .line 91
    .line 92
    if-ne p1, v0, :cond_5

    .line 93
    .line 94
    iget-boolean p0, p4, Lcooperation/qzone/model/PhotoParam;->isLike:Z

    .line 95
    .line 96
    iput-boolean p0, p2, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 97
    .line 98
    :cond_5
    invoke-static {p2, p3}, Lcom/qzone/preview/business/BasePicureViewController;->B(Lcooperation/qzone/model/PhotoInfo;LNS_MOBILE_PHOTO/Photo;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public static g0()Z
    .locals 2

    .line 1
    sget v0, Lcom/qzone/preview/BasePictureViewer;->X0:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public static i0()Z
    .locals 1

    .line 1
    sget v0, Lcom/qzone/preview/BasePictureViewer;->X0:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public static n0()Z
    .locals 3

    .line 1
    sget v0, Lcom/qzone/preview/BasePictureViewer;->X0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/16 v2, 0xd

    .line 10
    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    const/16 v2, 0x9

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    const/16 v2, 0xc

    .line 18
    .line 19
    if-eq v0, v2, :cond_1

    .line 20
    .line 21
    const/16 v2, 0xb

    .line 22
    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :cond_1
    :goto_0
    return v1
.end method

.method public static o0()Z
    .locals 2

    .line 1
    sget v0, Lcom/qzone/preview/BasePictureViewer;->X0:I

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public static p(Lcooperation/qzone/model/PhotoInfo;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method private t0(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p2}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    new-instance v0, Landroid/content/Intent;

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserDelegationActivity;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "url"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, "fromQZone"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->o0()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    const/high16 p2, 0x18000000

    .line 45
    .line 46
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const v1, 0x7f126b74

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const-string/jumbo v1, "source_name"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const/high16 p2, 0x10000000

    .line 67
    .line 68
    invoke-virtual {v0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lwo/b;->a(Landroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public static w0()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qzone/preview/business/BasePicureViewController;->N:Z

    .line 2
    .line 3
    return v0
.end method

.method public static y0(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->D()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne p0, v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :cond_2
    :goto_0
    return v0
.end method


# virtual methods
.method public A0(Landroid/view/MotionEvent;FZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->M:Lcom/qzone/preview/business/BasePicureViewController$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/qzone/preview/business/BasePicureViewController$d;->a(Landroid/view/MotionEvent;FZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public B0(Lcooperation/qzone/model/PhotoInfo;ZII)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 2
    .line 3
    iget v0, v0, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 4
    .line 5
    const/16 v1, 0x137

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/qzone/preview/business/BasePicureViewController;->z0(Lcooperation/qzone/model/PhotoInfo;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 18
    .line 19
    iget-boolean p1, p1, Lcooperation/qzone/model/PhotoParam;->isLike:Z

    .line 20
    .line 21
    if-eq p1, p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->P()[Lcooperation/qzone/model/PhotoInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    array-length v1, p1

    .line 28
    :goto_0
    if-ge v2, v1, :cond_1

    .line 29
    .line 30
    aget-object v3, p1, v2

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    iget v4, v3, Lcooperation/qzone/model/PhotoInfo;->praiseCount:I

    .line 35
    .line 36
    add-int/2addr v4, v0

    .line 37
    iput v4, v3, Lcooperation/qzone/model/PhotoInfo;->praiseCount:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget v4, v3, Lcooperation/qzone/model/PhotoInfo;->praiseCount:I

    .line 41
    .line 42
    sub-int/2addr v4, v0

    .line 43
    iput v4, v3, Lcooperation/qzone/model/PhotoInfo;->praiseCount:I

    .line 44
    .line 45
    :goto_1
    iput-boolean p2, v3, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 51
    .line 52
    iput-boolean p2, p1, Lcooperation/qzone/model/PhotoParam;->isLike:Z

    .line 53
    .line 54
    iput p3, p1, Lcooperation/qzone/model/PhotoParam;->likeNum:I

    .line 55
    .line 56
    iput p4, p1, Lcooperation/qzone/model/PhotoParam;->commentNum:I

    .line 57
    .line 58
    return v0

    .line 59
    :cond_2
    return v2
.end method

.method public C(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v10, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 20
    .line 21
    iget-wide v1, v0, Lcooperation/qzone/model/PhotoParam;->realOwnerUin:J

    .line 22
    .line 23
    const-wide/16 v3, 0x2711

    .line 24
    .line 25
    cmp-long v3, v1, v3

    .line 26
    .line 27
    if-ltz v3, :cond_1

    .line 28
    .line 29
    move-wide v7, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-wide v0, v0, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 32
    .line 33
    move-wide v7, v0

    .line 34
    :goto_0
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v5, 0x4

    .line 43
    const/4 v6, 0x0

    .line 44
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 45
    .line 46
    iget-object v9, v0, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 47
    .line 48
    move-object v2, p3

    .line 49
    move-object v3, p1

    .line 50
    move-object v4, p2

    .line 51
    invoke-virtual/range {v1 .. v10}, Lcom/qzone/preview/service/RequestSender;->forwardPhoto(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/util/ArrayList;)I

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public C0(Lcom/qzone/common/business/result/QZoneResult;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public D()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->F()Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcooperation/qzone/model/PhotoInfo;->commentCount:I

    .line 6
    .line 7
    return v0
.end method

.method protected D0(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "PhotoAlbum"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "AlbumGalleryRecomAlbumSwitch"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-ge v2, v0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x4

    .line 22
    new-array p1, p1, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string/jumbo v1, "[parseRecomAlbumListForPhotoList] current sdk "

    .line 25
    .line 26
    .line 27
    aput-object v1, p1, v3

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    aput-object v2, p1, v1

    .line 35
    .line 36
    const-string/jumbo v1, " less than lessSdkVersion "

    .line 37
    .line 38
    .line 39
    aput-object v1, p1, v4

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    aput-object v0, p1, v1

    .line 47
    .line 48
    const-string/jumbo v0, "[PhotoAlbum]BasePicureViewController"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v4, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    new-instance v0, Lcom/qzone/album/data/model/RecomAlbumList;

    .line 56
    .line 57
    invoke-direct {v0}, Lcom/qzone/album/data/model/RecomAlbumList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->y:Lcom/qzone/album/data/model/RecomAlbumList;

    .line 61
    .line 62
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v2, "AlbumGalleryRecomAlbumDownnerBound"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string/jumbo v3, "AlbumGalleryRecomAlbumUpperBound"

    .line 78
    .line 79
    .line 80
    const/4 v4, -0x1

    .line 81
    invoke-virtual {v2, v1, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iget-object v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->y:Lcom/qzone/album/data/model/RecomAlbumList;

    .line 86
    .line 87
    invoke-virtual {v2, p1, v1, v0}, Lcom/qzone/album/data/model/RecomAlbumList;->parsedFromFeature(Ljava/util/Map;II)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public E()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 2
    .line 3
    iget-wide v0, v0, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 4
    .line 5
    const-wide/16 v2, 0x2711

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 23
    .line 24
    iget-wide v1, v1, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 34
    .line 35
    iget-object v0, v0, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const-string/jumbo v2, "_"

    .line 42
    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 58
    .line 59
    iget-object v1, v1, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-object v3, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_2

    .line 81
    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :cond_2
    return-object v1
.end method

.method public E0(Landroid/os/Handler;)V
    .locals 0

    .line 1
    return-void
.end method

.method public F()Lcooperation/qzone/model/PhotoInfo;
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/preview/business/BasePicureViewController;->K(I)Lcooperation/qzone/model/PhotoInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public F0(Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-interface {p1, v1, p2}, Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;->a(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    if-nez p3, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    xor-int/lit8 p3, p3, 0x1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_6

    .line 44
    .line 45
    invoke-interface {p1, v1, p3}, Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;->a(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    if-eqz v0, :cond_5

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-interface {p1, v1, p2}, Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;->a(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    :cond_4
    return-void

    .line 61
    :cond_5
    new-instance p3, Lcom/qzone/preview/business/BasePicureViewController$a;

    .line 62
    .line 63
    invoke-direct {p3, p0, p1, p2}, Lcom/qzone/preview/business/BasePicureViewController$a;-><init>(Lcom/qzone/preview/business/BasePicureViewController;Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p3, p2}, Lz4/a;->b(Lz4/a$b;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_6
    :goto_1
    return-void
.end method

.method public G()Lcooperation/qzone/model/PhotoParam;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 2
    .line 3
    return-object v0
.end method

.method public G0()V
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/preview/business/BasePicureViewController;->P()[Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    move v4, v3

    .line 12
    move v5, v4

    .line 13
    move v6, v5

    .line 14
    :goto_0
    if-ge v3, v1, :cond_5

    .line 15
    .line 16
    aget-object v7, v0, v3

    .line 17
    .line 18
    if-nez v7, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-boolean v8, v7, Lcooperation/qzone/model/PhotoInfo;->hasVisited:Z

    .line 22
    .line 23
    if-eqz v8, :cond_2

    .line 24
    .line 25
    add-int/lit8 v6, v6, 0x1

    .line 26
    .line 27
    :cond_2
    iget-boolean v7, v7, Lcooperation/qzone/model/PhotoInfo;->hasPreDownload:Z

    .line 28
    .line 29
    if-eqz v7, :cond_3

    .line 30
    .line 31
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    :cond_3
    if-eqz v7, :cond_4

    .line 34
    .line 35
    if-eqz v8, :cond_4

    .line 36
    .line 37
    add-int/lit8 v5, v5, 0x1

    .line 38
    .line 39
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_5
    if-nez v4, :cond_6

    .line 43
    .line 44
    return-void

    .line 45
    :cond_6
    if-eqz v4, :cond_7

    .line 46
    .line 47
    mul-int/lit8 v0, v5, 0x64

    .line 48
    .line 49
    div-int/2addr v0, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_7
    move v0, v2

    .line 52
    :goto_2
    const/4 v1, 0x4

    .line 53
    new-array v1, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    aput-object v3, v1, v2

    .line 60
    .line 61
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/4 v3, 0x1

    .line 66
    aput-object v2, v1, v3

    .line 67
    .line 68
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/4 v3, 0x2

    .line 73
    aput-object v2, v1, v3

    .line 74
    .line 75
    const/4 v2, 0x3

    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    aput-object v7, v1, v2

    .line 81
    .line 82
    const-string/jumbo v2, "PictureViewer--reportHitRate[visitedCount=%d,preDownloadCout=%d,hitCount=%d,hitRate=%d%%]"

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_8

    .line 94
    .line 95
    const-string/jumbo v2, "picture_preview"

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v3, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_8
    new-instance v15, Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "visitedCount"

    .line 107
    .line 108
    .line 109
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v15, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "preDownloadCout"

    .line 117
    .line 118
    .line 119
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v15, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, "hitCount"

    .line 127
    .line 128
    .line 129
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v15, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "hitRate"

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    const-string/jumbo v9, "pic.QzonePictureViewer.PreloadHitRate"

    .line 163
    .line 164
    .line 165
    const/4 v10, 0x1

    .line 166
    const-wide/16 v11, 0x0

    .line 167
    .line 168
    const-wide/16 v13, 0x0

    .line 169
    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    invoke-virtual/range {v7 .. v16}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public H()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public H0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->G:Ljava/util/HashMap;

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public I()Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->K:Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/preview/business/BasePicureViewController$c;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/qzone/preview/business/BasePicureViewController$c;-><init>(Lcom/qzone/preview/business/BasePicureViewController;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->K:Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$d;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->K:Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$d;

    .line 13
    .line 14
    return-object v0
.end method

.method protected I0(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->o:I

    .line 5
    .line 6
    return-void
.end method

.method public J()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->J:Lcom/qzone/preview/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qzone/preview/b;->getHandler()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public J0(Landroid/app/Activity;Lg5/d$g;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->f()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo p2, "ToastCannotQuotePhoto"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "\u4e3b\u4eba\u4e0d\u5141\u8bb8\u8f6c\u8f7d\u7167\u7247"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "QZoneTextSetting"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1, p2, v0}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 p2, 0x4

    .line 32
    invoke-static {p1, p2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance v1, Lcom/qzone/util/image/NetImageInfo;

    .line 37
    .line 38
    iget-object v2, v0, Lcooperation/qzone/model/PhotoInfo;->currentUrl:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, v0, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, v0, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v1, v2, v3, v4}, Lcom/qzone/util/image/NetImageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v0, v1, Lcom/qzone/util/image/NetImageInfo;->lloc:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v4, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lg5/d;->l()Lg5/d;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-virtual {v0, v1}, Lg5/d;->s(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lg5/d;->l()Lg5/d;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, p2}, Lg5/d;->r(Lg5/d$g;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lg5/d;->l()Lg5/d;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    new-instance v0, Lg5/b;

    .line 79
    .line 80
    invoke-direct {v0}, Lg5/b;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v0}, Lg5/d;->u(Lg5/a;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lg5/d;->l()Lg5/d;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object p2, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 91
    .line 92
    iget v5, p2, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 93
    .line 94
    iget-wide v6, p2, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    move-object v3, p1

    .line 98
    invoke-virtual/range {v2 .. v8}, Lg5/d;->o(Landroid/content/Context;Ljava/util/ArrayList;IJLcom/qzone/proxy/feedcomponent/model/CellIdInfo;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public K(I)Lcooperation/qzone/model/PhotoInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-ge p1, v1, :cond_2

    .line 7
    .line 8
    if-gez p1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    aget-object p1, v0, p1

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/qzone/preview/business/BasePicureViewController;->e1(Lcooperation/qzone/model/PhotoInfo;)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance p1, Lcooperation/qzone/model/PhotoInfo;

    .line 20
    .line 21
    invoke-direct {p1}, Lcooperation/qzone/model/PhotoInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-object p1

    .line 25
    :cond_2
    :goto_1
    new-instance p1, Lcooperation/qzone/model/PhotoInfo;

    .line 26
    .line 27
    invoke-direct {p1}, Lcooperation/qzone/model/PhotoInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public K0(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->H:La8/a;

    .line 2
    .line 3
    invoke-virtual {p1}, La8/a;->c()Lcom/qzone/preview/database/PictureViewerCacheData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "[PhotoAlbum]BasePicureViewController"

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->J:Lcom/qzone/preview/b;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/qzone/preview/b;->getHostActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    iget v1, p1, Lcom/qzone/preview/database/PictureViewerCacheData;->mCurPhotoIndex:I

    .line 23
    .line 24
    iput v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 25
    .line 26
    iget-object v1, p1, Lcom/qzone/preview/database/PictureViewerCacheData;->list:Ljava/util/List;

    .line 27
    .line 28
    check-cast v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    new-array v3, v2, [Lcooperation/qzone/model/PhotoInfo;

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, [Lcooperation/qzone/model/PhotoInfo;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 42
    .line 43
    :cond_1
    iget v1, p1, Lcom/qzone/preview/database/PictureViewerCacheData;->mPhotoCount:I

    .line 44
    .line 45
    iput v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->d:I

    .line 46
    .line 47
    iget v1, p1, Lcom/qzone/preview/database/PictureViewerCacheData;->getPicListFlag:I

    .line 48
    .line 49
    iput v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->h:I

    .line 50
    .line 51
    iget v1, p1, Lcom/qzone/preview/database/PictureViewerCacheData;->pressIndex:I

    .line 52
    .line 53
    iput v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->i:I

    .line 54
    .line 55
    iget v1, p1, Lcom/qzone/preview/database/PictureViewerCacheData;->mLeftIndex:I

    .line 56
    .line 57
    iput v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->j:I

    .line 58
    .line 59
    iget v1, p1, Lcom/qzone/preview/database/PictureViewerCacheData;->mRightIndex:I

    .line 60
    .line 61
    iput v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->k:I

    .line 62
    .line 63
    iget-boolean v1, p1, Lcom/qzone/preview/database/PictureViewerCacheData;->mIsLeftFinish:Z

    .line 64
    .line 65
    iput-boolean v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->l:Z

    .line 66
    .line 67
    iget-boolean v1, p1, Lcom/qzone/preview/database/PictureViewerCacheData;->mIsRightFinish:Z

    .line 68
    .line 69
    iput-boolean v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->m:Z

    .line 70
    .line 71
    iget-object v1, p1, Lcom/qzone/preview/database/PictureViewerCacheData;->photoParam:Lcooperation/qzone/model/PhotoParam;

    .line 72
    .line 73
    iput-object v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 74
    .line 75
    iget-boolean v1, p1, Lcom/qzone/preview/database/PictureViewerCacheData;->mIsBottomBarUp:Z

    .line 76
    .line 77
    iput-boolean v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->f:Z

    .line 78
    .line 79
    iget-boolean p1, p1, Lcom/qzone/preview/database/PictureViewerCacheData;->hasResponed:Z

    .line 80
    .line 81
    iput-boolean p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->p:Z

    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    iput-boolean p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->D:Z

    .line 85
    .line 86
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    const/16 v1, 0x14

    .line 93
    .line 94
    new-array v1, v1, [Ljava/lang/Object;

    .line 95
    .line 96
    const-string/jumbo v3, "restore "

    .line 97
    .line 98
    .line 99
    aput-object v3, v1, v2

    .line 100
    .line 101
    iget v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 102
    .line 103
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    aput-object v2, v1, p1

    .line 108
    .line 109
    const/4 p1, 0x2

    .line 110
    const-string/jumbo v2, " "

    .line 111
    .line 112
    .line 113
    aput-object v2, v1, p1

    .line 114
    .line 115
    iget v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->d:I

    .line 116
    .line 117
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const/4 v4, 0x3

    .line 122
    aput-object v3, v1, v4

    .line 123
    .line 124
    const/4 v3, 0x4

    .line 125
    aput-object v2, v1, v3

    .line 126
    .line 127
    iget v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->h:I

    .line 128
    .line 129
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const/4 v4, 0x5

    .line 134
    aput-object v3, v1, v4

    .line 135
    .line 136
    const/4 v3, 0x6

    .line 137
    aput-object v2, v1, v3

    .line 138
    .line 139
    iget v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->i:I

    .line 140
    .line 141
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const/4 v4, 0x7

    .line 146
    aput-object v3, v1, v4

    .line 147
    .line 148
    const/16 v3, 0x8

    .line 149
    .line 150
    aput-object v2, v1, v3

    .line 151
    .line 152
    iget v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->j:I

    .line 153
    .line 154
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const/16 v4, 0x9

    .line 159
    .line 160
    aput-object v3, v1, v4

    .line 161
    .line 162
    const/16 v3, 0xa

    .line 163
    .line 164
    aput-object v2, v1, v3

    .line 165
    .line 166
    iget v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->k:I

    .line 167
    .line 168
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const/16 v4, 0xb

    .line 173
    .line 174
    aput-object v3, v1, v4

    .line 175
    .line 176
    const/16 v3, 0xc

    .line 177
    .line 178
    aput-object v2, v1, v3

    .line 179
    .line 180
    iget-boolean v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->l:Z

    .line 181
    .line 182
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    const/16 v4, 0xd

    .line 187
    .line 188
    aput-object v3, v1, v4

    .line 189
    .line 190
    const/16 v3, 0xe

    .line 191
    .line 192
    aput-object v2, v1, v3

    .line 193
    .line 194
    iget-boolean v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->m:Z

    .line 195
    .line 196
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    const/16 v4, 0xf

    .line 201
    .line 202
    aput-object v3, v1, v4

    .line 203
    .line 204
    const/16 v3, 0x10

    .line 205
    .line 206
    aput-object v2, v1, v3

    .line 207
    .line 208
    iget-boolean v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->f:Z

    .line 209
    .line 210
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    const/16 v4, 0x11

    .line 215
    .line 216
    aput-object v3, v1, v4

    .line 217
    .line 218
    const/16 v3, 0x12

    .line 219
    .line 220
    aput-object v2, v1, v3

    .line 221
    .line 222
    const/16 v2, 0x13

    .line 223
    .line 224
    iget-object v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 225
    .line 226
    aput-object v3, v1, v2

    .line 227
    .line 228
    invoke-static {v0, p1, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_2
    return-void

    .line 232
    :cond_3
    :goto_0
    const-string/jumbo p1, "PictureViewerCacheData == null"

    .line 233
    .line 234
    .line 235
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->J:Lcom/qzone/preview/b;

    .line 239
    .line 240
    invoke-interface {p1}, Lcom/qzone/preview/b;->getHostActivity()Landroid/app/Activity;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method public L()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    :goto_0
    return-wide v0
.end method

.method public L0()V
    .locals 2

    .line 1
    const-string/jumbo v0, "BasePictureViewController#mIsBottomBarUp"

    .line 2
    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->f:Z

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->putBool(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public M()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->B:I

    .line 2
    .line 3
    return v0
.end method

.method public M0(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    iget-object p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    const-string/jumbo v0, "[PhotoAlbum]BasePicureViewController"

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "[saveInstanceState] mPhotoInfos is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance p1, Lcom/qzone/preview/database/PictureViewerCacheData;

    .line 20
    .line 21
    iget v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 22
    .line 23
    iget v4, p0, Lcom/qzone/preview/business/BasePicureViewController;->d:I

    .line 24
    .line 25
    iget v5, p0, Lcom/qzone/preview/business/BasePicureViewController;->h:I

    .line 26
    .line 27
    iget v6, p0, Lcom/qzone/preview/business/BasePicureViewController;->i:I

    .line 28
    .line 29
    iget v7, p0, Lcom/qzone/preview/business/BasePicureViewController;->j:I

    .line 30
    .line 31
    iget v8, p0, Lcom/qzone/preview/business/BasePicureViewController;->k:I

    .line 32
    .line 33
    iget-boolean v9, p0, Lcom/qzone/preview/business/BasePicureViewController;->l:Z

    .line 34
    .line 35
    iget-boolean v10, p0, Lcom/qzone/preview/business/BasePicureViewController;->m:Z

    .line 36
    .line 37
    iget-boolean v11, p0, Lcom/qzone/preview/business/BasePicureViewController;->f:Z

    .line 38
    .line 39
    iget-object v12, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 40
    .line 41
    iget-boolean v13, p0, Lcom/qzone/preview/business/BasePicureViewController;->p:Z

    .line 42
    .line 43
    move-object v1, p1

    .line 44
    invoke-direct/range {v1 .. v13}, Lcom/qzone/preview/database/PictureViewerCacheData;-><init>(Ljava/util/List;IIIIIIZZZLcooperation/qzone/model/PhotoParam;Z)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    const/16 v1, 0x14

    .line 54
    .line 55
    new-array v1, v1, [Ljava/lang/Object;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    const-string/jumbo v3, "saveInstanceState "

    .line 59
    .line 60
    .line 61
    aput-object v3, v1, v2

    .line 62
    .line 63
    iget v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 64
    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v3, 0x1

    .line 70
    aput-object v2, v1, v3

    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    const-string/jumbo v3, " "

    .line 74
    .line 75
    .line 76
    aput-object v3, v1, v2

    .line 77
    .line 78
    iget v4, p0, Lcom/qzone/preview/business/BasePicureViewController;->d:I

    .line 79
    .line 80
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const/4 v5, 0x3

    .line 85
    aput-object v4, v1, v5

    .line 86
    .line 87
    const/4 v4, 0x4

    .line 88
    aput-object v3, v1, v4

    .line 89
    .line 90
    iget v4, p0, Lcom/qzone/preview/business/BasePicureViewController;->h:I

    .line 91
    .line 92
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const/4 v5, 0x5

    .line 97
    aput-object v4, v1, v5

    .line 98
    .line 99
    const/4 v4, 0x6

    .line 100
    aput-object v3, v1, v4

    .line 101
    .line 102
    iget v4, p0, Lcom/qzone/preview/business/BasePicureViewController;->i:I

    .line 103
    .line 104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const/4 v5, 0x7

    .line 109
    aput-object v4, v1, v5

    .line 110
    .line 111
    const/16 v4, 0x8

    .line 112
    .line 113
    aput-object v3, v1, v4

    .line 114
    .line 115
    iget v4, p0, Lcom/qzone/preview/business/BasePicureViewController;->j:I

    .line 116
    .line 117
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    const/16 v5, 0x9

    .line 122
    .line 123
    aput-object v4, v1, v5

    .line 124
    .line 125
    const/16 v4, 0xa

    .line 126
    .line 127
    aput-object v3, v1, v4

    .line 128
    .line 129
    iget v4, p0, Lcom/qzone/preview/business/BasePicureViewController;->k:I

    .line 130
    .line 131
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    const/16 v5, 0xb

    .line 136
    .line 137
    aput-object v4, v1, v5

    .line 138
    .line 139
    const/16 v4, 0xc

    .line 140
    .line 141
    aput-object v3, v1, v4

    .line 142
    .line 143
    iget-boolean v4, p0, Lcom/qzone/preview/business/BasePicureViewController;->l:Z

    .line 144
    .line 145
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    const/16 v5, 0xd

    .line 150
    .line 151
    aput-object v4, v1, v5

    .line 152
    .line 153
    const/16 v4, 0xe

    .line 154
    .line 155
    aput-object v3, v1, v4

    .line 156
    .line 157
    iget-boolean v4, p0, Lcom/qzone/preview/business/BasePicureViewController;->m:Z

    .line 158
    .line 159
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    const/16 v5, 0xf

    .line 164
    .line 165
    aput-object v4, v1, v5

    .line 166
    .line 167
    const/16 v4, 0x10

    .line 168
    .line 169
    aput-object v3, v1, v4

    .line 170
    .line 171
    iget-boolean v4, p0, Lcom/qzone/preview/business/BasePicureViewController;->f:Z

    .line 172
    .line 173
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    const/16 v5, 0x11

    .line 178
    .line 179
    aput-object v4, v1, v5

    .line 180
    .line 181
    const/16 v4, 0x12

    .line 182
    .line 183
    aput-object v3, v1, v4

    .line 184
    .line 185
    const/16 v3, 0x13

    .line 186
    .line 187
    iget-object v4, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 188
    .line 189
    aput-object v4, v1, v3

    .line 190
    .line 191
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_1
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->H:La8/a;

    .line 195
    .line 196
    invoke-virtual {v0, p1}, La8/a;->e(Lcom/qzone/preview/database/PictureViewerCacheData;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public N()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->F()Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcooperation/qzone/model/PhotoInfo;->praiseCount:I

    .line 6
    .line 7
    return v0
.end method

.method public N0(ZLandroid/os/Handler;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v2, v1, Lcooperation/qzone/model/PhotoParam;->subid:I

    .line 9
    .line 10
    int-to-long v10, v2

    .line 11
    iget-object v2, v1, Lcooperation/qzone/model/PhotoParam;->ugcKey:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v14, 0x0

    .line 14
    iget-object v3, v1, Lcooperation/qzone/model/PhotoParam;->cell_id:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, v1, Lcooperation/qzone/model/PhotoParam;->cell_subId:Ljava/lang/String;

    .line 17
    .line 18
    iget v1, v1, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 19
    .line 20
    const/4 v5, 0x4

    .line 21
    if-ne v1, v5, :cond_5

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string/jumbo v4, ""

    .line 33
    .line 34
    .line 35
    if-eqz v3, :cond_4

    .line 36
    .line 37
    iget-object v6, v3, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-nez v6, :cond_1

    .line 44
    .line 45
    iget-object v6, v3, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v6, v3, Lcooperation/qzone/model/PhotoInfo;->currentUrl:Ljava/lang/String;

    .line 49
    .line 50
    :goto_0
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/preview/business/BasePicureViewController;->W()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-nez v6, :cond_4

    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v6, v0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 67
    .line 68
    iget-wide v6, v6, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 69
    .line 70
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v6, "_"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v7, v0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 80
    .line 81
    iget-boolean v8, v7, Lcooperation/qzone/model/PhotoParam;->mFromRecent:Z

    .line 82
    .line 83
    if-eqz v8, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget v5, v7, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 87
    .line 88
    :goto_1
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v5, v0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 95
    .line 96
    iget-object v5, v5, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v3, v3, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :cond_4
    move-object v15, v1

    .line 114
    move-object v1, v4

    .line 115
    move-object v12, v1

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    const/4 v1, 0x0

    .line 118
    move-object v15, v1

    .line 119
    move-object v1, v3

    .line 120
    move-object v12, v4

    .line 121
    :goto_2
    invoke-virtual {v0, v2}, Lcom/qzone/preview/business/BasePicureViewController;->d(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_6

    .line 131
    .line 132
    new-instance v3, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v4, "ugckey="

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v4, ",owner="

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v4, v0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 153
    .line 154
    iget-wide v4, v4, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 155
    .line 156
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v4, ",appid="

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v4, v0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 166
    .line 167
    iget v4, v4, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 168
    .line 169
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v4, ",subid="

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v4, ",cellid="

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v4, ",sid="

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    const-string/jumbo v4, "QzonePictureViewer"

    .line 204
    .line 205
    .line 206
    const/4 v5, 0x2

    .line 207
    invoke-static {v4, v5, v3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_6
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v3}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    iget-object v4, v0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 219
    .line 220
    iget-wide v5, v4, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 221
    .line 222
    iget v4, v4, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 223
    .line 224
    int-to-long v7, v4

    .line 225
    move-object/from16 v4, p2

    .line 226
    .line 227
    move-wide v9, v10

    .line 228
    move-object v11, v1

    .line 229
    move-object v13, v2

    .line 230
    invoke-virtual/range {v3 .. v15}, Lcom/qzone/preview/service/RequestSender;->addFavor(Landroid/os/Handler;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/ArrayList;)I

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_7
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v1}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    iget-object v1, v0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 243
    .line 244
    iget-wide v5, v1, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 245
    .line 246
    iget v1, v1, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 247
    .line 248
    int-to-long v8, v1

    .line 249
    move-object/from16 v4, p2

    .line 250
    .line 251
    move-object v7, v2

    .line 252
    invoke-virtual/range {v3 .. v11}, Lcom/qzone/preview/service/RequestSender;->delFavor(Landroid/os/Handler;JLjava/lang/String;JJ)I

    .line 253
    .line 254
    .line 255
    :goto_3
    return-void
.end method

.method public O(Landroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/preview/service/PictureManager;->checkNetworkConnect()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/preview/business/BasePicureViewController;->P0(Landroid/os/Handler;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public O0(Lcooperation/qzone/model/FaceData;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public P()[Lcooperation/qzone/model/PhotoInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public P0(Landroid/os/Handler;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public Q(Lcooperation/qzone/remote/Callback;)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "getPhotoList()"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QzonePictureViewer"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->D:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "[PhotoAlbum]BasePicureViewController"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "getPhotoList... restore not getPhotoList"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->D:Z

    .line 27
    .line 28
    iput-boolean v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->t:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->J()Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Lcom/qzone/preview/business/BasePicureViewController$1;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/qzone/preview/business/BasePicureViewController$1;-><init>(Lcom/qzone/preview/business/BasePicureViewController;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/qzone/preview/service/PictureManager;->checkNetworkConnect()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iput-boolean v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->t:Z

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-virtual {p0, v2, v2, p1}, Lcom/qzone/preview/business/BasePicureViewController;->g1(IILcooperation/qzone/remote/Callback;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    iput-boolean v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->t:Z

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iput-boolean v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->t:Z

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->J()Landroid/os/Handler;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Lcom/qzone/preview/business/BasePicureViewController$2;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lcom/qzone/preview/business/BasePicureViewController$2;-><init>(Lcom/qzone/preview/business/BasePicureViewController;)V

    .line 74
    .line 75
    .line 76
    const-wide/16 v1, 0xbb8

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void
.end method

.method public Q0(Lcom/qzone/preview/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->J:Lcom/qzone/preview/b;

    .line 2
    .line 3
    return-void
.end method

.method public R()Lcom/qzone/album/data/model/RecomAlbumList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->y:Lcom/qzone/album/data/model/RecomAlbumList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/data/model/RecomAlbumList;->canBeShown()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->y:Lcom/qzone/album/data/model/RecomAlbumList;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public R0(Landroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    iget-object v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 23
    .line 24
    array-length v4, v3

    .line 25
    if-ge v2, v4, :cond_1

    .line 26
    .line 27
    aget-object v3, v3, v2

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string/jumbo v2, "picturelist"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "open_face"

    .line 42
    .line 43
    .line 44
    iget-boolean v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->z:Z

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public S()Lcooperation/qzone/model/PhotoInfo;
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/preview/business/BasePicureViewController;->K(I)Lcooperation/qzone/model/PhotoInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public S0(Ljava/util/ArrayList;Ljava/lang/String;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/FaceData;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "[BasePicureViewController setFaceList] mPhotoInfos size:"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput-object v2, v1, v3

    .line 9
    .line 10
    iget-object v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 11
    .line 12
    array-length v2, v2

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v4, 0x1

    .line 18
    aput-object v2, v1, v4

    .line 19
    .line 20
    const-string/jumbo v2, "[PhotoAlbum]FaceFuntion"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v4, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move v1, v3

    .line 27
    :goto_0
    iget-object v5, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 28
    .line 29
    array-length v6, v5

    .line 30
    if-ge v1, v6, :cond_3

    .line 31
    .line 32
    aget-object v5, v5, v1

    .line 33
    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    iget-object v5, v5, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    const/4 v5, 0x6

    .line 45
    new-array v5, v5, [Ljava/lang/Object;

    .line 46
    .line 47
    const-string/jumbo v6, "[BasePicureViewController setFaceList] setFaceList i:"

    .line 48
    .line 49
    .line 50
    aput-object v6, v5, v3

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    aput-object v6, v5, v4

    .line 57
    .line 58
    const-string/jumbo v6, " onlyUpdateRecommmand:"

    .line 59
    .line 60
    .line 61
    aput-object v6, v5, v0

    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    aput-object v6, v5, v0

    .line 69
    .line 70
    const/4 v0, 0x4

    .line 71
    const-string/jumbo v6, " match:"

    .line 72
    .line 73
    .line 74
    aput-object v6, v5, v0

    .line 75
    .line 76
    const/4 v0, 0x5

    .line 77
    aput-object p2, v5, v0

    .line 78
    .line 79
    invoke-static {v2, v4, v5}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    if-eqz p3, :cond_0

    .line 83
    .line 84
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-ge v3, p2, :cond_1

    .line 89
    .line 90
    iget-object p2, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 91
    .line 92
    aget-object p2, p2, v1

    .line 93
    .line 94
    iget-object p2, p2, Lcooperation/qzone/model/PhotoInfo;->mFaceList:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Lcooperation/qzone/model/FaceData;

    .line 101
    .line 102
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    check-cast p3, Lcooperation/qzone/model/FaceData;

    .line 107
    .line 108
    iget-object p3, p3, Lcooperation/qzone/model/FaceData;->groupid:Ljava/lang/String;

    .line 109
    .line 110
    iput-object p3, p2, Lcooperation/qzone/model/FaceData;->groupid:Ljava/lang/String;

    .line 111
    .line 112
    iget-object p2, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 113
    .line 114
    aget-object p2, p2, v1

    .line 115
    .line 116
    iget-object p2, p2, Lcooperation/qzone/model/PhotoInfo;->mFaceList:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Lcooperation/qzone/model/FaceData;

    .line 123
    .line 124
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    check-cast p3, Lcooperation/qzone/model/FaceData;

    .line 129
    .line 130
    iget-object p3, p3, Lcooperation/qzone/model/FaceData;->recommend_infos:Ljava/util/ArrayList;

    .line 131
    .line 132
    iput-object p3, p2, Lcooperation/qzone/model/FaceData;->recommend_infos:Ljava/util/ArrayList;

    .line 133
    .line 134
    add-int/lit8 v3, v3, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_0
    iget-object p2, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 138
    .line 139
    aget-object p2, p2, v1

    .line 140
    .line 141
    iput-object p1, p2, Lcooperation/qzone/model/PhotoInfo;->mFaceList:Ljava/util/ArrayList;

    .line 142
    .line 143
    :cond_1
    iget-object p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 144
    .line 145
    aget-object p1, p1, v1

    .line 146
    .line 147
    iput-boolean v4, p1, Lcooperation/qzone/model/PhotoInfo;->hasCheckFace:Z

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_3
    :goto_2
    return-void
.end method

.method public T()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->v:Z

    .line 2
    .line 3
    return v0
.end method

.method public T0(Lcom/qzone/preview/business/BasePicureViewController$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->M:Lcom/qzone/preview/business/BasePicureViewController$d;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->M:Lcom/qzone/preview/business/BasePicureViewController$d;

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public U()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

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
    iget v0, v0, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    if-ne v0, v2, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->W()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 32
    .line 33
    iget-wide v3, v3, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 34
    .line 35
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "_"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 45
    .line 46
    iget-boolean v5, v4, Lcooperation/qzone/model/PhotoParam;->mFromRecent:Z

    .line 47
    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    iget v2, v4, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 52
    .line 53
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 60
    .line 61
    iget-object v2, v2, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 80
    .line 81
    iget-object v0, v0, Lcooperation/qzone/model/PhotoParam;->ugcKey:Ljava/lang/String;

    .line 82
    .line 83
    return-object v0
.end method

.method public U0(Lcom/qzone/preview/business/BasePicureViewController$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->I:Lcom/qzone/preview/business/BasePicureViewController$e;

    .line 2
    .line 3
    return-void
.end method

.method public V()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public V0(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->M:Lcom/qzone/preview/business/BasePicureViewController$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/qzone/preview/business/BasePicureViewController$d;->b(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public W()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget v2, v0, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 7
    .line 8
    const/4 v3, 0x4

    .line 9
    if-ne v2, v3, :cond_5

    .line 10
    .line 11
    iget-boolean v0, v0, Lcooperation/qzone/model/PhotoParam;->isOnePictureFeed:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    iget-object v2, v0, Lcooperation/qzone/model/PhotoInfo;->currentUrl:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const-string/jumbo v4, ",enter url="

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "curSmallURL="

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, "QzonePictureViewer"

    .line 44
    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v7, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v7, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 65
    .line 66
    iget-object v7, v7, Lcooperation/qzone/model/PhotoParam;->oneFeedPictruePath:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v6, v3, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v2, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v7, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 81
    .line 82
    iget-object v7, v7, Lcooperation/qzone/model/PhotoParam;->oneFeedPictruePath:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 113
    .line 114
    iget-object v0, v0, Lcooperation/qzone/model/PhotoParam;->oneFeedPictruePath:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, ",hit"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v6, v3, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    const/4 v0, 0x1

    .line 133
    return v0

    .line 134
    :cond_4
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_5

    .line 139
    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 157
    .line 158
    iget-object v0, v0, Lcooperation/qzone/model/PhotoParam;->oneFeedPictruePath:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v0, ",not hit"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v6, v3, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    :goto_0
    return v1
.end method

.method public W0(Lcom/qzone/preview/business/BasePicureViewController$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->C:Lcom/qzone/preview/business/BasePicureViewController$f;

    .line 2
    .line 3
    return-void
.end method

.method protected X(Lcooperation/qzone/model/PhotoInfo;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p1, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p1, Lcooperation/qzone/model/PhotoInfo;->sloc:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 43
    .line 44
    const/16 v1, 0xf

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public X0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public Y(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "page_mode"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->B:I

    .line 10
    .line 11
    const-string/jumbo v0, "curindex"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 19
    .line 20
    const-string/jumbo v0, "preview_local"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput-boolean v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->q:Z

    .line 28
    .line 29
    const-string/jumbo v0, "picturelist"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    new-array v2, v1, [Lcooperation/qzone/model/PhotoInfo;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, [Lcooperation/qzone/model/PhotoInfo;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    array-length v0, v0

    .line 55
    iput v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->d:I

    .line 56
    .line 57
    :cond_1
    const-string/jumbo v0, "photo_param"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcooperation/qzone/model/PhotoParam;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    new-instance v0, Lcooperation/qzone/model/PhotoParam;

    .line 71
    .line 72
    invoke-direct {v0}, Lcooperation/qzone/model/PhotoParam;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 76
    .line 77
    :cond_2
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 78
    .line 79
    iget-wide v2, v0, Lcooperation/qzone/model/PhotoParam;->loginUin:J

    .line 80
    .line 81
    const-wide/16 v4, 0x0

    .line 82
    .line 83
    cmp-long v0, v2, v4

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 92
    .line 93
    iget-wide v2, v2, Lcooperation/qzone/model/PhotoParam;->loginUin:J

    .line 94
    .line 95
    invoke-virtual {v0, v2, v3}, Lcom/qzone/common/account/LoginData;->setUin(J)V

    .line 96
    .line 97
    .line 98
    :cond_3
    iget v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 99
    .line 100
    iput v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->i:I

    .line 101
    .line 102
    const-string/jumbo v0, "fake_feed"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput-boolean v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->w:Z

    .line 110
    .line 111
    const-string/jumbo v0, "param.from_wx"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput-boolean v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->x:Z

    .line 119
    .line 120
    const-string/jumbo v0, "safe_mode_feed"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iput-boolean v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->a:Z

    .line 128
    .line 129
    const-string/jumbo v0, "show_progress_view"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    sput-boolean v0, Lcom/qzone/preview/business/BasePicureViewController;->N:Z

    .line 149
    .line 150
    :cond_4
    const-string/jumbo v0, "BasePictureViewController#mIsBottomBarUp"

    .line 151
    .line 152
    .line 153
    const/4 v1, 0x1

    .line 154
    invoke-static {v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getBool(Ljava/lang/String;Z)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iput-boolean v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->f:Z

    .line 159
    .line 160
    const-string/jumbo v0, "open_face"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iput-boolean v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->z:Z

    .line 168
    .line 169
    const-string/jumbo v0, "face_funtion"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    iput p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->A:I

    .line 177
    .line 178
    invoke-direct {p0}, Lcom/qzone/preview/business/BasePicureViewController;->Z()V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public Y0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->p:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method

.method public Z0(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->v:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->I:Lcom/qzone/preview/business/BasePicureViewController$e;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/qzone/preview/business/BasePicureViewController$e;->a(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public a(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->C:Lcom/qzone/preview/business/BasePicureViewController$f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/qzone/preview/business/BasePicureViewController$f;->a(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public a1(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/qzone/preview/business/BasePicureViewController$b;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lcom/qzone/preview/business/BasePicureViewController$b;-><init>(Lcom/qzone/preview/business/BasePicureViewController;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Lz4/a;->b(Lz4/a$b;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public bridge synthetic b()Lcom/tencent/common/galleryactivity/k;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b1(Lcooperation/qzone/model/FaceData;ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->unikey:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string/jumbo v2, "updateFaceData hit index:"

    .line 18
    .line 19
    .line 20
    aput-object v2, v0, v1

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x1

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const-string/jumbo v3, " unikey:"

    .line 31
    .line 32
    .line 33
    aput-object v3, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    aput-object p3, v0, v1

    .line 37
    .line 38
    const-string/jumbo p3, "[PhotoAlbum]FaceFuntion"

    .line 39
    .line 40
    .line 41
    invoke-static {p3, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    iget-object p3, p3, Lcooperation/qzone/model/PhotoInfo;->mFaceList:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {p3, p2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 55
    .line 56
    array-length v2, v0

    .line 57
    if-ge v1, v2, :cond_3

    .line 58
    .line 59
    aget-object v0, v0, v1

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->unikey:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 73
    .line 74
    aget-object v0, v0, v1

    .line 75
    .line 76
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->unikey:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 85
    .line 86
    aget-object v0, v0, v1

    .line 87
    .line 88
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->mFaceList:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    :goto_2
    return-void
.end method

.method public c0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public c1(Lcooperation/qzone/model/PhotoInfo;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "[PhotoAlbum]FaceFuntion"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object v3, p1, Lcooperation/qzone/model/PhotoInfo;->mFaceList:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v4, 0x4

    .line 14
    new-array v4, v4, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v5, "[BasePicureViewController updateFaceList] photoInfo.mFaceList size:"

    .line 17
    .line 18
    .line 19
    aput-object v5, v4, v0

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    aput-object v0, v4, v2

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    const-string/jumbo v3, "\nphotoInfo.bigUrl:"

    .line 33
    .line 34
    .line 35
    aput-object v3, v4, v0

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    iget-object v3, p1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 39
    .line 40
    aput-object v3, v4, v0

    .line 41
    .line 42
    invoke-static {v1, v2, v4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->mFaceList:Ljava/util/ArrayList;

    .line 46
    .line 47
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0, v0, p1, v2}, Lcom/qzone/preview/business/BasePicureViewController;->S0(Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    :goto_0
    new-array p1, v2, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string/jumbo v3, "photoInfo is null"

    .line 56
    .line 57
    .line 58
    aput-object v3, p1, v0

    .line 59
    .line 60
    invoke-static {v1, v2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->G:Ljava/util/HashMap;

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public d0(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->G:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_1
    return v1
.end method

.method protected d1(Lcooperation/qzone/model/PhotoInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->w:Z

    .line 2
    .line 3
    return v0
.end method

.method public f()Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->b0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Lcooperation/qzone/model/PhotoInfo;->opsynflag:I

    .line 14
    .line 15
    const/16 v3, 0x40

    .line 16
    .line 17
    and-int/2addr v0, v3

    .line 18
    if-ne v0, v3, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v2

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->h0()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v2

    .line 33
    :goto_1
    return v1

    .line 34
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v0, v0, Lcooperation/qzone/model/PhotoInfo;->opMask:I

    .line 39
    .line 40
    and-int/lit16 v0, v0, 0x80

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    move v0, v1

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    move v0, v2

    .line 47
    :goto_2
    iget-object v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 48
    .line 49
    iget v3, v3, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 50
    .line 51
    const/4 v4, 0x2

    .line 52
    if-eq v3, v4, :cond_4

    .line 53
    .line 54
    move v3, v1

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    move v3, v2

    .line 57
    :goto_3
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget v4, v4, Lcooperation/qzone/model/PhotoInfo;->allow_share:I

    .line 62
    .line 63
    if-eqz v4, :cond_5

    .line 64
    .line 65
    move v4, v1

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    move v4, v2

    .line 68
    :goto_4
    iget-object v5, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 69
    .line 70
    iget v5, v5, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 71
    .line 72
    const/16 v6, 0x137

    .line 73
    .line 74
    if-ne v5, v6, :cond_6

    .line 75
    .line 76
    move v5, v1

    .line 77
    goto :goto_5

    .line 78
    :cond_6
    move v5, v2

    .line 79
    :goto_5
    if-eqz v0, :cond_7

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->h0()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_7

    .line 86
    .line 87
    if-eqz v3, :cond_7

    .line 88
    .line 89
    if-nez v4, :cond_8

    .line 90
    .line 91
    if-eqz v5, :cond_7

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_7
    move v1, v2

    .line 95
    :cond_8
    :goto_6
    return v1
.end method

.method public g()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public g1(IILcooperation/qzone/remote/Callback;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic getItem(I)Lcom/tencent/common/galleryactivity/k;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/preview/business/BasePicureViewController;->K(I)Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getSelectedIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, v0, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 6
    .line 7
    const/16 v1, 0x1b7b

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method public h0()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-wide v1, v0, Lcooperation/qzone/model/PhotoParam;->loginUin:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v3, v1, v3

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget-wide v5, v0, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 15
    .line 16
    cmp-long v0, v5, v1

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return v4

    .line 21
    :cond_0
    iget-wide v0, v0, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 22
    .line 23
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    cmp-long v0, v0, v2

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    return v4

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method protected h1()V
    .locals 0

    .line 1
    return-void
.end method

.method public i(I)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->q:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p1, Lcooperation/qzone/model/PhotoParam;->canAddFavor:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget p1, p1, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 16
    .line 17
    const/16 v0, 0x1b7b

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_1
    :goto_0
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "photoParam="

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, ",fromLocal="

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-boolean v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->q:Z

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v0, "QzonePictureViewer"

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x4

    .line 65
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    const/4 p1, 0x0

    .line 69
    return p1
.end method

.method public i1(JLjava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq p5, v1, :cond_3

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->mFaceList:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-lt p5, v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->mFaceList:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p5

    .line 28
    check-cast p5, Lcooperation/qzone/model/FaceData;

    .line 29
    .line 30
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object p3, p4

    .line 38
    :goto_0
    iput-object p3, p5, Lcooperation/qzone/model/FaceData;->targetnick:Ljava/lang/String;

    .line 39
    .line 40
    iput-wide p1, p5, Lcooperation/qzone/model/FaceData;->targetuin:J

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->G()Lcooperation/qzone/model/PhotoParam;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p1, p1, Lcooperation/qzone/model/PhotoParam;->loginNickName:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p1, p5, Lcooperation/qzone/model/FaceData;->writernick:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->G()Lcooperation/qzone/model/PhotoParam;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-wide p1, p1, Lcooperation/qzone/model/PhotoParam;->loginUin:J

    .line 55
    .line 56
    iput-wide p1, p5, Lcooperation/qzone/model/FaceData;->writeruin:J

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    iput-boolean p1, p5, Lcooperation/qzone/model/FaceData;->isRecommend:Z

    .line 60
    .line 61
    iget-object p2, p5, Lcooperation/qzone/model/FaceData;->recommend_infos:Ljava/util/ArrayList;

    .line 62
    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    iget-object p2, p5, Lcooperation/qzone/model/FaceData;->recommend_infos:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, LNS_MOBILE_FEEDS/FaceRecommendInfo;

    .line 78
    .line 79
    iget-object p2, p2, LNS_MOBILE_FEEDS/FaceRecommendInfo;->groupid:Ljava/lang/String;

    .line 80
    .line 81
    iput-object p2, p5, Lcooperation/qzone/model/FaceData;->targetGroupid:Ljava/lang/String;

    .line 82
    .line 83
    :cond_2
    const/16 p2, 0xa

    .line 84
    .line 85
    new-array p2, p2, [Ljava/lang/Object;

    .line 86
    .line 87
    const-string/jumbo p3, "[\u66f4\u65b0\u63a8\u8350\u4eba] targetnick:"

    .line 88
    .line 89
    .line 90
    aput-object p3, p2, p1

    .line 91
    .line 92
    iget-object p1, p5, Lcooperation/qzone/model/FaceData;->targetnick:Ljava/lang/String;

    .line 93
    .line 94
    const/4 p3, 0x1

    .line 95
    aput-object p1, p2, p3

    .line 96
    .line 97
    const/4 p1, 0x2

    .line 98
    const-string/jumbo p4, " targetuin:"

    .line 99
    .line 100
    .line 101
    aput-object p4, p2, p1

    .line 102
    .line 103
    iget-wide v0, p5, Lcooperation/qzone/model/FaceData;->targetuin:J

    .line 104
    .line 105
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const/4 p4, 0x3

    .line 110
    aput-object p1, p2, p4

    .line 111
    .line 112
    const/4 p1, 0x4

    .line 113
    const-string/jumbo p4, " writernick:"

    .line 114
    .line 115
    .line 116
    aput-object p4, p2, p1

    .line 117
    .line 118
    const/4 p1, 0x5

    .line 119
    iget-object p4, p5, Lcooperation/qzone/model/FaceData;->writernick:Ljava/lang/String;

    .line 120
    .line 121
    aput-object p4, p2, p1

    .line 122
    .line 123
    const/4 p1, 0x6

    .line 124
    const-string/jumbo p4, " writeruin:"

    .line 125
    .line 126
    .line 127
    aput-object p4, p2, p1

    .line 128
    .line 129
    iget-wide v0, p5, Lcooperation/qzone/model/FaceData;->writeruin:J

    .line 130
    .line 131
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const/4 p4, 0x7

    .line 136
    aput-object p1, p2, p4

    .line 137
    .line 138
    const/16 p1, 0x8

    .line 139
    .line 140
    const-string/jumbo p4, " targetGroupid:"

    .line 141
    .line 142
    .line 143
    aput-object p4, p2, p1

    .line 144
    .line 145
    const/16 p1, 0x9

    .line 146
    .line 147
    iget-object p4, p5, Lcooperation/qzone/model/FaceData;->targetGroupid:Ljava/lang/String;

    .line 148
    .line 149
    aput-object p4, p2, p1

    .line 150
    .line 151
    const-string/jumbo p1, "[PhotoAlbum]FaceFuntion"

    .line 152
    .line 153
    .line 154
    invoke-static {p1, p3, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->J:Lcom/qzone/preview/b;

    .line 158
    .line 159
    invoke-interface {p1}, Lcom/qzone/preview/b;->R6()Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Lcom/tencent/common/galleryactivity/GalleryManager;->l()Lcom/tencent/common/galleryactivity/c;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Lcom/tencent/common/galleryactivity/c;->L()V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->J:Lcom/qzone/preview/b;

    .line 171
    .line 172
    invoke-interface {p1}, Lcom/qzone/preview/b;->R6()Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Lcom/tencent/common/galleryactivity/GalleryManager;->l()Lcom/tencent/common/galleryactivity/c;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Lcom/tencent/common/galleryactivity/c;->y()Lcom/tencent/common/galleryactivity/d;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 185
    .line 186
    .line 187
    :cond_3
    :goto_1
    return-void
.end method

.method public j()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public j0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcooperation/qzone/model/PhotoParam;->isOnlyPreView:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public j1(JLjava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq p5, v1, :cond_4

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->mFaceList:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-lt p5, v1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->mFaceList:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcooperation/qzone/model/FaceData;

    .line 28
    .line 29
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object p3, p4

    .line 37
    :goto_0
    iput-object p3, v0, Lcooperation/qzone/model/FaceData;->targetnick:Ljava/lang/String;

    .line 38
    .line 39
    iput-wide p1, v0, Lcooperation/qzone/model/FaceData;->targetuin:J

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->G()Lcooperation/qzone/model/PhotoParam;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p1, p1, Lcooperation/qzone/model/PhotoParam;->loginNickName:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p1, v0, Lcooperation/qzone/model/FaceData;->writernick:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->G()Lcooperation/qzone/model/PhotoParam;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-wide p1, p1, Lcooperation/qzone/model/PhotoParam;->loginUin:J

    .line 54
    .line 55
    iput-wide p1, v0, Lcooperation/qzone/model/FaceData;->writeruin:J

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    iput-boolean p1, v0, Lcooperation/qzone/model/FaceData;->isRecommend:Z

    .line 59
    .line 60
    iget-object p2, v0, Lcooperation/qzone/model/FaceData;->recommend_infos:Ljava/util/ArrayList;

    .line 61
    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    iget-object p2, v0, Lcooperation/qzone/model/FaceData;->recommend_infos:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, LNS_MOBILE_FEEDS/FaceRecommendInfo;

    .line 77
    .line 78
    iget-object p1, p1, LNS_MOBILE_FEEDS/FaceRecommendInfo;->groupid:Ljava/lang/String;

    .line 79
    .line 80
    iput-object p1, v0, Lcooperation/qzone/model/FaceData;->targetGroupid:Ljava/lang/String;

    .line 81
    .line 82
    :cond_2
    iget-object p1, v0, Lcooperation/qzone/model/FaceData;->groupid:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_3

    .line 89
    .line 90
    iget-object p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->L:Ljava/util/HashMap;

    .line 91
    .line 92
    iget-object p2, v0, Lcooperation/qzone/model/FaceData;->groupid:Ljava/lang/String;

    .line 93
    .line 94
    new-instance p3, LNS_MOBILE_FEEDS/FaceRecommendInfo;

    .line 95
    .line 96
    iget-wide v1, v0, Lcooperation/qzone/model/FaceData;->targetuin:J

    .line 97
    .line 98
    iget-object p4, v0, Lcooperation/qzone/model/FaceData;->targetnick:Ljava/lang/String;

    .line 99
    .line 100
    invoke-direct {p3, v1, v2, p4, p2}, LNS_MOBILE_FEEDS/FaceRecommendInfo;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_3
    const/4 p1, 0x1

    .line 107
    invoke-virtual {p0, v0, p5, p1}, Lcom/qzone/preview/business/BasePicureViewController;->O0(Lcooperation/qzone/model/FaceData;II)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->J:Lcom/qzone/preview/b;

    .line 111
    .line 112
    invoke-interface {p1}, Lcom/qzone/preview/b;->R6()Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lcom/tencent/common/galleryactivity/GalleryManager;->l()Lcom/tencent/common/galleryactivity/c;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Lcom/tencent/common/galleryactivity/c;->L()V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->J:Lcom/qzone/preview/b;

    .line 124
    .line 125
    invoke-interface {p1}, Lcom/qzone/preview/b;->R6()Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lcom/tencent/common/galleryactivity/GalleryManager;->l()Lcom/tencent/common/galleryactivity/c;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Lcom/tencent/common/galleryactivity/m;->h()V

    .line 134
    .line 135
    .line 136
    :cond_4
    :goto_1
    return-void
.end method

.method public k()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->F()Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lcooperation/qzone/model/PhotoInfo;->opsynflag:I

    .line 8
    .line 9
    and-int/lit16 v0, v0, 0x80

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public k0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, v0, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    :cond_0
    return v1
.end method

.method public l()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public l0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    if-ltz v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public m()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public m0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 2
    .line 3
    iget v0, v0, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/16 v1, 0x1a6

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/16 v1, 0x1a7

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 20
    :goto_1
    return v0
.end method

.method public n()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 24
    .line 25
    iget-object v0, v0, Lcooperation/qzone/model/PhotoParam;->cell_id:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method public o()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, v0, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 6
    .line 7
    iget-wide v3, v0, Lcooperation/qzone/model/PhotoParam;->loginUin:J

    .line 8
    .line 9
    cmp-long v0, v1, v3

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public p0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, v0, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 7
    .line 8
    const/16 v2, 0x1a6

    .line 9
    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    :cond_0
    return v1
.end method

.method public q()V
    .locals 0

    .line 1
    return-void
.end method

.method public q0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, v0, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 7
    .line 8
    const/16 v2, 0x137

    .line 9
    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    :cond_0
    return v1
.end method

.method public r(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLandroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public r0(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->F()Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "Report"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "https://jubao.qq.com/uniform_impeach/impeach_entry?system={system}&version={qua}&uintype=1&eviluin={eviluin}&appname={appname}&appid={appid}&scene={scene}&subapp={subapp}&srv_para={srv_para}"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "H5Url"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "{system}"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "android"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, v3}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lwo/f;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "{appname}"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "mqzone"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, v3}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "{appid}"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "2400003"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, v3}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "{subapp}"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "photo"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2, v3}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v2, "{scene}"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "1305"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2, v3}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->L()J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    const-wide/16 v4, 0x0

    .line 81
    .line 82
    cmp-long v4, v2, v4

    .line 83
    .line 84
    if-nez v4, :cond_0

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->F()Lcooperation/qzone/model/PhotoInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-wide v2, v2, Lcooperation/qzone/model/PhotoInfo;->uploaduin:J

    .line 91
    .line 92
    :cond_0
    const-string/jumbo v4, "{eviluin}"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v4, v2, v3}, Lwo/f;->j(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string/jumbo v4, "{own_uin}"

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-string/jumbo v3, "pid:{pid}|cid:{cid}|qzone_appid:{qzone_appid}|own_uin:{own_uin}"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v4, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const-string/jumbo v3, "{qzone_appid}"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v4, "4"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    :try_start_0
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->m0()Z

    .line 124
    .line 125
    .line 126
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    const-string/jumbo v4, "{pid}"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v5, "{cid}"

    .line 131
    .line 132
    .line 133
    if-eqz v3, :cond_2

    .line 134
    .line 135
    :try_start_1
    iget-object v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 136
    .line 137
    iget-object v3, v3, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget-object v3, v0, Lcooperation/qzone/model/PhotoInfo;->sloc:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-nez v3, :cond_1

    .line 150
    .line 151
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->sloc:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v2, v5, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    goto :goto_0

    .line 158
    :cond_1
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v2, v5, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    goto :goto_0

    .line 165
    :cond_2
    const-string/jumbo v0, "0"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v4, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 173
    .line 174
    iget-object v0, v0, Lcooperation/qzone/model/PhotoParam;->ugcKey:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v2, v5, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 180
    goto :goto_0

    .line 181
    :catch_0
    move-exception v0

    .line 182
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 183
    .line 184
    .line 185
    move-object v0, v2

    .line 186
    :goto_0
    const-string/jumbo v2, "{srv_para}"

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v2, v0}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-direct {p0, p1, v0}, Lcom/qzone/preview/business/BasePicureViewController;->t0(Landroid/content/Context;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public s()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->F()Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 6
    .line 7
    return v0
.end method

.method public s0(Landroid/app/Activity;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->y:Lcom/qzone/album/data/model/RecomAlbumList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/data/model/RecomAlbumList;->canBeShown()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->y:Lcom/qzone/album/data/model/RecomAlbumList;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/qzone/album/data/model/RecomAlbumList;->recomAlbumList:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->y:Lcom/qzone/album/data/model/RecomAlbumList;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/qzone/album/data/model/RecomAlbumList;->recomAlbumList:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/qzone/album/data/model/AlbumCacheData;

    .line 33
    .line 34
    iget-wide v2, v0, Lcom/qzone/album/data/model/AlbumCacheData;->ownerUin:J

    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->y:Lcom/qzone/album/data/model/RecomAlbumList;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/qzone/album/data/model/RecomAlbumList;->recomAlbumList:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/qzone/album/data/model/AlbumCacheData;

    .line 45
    .line 46
    iget-wide v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->loginUin:J

    .line 47
    .line 48
    const-string/jumbo v0, "qzone_recom_album_list"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v2, v3, v0}, Lto/b;->f(Landroid/content/Context;JLjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public t(Landroid/os/Handler;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->q0()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const-string/jumbo v3, "[PhotoAlbum]BasePicureViewController"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, v1, Lcooperation/qzone/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iget-object v6, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 38
    .line 39
    iget-object v6, v6, Lcooperation/qzone/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    new-array v6, v4, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string/jumbo v7, "delete shuoshuo video "

    .line 47
    .line 48
    .line 49
    aput-object v7, v6, v2

    .line 50
    .line 51
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 52
    .line 53
    iget-object v0, v0, Lcooperation/qzone/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 54
    .line 55
    aput-object v0, v6, v5

    .line 56
    .line 57
    invoke-static {v3, v4, v6}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/16 v2, 0x137

    .line 69
    .line 70
    invoke-virtual {v0, p1, v2, v1}, Lcom/qzone/preview/service/RequestSender;->deleteShuoShuoVideo(Landroid/os/Handler;ILjava/util/ArrayList;)I

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    new-array p1, v5, [Ljava/lang/Object;

    .line 75
    .line 76
    const-string/jumbo v0, "delete shuoshuo video fail with empty vid"

    .line 77
    .line 78
    .line 79
    aput-object v0, p1, v2

    .line 80
    .line 81
    invoke-static {v3, v4, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    new-instance v6, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    iget-object v7, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iget-object v7, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 101
    .line 102
    if-eqz v7, :cond_3

    .line 103
    .line 104
    iget-object v7, v7, Lcooperation/qzone/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-nez v7, :cond_3

    .line 111
    .line 112
    iget-object v7, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 113
    .line 114
    iget-object v7, v7, Lcooperation/qzone/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_3
    new-array v7, v4, [Ljava/lang/Object;

    .line 120
    .line 121
    const-string/jumbo v8, "delete album video "

    .line 122
    .line 123
    .line 124
    aput-object v8, v7, v2

    .line 125
    .line 126
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 127
    .line 128
    aput-object v0, v7, v5

    .line 129
    .line 130
    invoke-static {v3, v4, v7}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 142
    .line 143
    iget-object v2, v2, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v0, p1, v2, v1, v6}, Lcom/qzone/preview/service/RequestSender;->deletePhoto(Landroid/os/Handler;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I

    .line 146
    .line 147
    .line 148
    :goto_0
    return-void
.end method

.method public u(Lcooperation/qzone/model/PhotoInfo;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Lcooperation/qzone/model/PhotoInfo;->commentCount:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p1, Lcooperation/qzone/model/PhotoInfo;->commentCount:I

    .line 9
    .line 10
    return-void
.end method

.method protected u0(Ljava/util/ArrayList;IZILNS_MOBILE_PHOTO/Album;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/Photo;",
            ">;IZI",
            "LNS_MOBILE_PHOTO/Album;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v1, v0

    .line 15
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, LNS_MOBILE_PHOTO/Photo;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->e:LNS_MOBILE_PHOTO/Photo;

    .line 22
    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    if-eqz p3, :cond_2

    .line 25
    .line 26
    :try_start_0
    iget-object v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 27
    .line 28
    iget v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->d:I

    .line 29
    .line 30
    new-array v3, v3, [Lcooperation/qzone/model/PhotoInfo;

    .line 31
    .line 32
    iput-object v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    array-length v3, v2

    .line 37
    move v4, v1

    .line 38
    :goto_0
    if-ge v4, v3, :cond_2

    .line 39
    .line 40
    iget v5, p0, Lcom/qzone/preview/business/BasePicureViewController;->o:I

    .line 41
    .line 42
    add-int v6, v4, v5

    .line 43
    .line 44
    if-ltz v6, :cond_1

    .line 45
    .line 46
    add-int v6, v4, v5

    .line 47
    .line 48
    iget v7, p0, Lcom/qzone/preview/business/BasePicureViewController;->d:I

    .line 49
    .line 50
    if-ge v6, v7, :cond_1

    .line 51
    .line 52
    iget-object v6, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 53
    .line 54
    add-int/2addr v5, v4

    .line 55
    aget-object v7, v2, v4

    .line 56
    .line 57
    aput-object v7, v6, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v2

    .line 63
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    .line 65
    .line 66
    :cond_2
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move v2, v1

    .line 74
    :goto_1
    const/4 v3, 0x4

    .line 75
    const/4 v4, 0x6

    .line 76
    if-eq p4, v3, :cond_6

    .line 77
    .line 78
    const/4 v3, 0x5

    .line 79
    if-eq p4, v3, :cond_5

    .line 80
    .line 81
    if-eq p4, v4, :cond_4

    .line 82
    .line 83
    const/16 v3, 0x4b

    .line 84
    .line 85
    if-eq p4, v3, :cond_6

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    add-int v3, p2, v2

    .line 89
    .line 90
    sub-int/2addr v3, v0

    .line 91
    iput v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->k:I

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    sub-int v3, p2, v2

    .line 95
    .line 96
    add-int/2addr v3, v0

    .line 97
    iput v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->j:I

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    iget-boolean v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->l:Z

    .line 101
    .line 102
    if-eqz v3, :cond_7

    .line 103
    .line 104
    iput v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->j:I

    .line 105
    .line 106
    add-int/lit8 v3, v2, -0x1

    .line 107
    .line 108
    iput v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->k:I

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_7
    iget-boolean v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->m:Z

    .line 112
    .line 113
    if-eqz v3, :cond_8

    .line 114
    .line 115
    iget v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->d:I

    .line 116
    .line 117
    add-int/lit8 v5, v3, -0x1

    .line 118
    .line 119
    iput v5, p0, Lcom/qzone/preview/business/BasePicureViewController;->k:I

    .line 120
    .line 121
    sub-int/2addr v3, v2

    .line 122
    iput v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->j:I

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_8
    add-int/lit8 v3, v2, -0x1

    .line 126
    .line 127
    div-int/lit8 v3, v3, 0x2

    .line 128
    .line 129
    sub-int v3, p2, v3

    .line 130
    .line 131
    iput v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->j:I

    .line 132
    .line 133
    add-int/2addr v3, v2

    .line 134
    sub-int/2addr v3, v0

    .line 135
    iput v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->k:I

    .line 136
    .line 137
    :goto_2
    iget v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->j:I

    .line 138
    .line 139
    if-gez v3, :cond_9

    .line 140
    .line 141
    iput v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->j:I

    .line 142
    .line 143
    :cond_9
    iget v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->k:I

    .line 144
    .line 145
    iget v5, p0, Lcom/qzone/preview/business/BasePicureViewController;->d:I

    .line 146
    .line 147
    add-int/lit8 v6, v5, -0x1

    .line 148
    .line 149
    if-le v3, v6, :cond_a

    .line 150
    .line 151
    sub-int/2addr v5, v0

    .line 152
    iput v5, p0, Lcom/qzone/preview/business/BasePicureViewController;->k:I

    .line 153
    .line 154
    :cond_a
    if-eq p4, v4, :cond_b

    .line 155
    .line 156
    iget p2, p0, Lcom/qzone/preview/business/BasePicureViewController;->j:I

    .line 157
    .line 158
    :cond_b
    :goto_3
    if-ge v1, v2, :cond_d

    .line 159
    .line 160
    add-int v3, p2, v1

    .line 161
    .line 162
    :try_start_1
    iget v4, p0, Lcom/qzone/preview/business/BasePicureViewController;->d:I

    .line 163
    .line 164
    if-ge v3, v4, :cond_d

    .line 165
    .line 166
    iget-object v4, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 167
    .line 168
    aget-object v5, v4, v3

    .line 169
    .line 170
    if-nez v5, :cond_c

    .line 171
    .line 172
    new-instance v5, Lcooperation/qzone/model/PhotoInfo;

    .line 173
    .line 174
    invoke-direct {v5}, Lcooperation/qzone/model/PhotoInfo;-><init>()V

    .line 175
    .line 176
    .line 177
    aput-object v5, v4, v3

    .line 178
    .line 179
    :cond_c
    iget-object v4, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 180
    .line 181
    aget-object v3, v4, v3

    .line 182
    .line 183
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, LNS_MOBILE_PHOTO/Photo;

    .line 188
    .line 189
    iget-object v5, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 190
    .line 191
    invoke-static {p5, v2, v3, v4, v5}, Lcom/qzone/preview/business/BasePicureViewController;->f1(LNS_MOBILE_PHOTO/Album;ILcooperation/qzone/model/PhotoInfo;LNS_MOBILE_PHOTO/Photo;Lcooperation/qzone/model/PhotoParam;)V
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 192
    .line 193
    .line 194
    add-int/lit8 v1, v1, 0x1

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :catch_1
    move-exception p1

    .line 198
    new-instance p2, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo p1, "newAlbumCount="

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo p1, " mPhotoCount="

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->d:I

    .line 226
    .line 227
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo p1, " mType="

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    const-string/jumbo p2, "[PhotoAlbum]BasePicureViewController"

    .line 244
    .line 245
    .line 246
    invoke-static {p2, v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_d
    return-void
.end method

.method public v()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qzone/util/d;->b([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, [Lcooperation/qzone/model/PhotoInfo;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 19
    .line 20
    iget v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->d:I

    .line 21
    .line 22
    add-int/lit8 v2, v1, -0x1

    .line 23
    .line 24
    if-ne v0, v2, :cond_0

    .line 25
    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 27
    .line 28
    iput v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 29
    .line 30
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    iput v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->d:I

    .line 33
    .line 34
    iget v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->k:I

    .line 35
    .line 36
    add-int/lit8 v0, v0, -0x1

    .line 37
    .line 38
    iput v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->k:I

    .line 39
    .line 40
    return-void
.end method

.method protected v0(Ljava/util/ArrayList;IZILNS_MOBILE_QUN/Album;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_picdata;",
            ">;IZI",
            "LNS_MOBILE_QUN/Album;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    if-eqz p3, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 10
    .line 11
    iget v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->d:I

    .line 12
    .line 13
    new-array v2, v2, [Lcooperation/qzone/model/PhotoInfo;

    .line 14
    .line 15
    iput-object v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    array-length v2, v1

    .line 20
    move v3, v0

    .line 21
    :goto_0
    if-ge v3, v2, :cond_2

    .line 22
    .line 23
    iget v4, p0, Lcom/qzone/preview/business/BasePicureViewController;->o:I

    .line 24
    .line 25
    add-int v5, v3, v4

    .line 26
    .line 27
    if-ltz v5, :cond_1

    .line 28
    .line 29
    add-int v5, v3, v4

    .line 30
    .line 31
    iget v6, p0, Lcom/qzone/preview/business/BasePicureViewController;->d:I

    .line 32
    .line 33
    if-ge v5, v6, :cond_1

    .line 34
    .line 35
    iget-object v5, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 36
    .line 37
    add-int/2addr v4, v3

    .line 38
    aget-object v6, v1, v3

    .line 39
    .line 40
    aput-object v6, v5, v4

    .line 41
    .line 42
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move v1, v0

    .line 53
    :goto_1
    const/4 v2, 0x4

    .line 54
    const/4 v3, 0x6

    .line 55
    const/4 v4, 0x1

    .line 56
    if-eq p4, v2, :cond_6

    .line 57
    .line 58
    const/4 v2, 0x5

    .line 59
    if-eq p4, v2, :cond_5

    .line 60
    .line 61
    if-eq p4, v3, :cond_4

    .line 62
    .line 63
    const/16 v2, 0x4b

    .line 64
    .line 65
    if-eq p4, v2, :cond_6

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    add-int v2, p2, v1

    .line 69
    .line 70
    sub-int/2addr v2, v4

    .line 71
    iput v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->k:I

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    sub-int v2, p2, v1

    .line 75
    .line 76
    add-int/2addr v2, v4

    .line 77
    iput v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->j:I

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_6
    iget-boolean v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->l:Z

    .line 81
    .line 82
    if-eqz v2, :cond_7

    .line 83
    .line 84
    iput v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->j:I

    .line 85
    .line 86
    add-int/lit8 v2, v1, -0x1

    .line 87
    .line 88
    iput v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->k:I

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_7
    iget-boolean v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->m:Z

    .line 92
    .line 93
    if-eqz v2, :cond_8

    .line 94
    .line 95
    iget v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->d:I

    .line 96
    .line 97
    add-int/lit8 v5, v2, -0x1

    .line 98
    .line 99
    iput v5, p0, Lcom/qzone/preview/business/BasePicureViewController;->k:I

    .line 100
    .line 101
    sub-int/2addr v2, v1

    .line 102
    iput v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->j:I

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_8
    add-int/lit8 v2, v1, -0x1

    .line 106
    .line 107
    div-int/lit8 v2, v2, 0x2

    .line 108
    .line 109
    sub-int v2, p2, v2

    .line 110
    .line 111
    iput v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->j:I

    .line 112
    .line 113
    add-int/2addr v2, v1

    .line 114
    sub-int/2addr v2, v4

    .line 115
    iput v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->k:I

    .line 116
    .line 117
    :goto_2
    iget v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->j:I

    .line 118
    .line 119
    if-gez v2, :cond_9

    .line 120
    .line 121
    iput v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->j:I

    .line 122
    .line 123
    :cond_9
    iget v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->k:I

    .line 124
    .line 125
    iget v5, p0, Lcom/qzone/preview/business/BasePicureViewController;->d:I

    .line 126
    .line 127
    add-int/lit8 v6, v5, -0x1

    .line 128
    .line 129
    if-le v2, v6, :cond_a

    .line 130
    .line 131
    sub-int/2addr v5, v4

    .line 132
    iput v5, p0, Lcom/qzone/preview/business/BasePicureViewController;->k:I

    .line 133
    .line 134
    :cond_a
    if-eq p4, v3, :cond_b

    .line 135
    .line 136
    iget p2, p0, Lcom/qzone/preview/business/BasePicureViewController;->j:I

    .line 137
    .line 138
    :cond_b
    move v2, v0

    .line 139
    :goto_3
    if-ge v2, v1, :cond_15

    .line 140
    .line 141
    add-int v3, p2, v2

    .line 142
    .line 143
    :try_start_0
    iget v5, p0, Lcom/qzone/preview/business/BasePicureViewController;->d:I

    .line 144
    .line 145
    if-ge v3, v5, :cond_15

    .line 146
    .line 147
    iget-object v5, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 148
    .line 149
    aget-object v6, v5, v3

    .line 150
    .line 151
    if-nez v6, :cond_c

    .line 152
    .line 153
    new-instance v6, Lcooperation/qzone/model/PhotoInfo;

    .line 154
    .line 155
    invoke-direct {v6}, Lcooperation/qzone/model/PhotoInfo;-><init>()V

    .line 156
    .line 157
    .line 158
    aput-object v6, v5, v3

    .line 159
    .line 160
    :cond_c
    iget-object v5, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 161
    .line 162
    aget-object v5, v5, v3

    .line 163
    .line 164
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, LNS_MOBILE_FEEDS/s_picdata;

    .line 169
    .line 170
    iget-object v7, v6, LNS_MOBILE_FEEDS/s_picdata;->albumid:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v7, v5, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v5, v6, v4}, Lcom/qzone/preview/PictureViewerFactory;->f0(Lcooperation/qzone/model/PhotoInfo;LNS_MOBILE_FEEDS/s_picdata;I)V

    .line 175
    .line 176
    .line 177
    if-eqz p5, :cond_e

    .line 178
    .line 179
    iget-object v7, p5, LNS_MOBILE_QUN/Album;->albumid:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    if-nez v7, :cond_d

    .line 186
    .line 187
    iget-object v7, v5, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-eqz v7, :cond_d

    .line 194
    .line 195
    iget-object v7, p5, LNS_MOBILE_QUN/Album;->albumid:Ljava/lang/String;

    .line 196
    .line 197
    iput-object v7, v5, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 198
    .line 199
    :cond_d
    iget-object v7, p5, LNS_MOBILE_QUN/Album;->name:Ljava/lang/String;

    .line 200
    .line 201
    iput-object v7, v5, Lcooperation/qzone/model/PhotoInfo;->albumName:Ljava/lang/String;

    .line 202
    .line 203
    :cond_e
    iget-object v7, v5, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-nez v7, :cond_10

    .line 210
    .line 211
    iget-object v7, v5, Lcooperation/qzone/model/PhotoInfo;->hasLocalOrgFile:Ljava/lang/Boolean;

    .line 212
    .line 213
    if-nez v7, :cond_10

    .line 214
    .line 215
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    iget-object v8, v5, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v7, v8}, Lcom/tencent/component/media/image/ImageLoader;->getImageFile(Ljava/lang/String;)Ljava/io/File;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    if-eqz v7, :cond_f

    .line 226
    .line 227
    move v7, v4

    .line 228
    goto :goto_4

    .line 229
    :cond_f
    move v7, v0

    .line 230
    :goto_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    iput-object v7, v5, Lcooperation/qzone/model/PhotoInfo;->hasLocalOrgFile:Ljava/lang/Boolean;

    .line 235
    .line 236
    :cond_10
    iget-object v7, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 237
    .line 238
    iget v8, v7, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 239
    .line 240
    const/16 v9, 0x137

    .line 241
    .line 242
    if-ne v8, v9, :cond_11

    .line 243
    .line 244
    if-ne v1, v4, :cond_11

    .line 245
    .line 246
    iget-object v8, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 247
    .line 248
    aget-object v8, v8, v3

    .line 249
    .line 250
    iget-boolean v7, v7, Lcooperation/qzone/model/PhotoParam;->isLike:Z

    .line 251
    .line 252
    iput-boolean v7, v8, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 253
    .line 254
    :cond_11
    iget-object v7, v6, LNS_MOBILE_FEEDS/s_picdata;->photourl:Ljava/util/Map;

    .line 255
    .line 256
    const/4 v8, -0x1

    .line 257
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-interface {v7, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    if-eqz v7, :cond_12

    .line 266
    .line 267
    iget-object v7, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 268
    .line 269
    aget-object v7, v7, v3

    .line 270
    .line 271
    iget-object v9, v6, LNS_MOBILE_FEEDS/s_picdata;->photourl:Ljava/util/Map;

    .line 272
    .line 273
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    check-cast v8, LNS_MOBILE_FEEDS/s_picurl;

    .line 282
    .line 283
    iget-object v8, v8, LNS_MOBILE_FEEDS/s_picurl;->url:Ljava/lang/String;

    .line 284
    .line 285
    iput-object v8, v7, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 286
    .line 287
    :cond_12
    iget-object v7, v6, LNS_MOBILE_FEEDS/s_picdata;->photourl:Ljava/util/Map;

    .line 288
    .line 289
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    if-eqz v7, :cond_13

    .line 298
    .line 299
    iget-object v7, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 300
    .line 301
    aget-object v7, v7, v3

    .line 302
    .line 303
    iget-object v8, v6, LNS_MOBILE_FEEDS/s_picdata;->photourl:Ljava/util/Map;

    .line 304
    .line 305
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    check-cast v8, LNS_MOBILE_FEEDS/s_picurl;

    .line 314
    .line 315
    iget-object v8, v8, LNS_MOBILE_FEEDS/s_picurl;->url:Ljava/lang/String;

    .line 316
    .line 317
    iput-object v8, v7, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 318
    .line 319
    :cond_13
    iget-object v7, v6, LNS_MOBILE_FEEDS/s_picdata;->photourl:Ljava/util/Map;

    .line 320
    .line 321
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    if-eqz v7, :cond_14

    .line 330
    .line 331
    iget-object v7, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 332
    .line 333
    aget-object v3, v7, v3

    .line 334
    .line 335
    iget-object v7, v6, LNS_MOBILE_FEEDS/s_picdata;->photourl:Ljava/util/Map;

    .line 336
    .line 337
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    check-cast v7, LNS_MOBILE_FEEDS/s_picurl;

    .line 346
    .line 347
    iget-object v7, v7, LNS_MOBILE_FEEDS/s_picurl;->url:Ljava/lang/String;

    .line 348
    .line 349
    iput-object v7, v3, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 350
    .line 351
    :cond_14
    iput v4, v5, Lcooperation/qzone/model/PhotoInfo;->shareAlbumRight:I

    .line 352
    .line 353
    iput v4, v5, Lcooperation/qzone/model/PhotoInfo;->shareSpaceRight:I

    .line 354
    .line 355
    iget-object v3, v6, LNS_MOBILE_FEEDS/s_picdata;->pic_host_nick:LNS_MOBILE_FEEDS/s_pic_host;

    .line 356
    .line 357
    iget-object v6, v3, LNS_MOBILE_FEEDS/s_pic_host;->nick:Ljava/lang/String;

    .line 358
    .line 359
    iput-object v6, v5, Lcooperation/qzone/model/PhotoInfo;->uploadOwner:Ljava/lang/String;

    .line 360
    .line 361
    iget-wide v6, v3, LNS_MOBILE_FEEDS/s_pic_host;->uin:J

    .line 362
    .line 363
    iput-wide v6, v5, Lcooperation/qzone/model/PhotoInfo;->uploaduin:J
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 364
    .line 365
    add-int/lit8 v2, v2, 0x1

    .line 366
    .line 367
    goto/16 :goto_3

    .line 368
    .line 369
    :catch_0
    move-exception p1

    .line 370
    new-instance p2, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string/jumbo p1, "newAlbumCount="

    .line 383
    .line 384
    .line 385
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string/jumbo p1, " mPhotoCount="

    .line 392
    .line 393
    .line 394
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    iget p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->d:I

    .line 398
    .line 399
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string/jumbo p1, " mType="

    .line 403
    .line 404
    .line 405
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    const-string/jumbo p2, "[PhotoAlbum]BasePicureViewController"

    .line 416
    .line 417
    .line 418
    invoke-static {p2, v4, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 419
    .line 420
    .line 421
    :cond_15
    return-void
.end method

.method public w(Lcooperation/qzone/model/PhotoInfo;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/preview/business/BasePicureViewController;->z0(Lcooperation/qzone/model/PhotoInfo;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->h1()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/qzone/preview/business/BasePicureViewController;->d1(Lcooperation/qzone/model/PhotoInfo;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-boolean v0, p1, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget v2, p1, Lcooperation/qzone/model/PhotoInfo;->praiseCount:I

    .line 23
    .line 24
    add-int/2addr v2, v1

    .line 25
    iput v2, p1, Lcooperation/qzone/model/PhotoInfo;->praiseCount:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget v2, p1, Lcooperation/qzone/model/PhotoInfo;->praiseCount:I

    .line 29
    .line 30
    sub-int/2addr v2, v1

    .line 31
    iput v2, p1, Lcooperation/qzone/model/PhotoInfo;->praiseCount:I

    .line 32
    .line 33
    :goto_0
    xor-int/2addr v0, v1

    .line 34
    iput-boolean v0, p1, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 35
    .line 36
    :goto_1
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 37
    .line 38
    iget v2, v0, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 39
    .line 40
    const/16 v3, 0x137

    .line 41
    .line 42
    if-ne v2, v3, :cond_3

    .line 43
    .line 44
    iget-boolean p1, p1, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-boolean p1, v0, Lcooperation/qzone/model/PhotoParam;->isLike:Z

    .line 49
    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    iput-boolean v1, v0, Lcooperation/qzone/model/PhotoParam;->isLike:Z

    .line 53
    .line 54
    iget p1, v0, Lcooperation/qzone/model/PhotoParam;->likeNum:I

    .line 55
    .line 56
    add-int/2addr p1, v1

    .line 57
    iput p1, v0, Lcooperation/qzone/model/PhotoParam;->likeNum:I

    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public x(Landroid/os/Handler;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;ILcooperation/qzone/model/PhotoInfo;Z)V
    .locals 3

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p6, :cond_1

    .line 5
    .line 6
    invoke-static {p5}, Lcom/qzone/util/aj;->b(Lcooperation/qzone/model/PhotoInfo;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-static {p5}, Lcom/qzone/util/aj;->a(Lcooperation/qzone/model/PhotoInfo;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    iget v1, p5, Lcooperation/qzone/model/PhotoInfo;->photoType:I

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v1, v2, :cond_3

    .line 19
    .line 20
    const v1, 0xf4281

    .line 21
    .line 22
    .line 23
    if-eq p4, v1, :cond_2

    .line 24
    .line 25
    const v1, 0xf4283

    .line 26
    .line 27
    .line 28
    if-eq p4, v1, :cond_2

    .line 29
    .line 30
    const v1, 0xf4285

    .line 31
    .line 32
    .line 33
    if-ne p4, v1, :cond_3

    .line 34
    .line 35
    :cond_2
    invoke-static {p5}, Lcom/qzone/preview/BasePictureViewer;->h4(Lcooperation/qzone/model/PhotoInfo;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_3
    new-instance p5, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "downloadImage, shouldDownloadOrigin: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p6, ", url: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p5

    .line 66
    const-string/jumbo p6, "QzonePhotoUtil"

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-static {p6, v1, p5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 74
    .line 75
    .line 76
    move-result-object p5

    .line 77
    invoke-virtual {p5, v0, p2, p3}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const-string/jumbo p3, "[PhotoAlbum]BasePicureViewController"

    .line 82
    .line 83
    .line 84
    if-eqz p2, :cond_4

    .line 85
    .line 86
    new-array p2, v2, [Ljava/lang/Object;

    .line 87
    .line 88
    const/4 p5, 0x0

    .line 89
    const-string/jumbo p6, "orgImg != null  url:"

    .line 90
    .line 91
    .line 92
    aput-object p6, p2, p5

    .line 93
    .line 94
    aput-object v0, p2, v1

    .line 95
    .line 96
    invoke-static {p3, v1, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    new-instance p3, Lcom/qzone/common/business/result/QZoneResult;

    .line 104
    .line 105
    invoke-direct {p3, p4}, Lcom/qzone/common/business/result/QZoneResult;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iput-object p3, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    const-string/jumbo p1, "get org_img is null"

    .line 115
    .line 116
    .line 117
    invoke-static {p3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    return-void
.end method

.method public x0(Lcooperation/qzone/remote/Callback;)V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "needGetPhoto()"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QzonePictureViewer"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->j:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    iget v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 18
    .line 19
    iget v4, p0, Lcom/qzone/preview/business/BasePicureViewController;->n:I

    .line 20
    .line 21
    sub-int/2addr v3, v4

    .line 22
    if-ne v3, v0, :cond_0

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->l:Z

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v2, v1, p1}, Lcom/qzone/preview/business/BasePicureViewController;->g1(IILcooperation/qzone/remote/Callback;)Z

    .line 29
    .line 30
    .line 31
    iget p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 32
    .line 33
    iput p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->i:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 37
    .line 38
    iget v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->n:I

    .line 39
    .line 40
    add-int/2addr v0, v3

    .line 41
    iget v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->k:I

    .line 42
    .line 43
    if-ne v0, v3, :cond_1

    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->m:Z

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, v1, v2, p1}, Lcom/qzone/preview/business/BasePicureViewController;->g1(IILcooperation/qzone/remote/Callback;)Z

    .line 50
    .line 51
    .line 52
    iget p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 53
    .line 54
    iput p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->i:I

    .line 55
    .line 56
    :cond_1
    :goto_0
    iget-boolean p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->E:Z

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    const-string/jumbo p1, "[PhotoAlbum]BasePicureViewController"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "this log is for qzonetest : the Picture is loading complete."

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-boolean v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->E:Z

    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public y(Landroid/os/Handler;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;ILcooperation/qzone/model/PhotoInfo;)V
    .locals 7

    .line 1
    const/4 v6, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/preview/business/BasePicureViewController;->x(Landroid/os/Handler;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;ILcooperation/qzone/model/PhotoInfo;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public z(Landroid/os/Handler;Ljava/lang/String;Ljava/util/ArrayList;LNS_MOBILE_PHOTO/EditPhoto;ILjava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "LNS_MOBILE_PHOTO/EditPhoto;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public z0(Lcooperation/qzone/model/PhotoInfo;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
