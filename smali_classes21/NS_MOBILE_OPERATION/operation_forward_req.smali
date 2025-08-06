.class public final LNS_MOBILE_OPERATION/operation_forward_req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field public static final XCX_MAPEX_KEY_APPID:Ljava/lang/String; = "xcxAppId"

.field public static final XCX_MAPEX_KEY_FAKE_LINK:Ljava/lang/String; = "xcxFakeLink"

.field public static final XCX_MAPEX_KEY_PATH:Ljava/lang/String; = "xcxPath"

.field public static final XCX_MAPEX_KEY_SOURCE_TYPE:Ljava/lang/String; = "xcxSourceType"

.field static cache_busi_param:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_photoids:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field static cache_sharetailinfo:LNS_MOBILE_OPERATION/share_tail_info;

.field static cache_srcImages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_srcSubid:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_stored_extend_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_xcxMapEx:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public appid:I

.field public busi_param:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public category:Ljava/lang/String;

.field public ciphertext:Ljava/lang/String;

.field public dstAlbumId:Ljava/lang/String;

.field public dstAlbumType:I

.field public iUrlInfoFrm:I

.field public isverified:I

.field public operatemask:I

.field public ownUin:J

.field public photoids:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public reason:Ljava/lang/String;

.field public sharetailinfo:LNS_MOBILE_OPERATION/share_tail_info;

.field public source:I

.field public srcAbstract:Ljava/lang/String;

.field public srcId:Ljava/lang/String;

.field public srcImages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public srcPicNum:I

.field public srcSubid:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public srcTitle:Ljava/lang/String;

.field public stored_extend_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public subid:I

.field public uin:J

.field public xcxMapEx:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public xcxZZType:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_OPERATION/operation_forward_req;->cache_srcSubid:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, LNS_MOBILE_OPERATION/operation_forward_req;->cache_srcImages:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, LNS_MOBILE_OPERATION/operation_forward_req;->cache_busi_param:Ljava/util/Map;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v2, LNS_MOBILE_OPERATION/operation_forward_req;->cache_busi_param:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    sput-object v0, LNS_MOBILE_OPERATION/operation_forward_req;->cache_photoids:Ljava/util/Map;

    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    sget-object v2, LNS_MOBILE_OPERATION/operation_forward_req;->cache_photoids:Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    new-instance v0, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    sput-object v0, LNS_MOBILE_OPERATION/operation_forward_req;->cache_xcxMapEx:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    new-instance v0, Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    sput-object v0, LNS_MOBILE_OPERATION/operation_forward_req;->cache_stored_extend_info:Ljava/util/Map;

    .line 77
    .line 78
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    new-instance v0, LNS_MOBILE_OPERATION/share_tail_info;

    .line 82
    .line 83
    invoke-direct {v0}, LNS_MOBILE_OPERATION/share_tail_info;-><init>()V

    .line 84
    .line 85
    .line 86
    sput-object v0, LNS_MOBILE_OPERATION/operation_forward_req;->cache_sharetailinfo:LNS_MOBILE_OPERATION/share_tail_info;

    .line 87
    .line 88
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->appid:I

    .line 3
    iput v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->subid:I

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, LNS_MOBILE_OPERATION/operation_forward_req;->uin:J

    .line 5
    iput-wide v1, p0, LNS_MOBILE_OPERATION/operation_forward_req;->ownUin:J

    const-string/jumbo v1, ""

    .line 6
    iput-object v1, p0, LNS_MOBILE_OPERATION/operation_forward_req;->srcId:Ljava/lang/String;

    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, LNS_MOBILE_OPERATION/operation_forward_req;->srcSubid:Ljava/util/ArrayList;

    .line 8
    iput-object v1, p0, LNS_MOBILE_OPERATION/operation_forward_req;->reason:Ljava/lang/String;

    .line 9
    iput-object v1, p0, LNS_MOBILE_OPERATION/operation_forward_req;->srcTitle:Ljava/lang/String;

    .line 10
    iput-object v1, p0, LNS_MOBILE_OPERATION/operation_forward_req;->srcAbstract:Ljava/lang/String;

    .line 11
    iput-object v2, p0, LNS_MOBILE_OPERATION/operation_forward_req;->srcImages:Ljava/util/ArrayList;

    .line 12
    iput v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->srcPicNum:I

    .line 13
    iput v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->source:I

    .line 14
    iput v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->isverified:I

    .line 15
    iput-object v1, p0, LNS_MOBILE_OPERATION/operation_forward_req;->category:Ljava/lang/String;

    .line 16
    iput v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->operatemask:I

    .line 17
    iput-object v1, p0, LNS_MOBILE_OPERATION/operation_forward_req;->dstAlbumId:Ljava/lang/String;

    .line 18
    iput v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->dstAlbumType:I

    .line 19
    iput-object v2, p0, LNS_MOBILE_OPERATION/operation_forward_req;->busi_param:Ljava/util/Map;

    .line 20
    iput-object v2, p0, LNS_MOBILE_OPERATION/operation_forward_req;->photoids:Ljava/util/Map;

    .line 21
    iput v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->iUrlInfoFrm:I

    .line 22
    iput-object v1, p0, LNS_MOBILE_OPERATION/operation_forward_req;->ciphertext:Ljava/lang/String;

    .line 23
    iput v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->xcxZZType:I

    .line 24
    iput-object v2, p0, LNS_MOBILE_OPERATION/operation_forward_req;->xcxMapEx:Ljava/util/Map;

    .line 25
    iput-object v2, p0, LNS_MOBILE_OPERATION/operation_forward_req;->stored_extend_info:Ljava/util/Map;

    .line 26
    iput-object v2, p0, LNS_MOBILE_OPERATION/operation_forward_req;->sharetailinfo:LNS_MOBILE_OPERATION/share_tail_info;

    return-void
