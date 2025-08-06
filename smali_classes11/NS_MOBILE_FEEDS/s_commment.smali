.class public final LNS_MOBILE_FEEDS/s_commment;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_audio:LNS_MOBILE_FEEDS/s_audio;

.field static cache_binaryExtInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field static cache_commentpic:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_picdata;",
            ">;"
        }
    .end annotation
.end field

.field static cache_extendInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_likemans:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_likeman;",
            ">;"
        }
    .end annotation
.end field

.field static cache_picdata:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_picdata;",
            ">;"
        }
    .end annotation
.end field

.field static cache_replys:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_reply;",
            ">;"
        }
    .end annotation
.end field

.field static cache_user:LNS_MOBILE_FEEDS/s_user;


# instance fields
.field public audio:LNS_MOBILE_FEEDS/s_audio;

.field public binaryExtInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field public commentLikekey:Ljava/lang/String;

.field public commentid:Ljava/lang/String;

.field public commentpic:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_picdata;",
            ">;"
        }
    .end annotation
.end field

.field public content:Ljava/lang/String;

.field public date:I

.field public displayflag:I

.field public extendInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public floor:I

.field public iDisplayReplyNum:I

.field public isDeleted:Z

.field public isEssence:I

.field public isPrivate:I

.field public isStickTop:I

.field public isliked:I

.field public likeNum:I

.field public likemans:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_likeman;",
            ">;"
        }
    .end annotation
.end field

.field public picdata:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_picdata;",
            ">;"
        }
    .end annotation
.end field

.field public pokeLikeCount:I

.field public pokeLikeEmotion:Ljava/lang/String;

.field public refer:Ljava/lang/String;

.field public replynum:I

.field public replys:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_reply;",
            ">;"
        }
    .end annotation
.end field