.end method

.method public constructor <init>(IIJJLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIILjava/lang/String;ILjava/lang/String;ILjava/util/Map;Ljava/util/Map;ILjava/lang/String;ILjava/util/Map;Ljava/util/Map;LNS_MOBILE_OPERATION/share_tail_info;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJJ",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;III",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LNS_MOBILE_OPERATION/share_tail_info;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 27
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move v1, p1

    .line 28
    iput v1, v0, LNS_MOBILE_OPERATION/operation_forward_req;->appid:I

    move v1, p2

    .line 29
    iput v1, v0, LNS_MOBILE_OPERATION/operation_forward_req;->subid:I

    move-wide v1, p3

    .line 30
    iput-wide v1, v0, LNS_MOBILE_OPERATION/operation_forward_req;->uin:J

    move-wide v1, p5

    .line 31
    iput-wide v1, v0, LNS_MOBILE_OPERATION/operation_forward_req;->ownUin:J

    move-object v1, p7

    .line 32
    iput-object v1, v0, LNS_MOBILE_OPERATION/operation_forward_req;->srcId:Ljava/lang/String;

    move-object v1, p8

    .line 33
    iput-object v1, v0, LNS_MOBILE_OPERATION/operation_forward_req;->srcSubid:Ljava/util/ArrayList;

    move-object v1, p9

    .line 34
    iput-object v1, v0, LNS_MOBILE_OPERATION/operation_forward_req;->reason:Ljava/lang/String;

    move-object v1, p10

    .line 35
    iput-object v1, v0, LNS_MOBILE_OPERATION/operation_forward_req;->srcTitle:Ljava/lang/String;

    move-object v1, p11

    .line 36
    iput-object v1, v0, LNS_MOBILE_OPERATION/operation_forward_req;->srcAbstract:Ljava/lang/String;

    move-object v1, p12

    .line 37
    iput-object v1, v0, LNS_MOBILE_OPERATION/operation_forward_req;->srcImages:Ljava/util/ArrayList;

    move/from16 v1, p13

    .line 38
    iput v1, v0, LNS_MOBILE_OPERATION/operation_forward_req;->srcPicNum:I

    move/from16 v1, p14

    .line 39
    iput v1, v0, LNS_MOBILE_OPERATION/operation_forward_req;->source:I

    move/from16 v1, p15

    .line 40
    iput v1, v0, LNS_MOBILE_OPERATION/operation_forward_req;->isverified:I

    move-object/from16 v1, p16

    .line 41
    iput-object v1, v0, LNS_MOBILE_OPERATION/operation_forward_req;->category:Ljava/lang/String;

    move/from16 v1, p17

    .line 42
    iput v1, v0, LNS_MOBILE_OPERATION/operation_forward_req;->operatemask:I

    move-object/from16 v1, p18

    .line 43
    iput-object v1, v0, LNS_MOBILE_OPERATION/operation_forward_req;->dstAlbumId:Ljava/lang/String;

    move/from16 v1, p19

    .line 44
    iput v1, v0, LNS_MOBILE_OPERATION/operation_forward_req;->dstAlbumType:I

    move-object/from16 v1, p20

    .line 45
    iput-object v1, v0, LNS_MOBILE_OPERATION/operation_forward_req;->busi_param:Ljava/util/Map;

    move-object/from16 v1, p21

    .line 46
    iput-object v1, v0, LNS_MOBILE_OPERATION/operation_forward_req;->photoids:Ljava/util/Map;

    move/from16 v1, p22

    .line 47
    iput v1, v0, LNS_MOBILE_OPERATION/operation_forward_req;->iUrlInfoFrm:I

    move-object/from16 v1, p23

    .line 48
    iput-object v1, v0, LNS_MOBILE_OPERATION/operation_forward_req;->ciphertext:Ljava/lang/String;

    move/from16 v1, p24

    .line 49
    iput v1, v0, LNS_MOBILE_OPERATION/operation_forward_req;->xcxZZType:I

    move-object/from16 v1, p25

    .line 50
    iput-object v1, v0, LNS_MOBILE_OPERATION/operation_forward_req;->xcxMapEx:Ljava/util/Map;

    move-object/from16 v1, p26

    .line 51
    iput-object v1, v0, LNS_MOBILE_OPERATION/operation_forward_req;->stored_extend_info:Ljava/util/Map;

    move-object/from16 v1, p27

    .line 52
    iput-object v1, v0, LNS_MOBILE_OPERATION/operation_forward_req;->sharetailinfo:LNS_MOBILE_OPERATION/share_tail_info;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->appid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->appid:I

    .line 9
    .line 10
    iget v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->subid:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->subid:I

    .line 18
    .line 19
    iget-wide v2, p0, LNS_MOBILE_OPERATION/operation_forward_req;->uin:J

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iput-wide v2, p0, LNS_MOBILE_OPERATION/operation_forward_req;->uin:J

    .line 27
    .line 28
    iget-wide v2, p0, LNS_MOBILE_OPERATION/operation_forward_req;->ownUin:J

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iput-wide v2, p0, LNS_MOBILE_OPERATION/operation_forward_req;->ownUin:J

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->srcId:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v0, LNS_MOBILE_OPERATION/operation_forward_req;->cache_srcSubid:Ljava/util/ArrayList;

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->srcSubid:Ljava/util/ArrayList;

    .line 54
    .line 55
    const/4 v0, 0x6

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->reason:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v0, 0x7

    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->srcTitle:Ljava/lang/String;

    .line 68
    .line 69
    const/16 v0, 0x8

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->srcAbstract:Ljava/lang/String;

    .line 76
    .line 77
    sget-object v0, LNS_MOBILE_OPERATION/operation_forward_req;->cache_srcImages:Ljava/util/ArrayList;

    .line 78
    .line 79
    const/16 v2, 0x9

    .line 80
    .line 81
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/util/ArrayList;

    .line 86
    .line 87
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->srcImages:Ljava/util/ArrayList;

    .line 88
    .line 89
    iget v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->srcPicNum:I

    .line 90
    .line 91
    const/16 v2, 0xa

    .line 92
    .line 93
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->srcPicNum:I

    .line 98
    .line 99
    iget v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->source:I

    .line 100
    .line 101
    const/16 v2, 0xb

    .line 102
    .line 103
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->source:I

    .line 108
    .line 109
    iget v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->isverified:I

    .line 110
    .line 111
    const/16 v2, 0xc

    .line 112
    .line 113
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iput v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->isverified:I

    .line 118
    .line 119
    const/16 v0, 0xd

    .line 120
    .line 121
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->category:Ljava/lang/String;

    .line 126
    .line 127
    iget v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->operatemask:I

    .line 128
    .line 129
    const/16 v2, 0xe

    .line 130
    .line 131
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iput v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->operatemask:I

    .line 136
    .line 137
    const/16 v0, 0xf

    .line 138
    .line 139
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->dstAlbumId:Ljava/lang/String;

    .line 144
    .line 145
    iget v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->dstAlbumType:I

    .line 146
    .line 147
    const/16 v2, 0x10

    .line 148
    .line 149
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iput v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->dstAlbumType:I

    .line 154
    .line 155
    sget-object v0, LNS_MOBILE_OPERATION/operation_forward_req;->cache_busi_param:Ljava/util/Map;

    .line 156
    .line 157
    const/16 v2, 0x11

    .line 158
    .line 159
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljava/util/Map;

    .line 164
    .line 165
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->busi_param:Ljava/util/Map;

    .line 166
    .line 167
    sget-object v0, LNS_MOBILE_OPERATION/operation_forward_req;->cache_photoids:Ljava/util/Map;

    .line 168
    .line 169
    const/16 v2, 0x12

    .line 170
    .line 171
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/util/Map;

    .line 176
    .line 177
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->photoids:Ljava/util/Map;

    .line 178
    .line 179
    iget v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->iUrlInfoFrm:I

    .line 180
    .line 181
    const/16 v2, 0x13

    .line 182
    .line 183
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    iput v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->iUrlInfoFrm:I

    .line 188
    .line 189
    const/16 v0, 0x14

    .line 190
    .line 191
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->ciphertext:Ljava/lang/String;

    .line 196
    .line 197
    iget v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->xcxZZType:I

    .line 198
    .line 199
    const/16 v2, 0x15

    .line 200
    .line 201
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    iput v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->xcxZZType:I

    .line 206
    .line 207
    sget-object v0, LNS_MOBILE_OPERATION/operation_forward_req;->cache_xcxMapEx:Ljava/util/Map;

    .line 208
    .line 209
    const/16 v2, 0x16

    .line 210
    .line 211
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Ljava/util/Map;

    .line 216
    .line 217
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->xcxMapEx:Ljava/util/Map;

    .line 218
    .line 219
    sget-object v0, LNS_MOBILE_OPERATION/operation_forward_req;->cache_stored_extend_info:Ljava/util/Map;

    .line 220
    .line 221
    const/16 v2, 0x17

    .line 222
    .line 223
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Ljava/util/Map;

    .line 228
    .line 229
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->stored_extend_info:Ljava/util/Map;

    .line 230
    .line 231
    sget-object v0, LNS_MOBILE_OPERATION/operation_forward_req;->cache_sharetailinfo:LNS_MOBILE_OPERATION/share_tail_info;

    .line 232
    .line 233
    const/16 v2, 0x18

    .line 234
    .line 235
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, LNS_MOBILE_OPERATION/share_tail_info;

    .line 240
    .line 241
    iput-object p1, p0, LNS_MOBILE_OPERATION/operation_forward_req;->sharetailinfo:LNS_MOBILE_OPERATION/share_tail_info;

    .line 242
    .line 243
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->appid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->subid:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->uin:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->ownUin:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->srcId:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->srcSubid:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->reason:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->srcTitle:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->srcAbstract:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->srcImages:Ljava/util/ArrayList;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    const/16 v1, 0x9

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 73
    .line 74
    .line 75
    :cond_5
    iget v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->srcPicNum:I

    .line 76
    .line 77
    const/16 v1, 0xa

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 80
    .line 81
    .line 82
    iget v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->source:I

    .line 83
    .line 84
    const/16 v1, 0xb

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 87
    .line 88
    .line 89
    iget v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->isverified:I

    .line 90
    .line 91
    const/16 v1, 0xc

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->category:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    const/16 v1, 0xd

    .line 101
    .line 102
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    :cond_6
    iget v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->operatemask:I

    .line 106
    .line 107
    const/16 v1, 0xe

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->dstAlbumId:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    const/16 v1, 0xf

    .line 117
    .line 118
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    :cond_7
    iget v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->dstAlbumType:I

    .line 122
    .line 123
    const/16 v1, 0x10

    .line 124
    .line 125
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->busi_param:Ljava/util/Map;

    .line 129
    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    const/16 v1, 0x11

    .line 133
    .line 134
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 135
    .line 136
    .line 137
    :cond_8
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->photoids:Ljava/util/Map;

    .line 138
    .line 139
    if-eqz v0, :cond_9

    .line 140
    .line 141
    const/16 v1, 0x12

    .line 142
    .line 143
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 144
    .line 145
    .line 146
    :cond_9
    iget v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->iUrlInfoFrm:I

    .line 147
    .line 148
    const/16 v1, 0x13

    .line 149
    .line 150
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->ciphertext:Ljava/lang/String;

    .line 154
    .line 155
    if-eqz v0, :cond_a

    .line 156
    .line 157
    const/16 v1, 0x14

    .line 158
    .line 159
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    :cond_a
    iget v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->xcxZZType:I

    .line 163
    .line 164
    const/16 v1, 0x15

    .line 165
    .line 166
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->xcxMapEx:Ljava/util/Map;

    .line 170
    .line 171
    if-eqz v0, :cond_b

    .line 172
    .line 173
    const/16 v1, 0x16

    .line 174
    .line 175
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 176
    .line 177
    .line 178
    :cond_b
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->stored_extend_info:Ljava/util/Map;

    .line 179
    .line 180
    if-eqz v0, :cond_c

    .line 181
    .line 182
    const/16 v1, 0x17

    .line 183
    .line 184
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 185
    .line 186
    .line 187
    :cond_c
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_forward_req;->sharetailinfo:LNS_MOBILE_OPERATION/share_tail_info;

    .line 188
    .line 189
    if-eqz v0, :cond_d

    .line 190
    .line 191
    const/16 v1, 0x18

    .line 192
    .line 193
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 194
    .line 195
    .line 196
    :cond_d
    return-void
.end method