.field public user:LNS_MOBILE_FEEDS/s_user;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LNS_MOBILE_FEEDS/s_user;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_user;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_FEEDS/s_commment;->cache_user:LNS_MOBILE_FEEDS/s_user;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_FEEDS/s_commment;->cache_replys:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, LNS_MOBILE_FEEDS/s_reply;

    .line 16
    .line 17
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_reply;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v1, LNS_MOBILE_FEEDS/s_commment;->cache_replys:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, LNS_MOBILE_FEEDS/s_commment;->cache_picdata:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, LNS_MOBILE_FEEDS/s_picdata;

    .line 33
    .line 34
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_picdata;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object v1, LNS_MOBILE_FEEDS/s_commment;->cache_picdata:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance v0, LNS_MOBILE_FEEDS/s_audio;

    .line 43
    .line 44
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_audio;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, LNS_MOBILE_FEEDS/s_commment;->cache_audio:LNS_MOBILE_FEEDS/s_audio;

    .line 48
    .line 49
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v0, LNS_MOBILE_FEEDS/s_commment;->cache_commentpic:Ljava/util/ArrayList;

    .line 55
    .line 56
    new-instance v0, LNS_MOBILE_FEEDS/s_picdata;

    .line 57
    .line 58
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_picdata;-><init>()V

    .line 59
    .line 60
    .line 61
    sget-object v1, LNS_MOBILE_FEEDS/s_commment;->cache_commentpic:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    new-instance v0, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    sput-object v0, LNS_MOBILE_FEEDS/s_commment;->cache_extendInfo:Ljava/util/Map;

    .line 72
    .line 73
    const-string/jumbo v1, ""

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    new-instance v0, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    sput-object v0, LNS_MOBILE_FEEDS/s_commment;->cache_likemans:Ljava/util/ArrayList;

    .line 85
    .line 86
    new-instance v0, LNS_MOBILE_FEEDS/s_likeman;

    .line 87
    .line 88
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_likeman;-><init>()V

    .line 89
    .line 90
    .line 91
    sget-object v2, LNS_MOBILE_FEEDS/s_commment;->cache_likemans:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    new-instance v0, Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    sput-object v0, LNS_MOBILE_FEEDS/s_commment;->cache_binaryExtInfo:Ljava/util/Map;

    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    new-array v2, v2, [B

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    aput-byte v3, v2, v3

    .line 108
    .line 109
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_commment;->commentid:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_commment;->user:LNS_MOBILE_FEEDS/s_user;

    .line 4
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_commment;->content:Ljava/lang/String;

    const/4 v2, 0x0

    .line 5
    iput v2, p0, LNS_MOBILE_FEEDS/s_commment;->date:I

    .line 6
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_commment;->refer:Ljava/lang/String;

    .line 7
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_commment;->replys:Ljava/util/ArrayList;

    .line 8
    iput v2, p0, LNS_MOBILE_FEEDS/s_commment;->replynum:I

    .line 9
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_commment;->picdata:Ljava/util/ArrayList;

    .line 10
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_commment;->audio:LNS_MOBILE_FEEDS/s_audio;

    .line 11
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_commment;->commentpic:Ljava/util/ArrayList;

    .line 12
    iput v2, p0, LNS_MOBILE_FEEDS/s_commment;->floor:I

    .line 13
    iput v2, p0, LNS_MOBILE_FEEDS/s_commment;->isPrivate:I

    .line 14
    iput v2, p0, LNS_MOBILE_FEEDS/s_commment;->isEssence:I

    .line 15
    iput-boolean v2, p0, LNS_MOBILE_FEEDS/s_commment;->isDeleted:Z

    .line 16
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_commment;->extendInfo:Ljava/util/Map;

    .line 17
    iput v2, p0, LNS_MOBILE_FEEDS/s_commment;->likeNum:I

    .line 18
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_commment;->commentLikekey:Ljava/lang/String;

    .line 19
    iput v2, p0, LNS_MOBILE_FEEDS/s_commment;->isliked:I

    .line 20
    iput v2, p0, LNS_MOBILE_FEEDS/s_commment;->isStickTop:I

    .line 21
    iput v2, p0, LNS_MOBILE_FEEDS/s_commment;->displayflag:I

    .line 22
    iput v2, p0, LNS_MOBILE_FEEDS/s_commment;->iDisplayReplyNum:I

    .line 23
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_commment;->likemans:Ljava/util/ArrayList;

    .line 24
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_commment;->binaryExtInfo:Ljava/util/Map;

    .line 25
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_commment;->pokeLikeEmotion:Ljava/lang/String;

    .line 26
    iput v2, p0, LNS_MOBILE_FEEDS/s_commment;->pokeLikeCount:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LNS_MOBILE_FEEDS/s_user;Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;ILjava/util/ArrayList;LNS_MOBILE_FEEDS/s_audio;Ljava/util/ArrayList;IIIZLjava/util/Map;ILjava/lang/String;IIIILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LNS_MOBILE_FEEDS/s_user;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_reply;",
            ">;I",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_picdata;",
            ">;",
            "LNS_MOBILE_FEEDS/s_audio;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_picdata;",
            ">;IIIZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "IIII",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_likeman;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    move-object v0, p0

    .line 27
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 28
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_commment;->commentid:Ljava/lang/String;

    move-object v1, p2

    .line 29
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_commment;->user:LNS_MOBILE_FEEDS/s_user;

    move-object v1, p3

    .line 30
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_commment;->content:Ljava/lang/String;

    move v1, p4

    .line 31
    iput v1, v0, LNS_MOBILE_FEEDS/s_commment;->date:I

    move-object v1, p5

    .line 32
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_commment;->refer:Ljava/lang/String;

    move-object v1, p6

    .line 33
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_commment;->replys:Ljava/util/ArrayList;

    move v1, p7

    .line 34
    iput v1, v0, LNS_MOBILE_FEEDS/s_commment;->replynum:I

    move-object v1, p8

    .line 35
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_commment;->picdata:Ljava/util/ArrayList;

    move-object v1, p9

    .line 36
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_commment;->audio:LNS_MOBILE_FEEDS/s_audio;

    move-object v1, p10

    .line 37
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_commment;->commentpic:Ljava/util/ArrayList;

    move v1, p11

    .line 38
    iput v1, v0, LNS_MOBILE_FEEDS/s_commment;->floor:I

    move v1, p12

    .line 39
    iput v1, v0, LNS_MOBILE_FEEDS/s_commment;->isPrivate:I

    move v1, p13

    .line 40
    iput v1, v0, LNS_MOBILE_FEEDS/s_commment;->isEssence:I

    move/from16 v1, p14

    .line 41
    iput-boolean v1, v0, LNS_MOBILE_FEEDS/s_commment;->isDeleted:Z

    move-object/from16 v1, p15

    .line 42
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_commment;->extendInfo:Ljava/util/Map;

    move/from16 v1, p16

    .line 43
    iput v1, v0, LNS_MOBILE_FEEDS/s_commment;->likeNum:I

    move-object/from16 v1, p17

    .line 44
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_commment;->commentLikekey:Ljava/lang/String;

    move/from16 v1, p18

    .line 45
    iput v1, v0, LNS_MOBILE_FEEDS/s_commment;->isliked:I

    move/from16 v1, p19

    .line 46
    iput v1, v0, LNS_MOBILE_FEEDS/s_commment;->isStickTop:I

    move/from16 v1, p20

    .line 47
    iput v1, v0, LNS_MOBILE_FEEDS/s_commment;->displayflag:I

    move/from16 v1, p21

    .line 48
    iput v1, v0, LNS_MOBILE_FEEDS/s_commment;->iDisplayReplyNum:I

    move-object/from16 v1, p22

    .line 49
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_commment;->likemans:Ljava/util/ArrayList;

    move-object/from16 v1, p23

    .line 50
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_commment;->binaryExtInfo:Ljava/util/Map;

    move-object/from16 v1, p24

    .line 51
    iput-object v1, v0, LNS_MOBILE_FEEDS/s_commment;->pokeLikeEmotion:Ljava/lang/String;

    move/from16 v1, p25

    .line 52
    iput v1, v0, LNS_MOBILE_FEEDS/s_commment;->pokeLikeCount:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_commment;->commentid:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, LNS_MOBILE_FEEDS/s_commment;->cache_user:LNS_MOBILE_FEEDS/s_user;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, LNS_MOBILE_FEEDS/s_user;

    .line 16
    .line 17
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_commment;->user:LNS_MOBILE_FEEDS/s_user;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_commment;->content:Ljava/lang/String;

    .line 25
    .line 26
    iget v1, p0, LNS_MOBILE_FEEDS/s_commment;->date:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, p0, LNS_MOBILE_FEEDS/s_commment;->date:I

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_commment;->refer:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v1, LNS_MOBILE_FEEDS/s_commment;->cache_replys:Ljava/util/ArrayList;

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_commment;->replys:Ljava/util/ArrayList;

    .line 52
    .line 53
    iget v1, p0, LNS_MOBILE_FEEDS/s_commment;->replynum:I

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iput v1, p0, LNS_MOBILE_FEEDS/s_commment;->replynum:I

    .line 61
    .line 62
    sget-object v1, LNS_MOBILE_FEEDS/s_commment;->cache_picdata:Ljava/util/ArrayList;

    .line 63
    .line 64
    const/4 v2, 0x7

    .line 65
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/util/ArrayList;

    .line 70
    .line 71
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_commment;->picdata:Ljava/util/ArrayList;

    .line 72
    .line 73
    sget-object v1, LNS_MOBILE_FEEDS/s_commment;->cache_audio:LNS_MOBILE_FEEDS/s_audio;

    .line 74
    .line 75
    const/16 v2, 0x8

    .line 76
    .line 77
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, LNS_MOBILE_FEEDS/s_audio;

    .line 82
    .line 83
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_commment;->audio:LNS_MOBILE_FEEDS/s_audio;

    .line 84
    .line 85
    sget-object v1, LNS_MOBILE_FEEDS/s_commment;->cache_commentpic:Ljava/util/ArrayList;

    .line 86
    .line 87
    const/16 v2, 0x9

    .line 88
    .line 89
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/util/ArrayList;

    .line 94
    .line 95
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_commment;->commentpic:Ljava/util/ArrayList;

    .line 96
    .line 97
    iget v1, p0, LNS_MOBILE_FEEDS/s_commment;->floor:I

    .line 98
    .line 99
    const/16 v2, 0xa

    .line 100
    .line 101
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iput v1, p0, LNS_MOBILE_FEEDS/s_commment;->floor:I

    .line 106
    .line 107
    iget v1, p0, LNS_MOBILE_FEEDS/s_commment;->isPrivate:I

    .line 108
    .line 109
    const/16 v2, 0xb

    .line 110
    .line 111
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iput v1, p0, LNS_MOBILE_FEEDS/s_commment;->isPrivate:I

    .line 116
    .line 117
    iget v1, p0, LNS_MOBILE_FEEDS/s_commment;->isEssence:I

    .line 118
    .line 119
    const/16 v2, 0xc

    .line 120
    .line 121
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iput v1, p0, LNS_MOBILE_FEEDS/s_commment;->isEssence:I

    .line 126
    .line 127
    iget-boolean v1, p0, LNS_MOBILE_FEEDS/s_commment;->isDeleted:Z

    .line 128
    .line 129
    const/16 v2, 0xd

    .line 130
    .line 131
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    iput-boolean v1, p0, LNS_MOBILE_FEEDS/s_commment;->isDeleted:Z

    .line 136
    .line 137
    sget-object v1, LNS_MOBILE_FEEDS/s_commment;->cache_extendInfo:Ljava/util/Map;

    .line 138
    .line 139
    const/16 v2, 0xe

    .line 140
    .line 141
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Ljava/util/Map;

    .line 146
    .line 147
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_commment;->extendInfo:Ljava/util/Map;

    .line 148
    .line 149
    iget v1, p0, LNS_MOBILE_FEEDS/s_commment;->likeNum:I

    .line 150
    .line 151
    const/16 v2, 0xf

    .line 152
    .line 153
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    iput v1, p0, LNS_MOBILE_FEEDS/s_commment;->likeNum:I

    .line 158
    .line 159
    const/16 v1, 0x10

    .line 160
    .line 161
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_commment;->commentLikekey:Ljava/lang/String;

    .line 166
    .line 167
    iget v1, p0, LNS_MOBILE_FEEDS/s_commment;->isliked:I

    .line 168
    .line 169
    const/16 v2, 0x11

    .line 170
    .line 171
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    iput v1, p0, LNS_MOBILE_FEEDS/s_commment;->isliked:I

    .line 176
    .line 177
    iget v1, p0, LNS_MOBILE_FEEDS/s_commment;->isStickTop:I

    .line 178
    .line 179
    const/16 v2, 0x12

    .line 180
    .line 181
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    iput v1, p0, LNS_MOBILE_FEEDS/s_commment;->isStickTop:I

    .line 186
    .line 187
    iget v1, p0, LNS_MOBILE_FEEDS/s_commment;->displayflag:I

    .line 188
    .line 189
    const/16 v2, 0x13

    .line 190
    .line 191
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    iput v1, p0, LNS_MOBILE_FEEDS/s_commment;->displayflag:I

    .line 196
    .line 197
    iget v1, p0, LNS_MOBILE_FEEDS/s_commment;->iDisplayReplyNum:I

    .line 198
    .line 199
    const/16 v2, 0x14

    .line 200
    .line 201
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    iput v1, p0, LNS_MOBILE_FEEDS/s_commment;->iDisplayReplyNum:I

    .line 206
    .line 207
    sget-object v1, LNS_MOBILE_FEEDS/s_commment;->cache_likemans:Ljava/util/ArrayList;

    .line 208
    .line 209
    const/16 v2, 0x15

    .line 210
    .line 211
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Ljava/util/ArrayList;

    .line 216
    .line 217
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_commment;->likemans:Ljava/util/ArrayList;

    .line 218
    .line 219
    sget-object v1, LNS_MOBILE_FEEDS/s_commment;->cache_binaryExtInfo:Ljava/util/Map;

    .line 220
    .line 221
    const/16 v2, 0x16

    .line 222
    .line 223
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Ljava/util/Map;

    .line 228
    .line 229
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_commment;->binaryExtInfo:Ljava/util/Map;

    .line 230
    .line 231
    const/16 v1, 0x17

    .line 232
    .line 233
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_commment;->pokeLikeEmotion:Ljava/lang/String;

    .line 238
    .line 239
    iget v1, p0, LNS_MOBILE_FEEDS/s_commment;->pokeLikeCount:I

    .line 240
    .line 241
    const/16 v2, 0x18

    .line 242
    .line 243
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    iput p1, p0, LNS_MOBILE_FEEDS/s_commment;->pokeLikeCount:I

    .line 248
    .line 249
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_commment;->commentid:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_commment;->user:LNS_MOBILE_FEEDS/s_user;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_commment;->content:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget v0, p0, LNS_MOBILE_FEEDS/s_commment;->date:I

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_commment;->refer:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_commment;->replys:Ljava/util/ArrayList;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget v0, p0, LNS_MOBILE_FEEDS/s_commment;->replynum:I

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_commment;->picdata:Ljava/util/ArrayList;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 59
    .line 60
    .line 61
    :cond_5
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_commment;->audio:LNS_MOBILE_FEEDS/s_audio;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 68
    .line 69
    .line 70
    :cond_6
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_commment;->commentpic:Ljava/util/ArrayList;

    .line 71
    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    const/16 v1, 0x9

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 77
    .line 78
    .line 79
    :cond_7
    iget v0, p0, LNS_MOBILE_FEEDS/s_commment;->floor:I

    .line 80
    .line 81
    const/16 v1, 0xa

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 84
    .line 85
    .line 86
    iget v0, p0, LNS_MOBILE_FEEDS/s_commment;->isPrivate:I

    .line 87
    .line 88
    const/16 v1, 0xb

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 91
    .line 92
    .line 93
    iget v0, p0, LNS_MOBILE_FEEDS/s_commment;->isEssence:I

    .line 94
    .line 95
    const/16 v1, 0xc

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 98
    .line 99
    .line 100
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/s_commment;->isDeleted:Z

    .line 101
    .line 102
    const/16 v1, 0xd

    .line 103
    .line 104
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_commment;->extendInfo:Ljava/util/Map;

    .line 108
    .line 109
    if-eqz v0, :cond_8

    .line 110
    .line 111
    const/16 v1, 0xe

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 114
    .line 115
    .line 116
    :cond_8
    iget v0, p0, LNS_MOBILE_FEEDS/s_commment;->likeNum:I

    .line 117
    .line 118
    const/16 v1, 0xf

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_commment;->commentLikekey:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v0, :cond_9

    .line 126
    .line 127
    const/16 v1, 0x10

    .line 128
    .line 129
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    :cond_9
    iget v0, p0, LNS_MOBILE_FEEDS/s_commment;->isliked:I

    .line 133
    .line 134
    const/16 v1, 0x11

    .line 135
    .line 136
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 137
    .line 138
    .line 139
    iget v0, p0, LNS_MOBILE_FEEDS/s_commment;->isStickTop:I

    .line 140
    .line 141
    const/16 v1, 0x12

    .line 142
    .line 143
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 144
    .line 145
    .line 146
    iget v0, p0, LNS_MOBILE_FEEDS/s_commment;->displayflag:I

    .line 147
    .line 148
    const/16 v1, 0x13

    .line 149
    .line 150
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 151
    .line 152
    .line 153
    iget v0, p0, LNS_MOBILE_FEEDS/s_commment;->iDisplayReplyNum:I

    .line 154
    .line 155
    const/16 v1, 0x14

    .line 156
    .line 157
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_commment;->likemans:Ljava/util/ArrayList;

    .line 161
    .line 162
    if-eqz v0, :cond_a

    .line 163
    .line 164
    const/16 v1, 0x15

    .line 165
    .line 166
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 167
    .line 168
    .line 169
    :cond_a
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_commment;->binaryExtInfo:Ljava/util/Map;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_commment;->pokeLikeEmotion:Ljava/lang/String;

    .line 179
    .line 180
    if-eqz v0, :cond_c

    .line 181
    .line 182
    const/16 v1, 0x17

    .line 183
    .line 184
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 185
    .line 186
    .line 187
    :cond_c
    iget v0, p0, LNS_MOBILE_FEEDS/s_commment;->pokeLikeCount:I

    .line 188
    .line 189
    const/16 v1, 0x18

    .line 190
    .line 191
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 192
    .line 193
    .line 194
    return-void
.end method
