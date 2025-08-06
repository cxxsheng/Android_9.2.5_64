.class public final LNS_KING_SOCIALIZE_META/stMetaComment;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_poster:LNS_KING_SOCIALIZE_META/stMetaPerson;

.field static cache_receiver:LNS_KING_SOCIALIZE_META/stMetaPerson;

.field static cache_replyList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_KING_SOCIALIZE_META/stMetaReply;",
            ">;"
        }
    .end annotation
.end field

.field static cache_reserve:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public beReplyCommendId:Ljava/lang/String;

.field public createtime:I

.field public dingNum:J

.field public essOpUin:I

.field public feedId:Ljava/lang/String;

.field public feedOwnerId:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public isDing:I

.field public isTempData:Z

.field public mask:I

.field public poster:LNS_KING_SOCIALIZE_META/stMetaPerson;

.field public poster_id:Ljava/lang/String;

.field public receiver:LNS_KING_SOCIALIZE_META/stMetaPerson;

.field public receiver_id:Ljava/lang/String;

.field public replyIdNum:J

.field public replyList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_KING_SOCIALIZE_META/stMetaReply;",
            ">;"
        }
    .end annotation
.end field

.field public replyNum:J

.field public reserve:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public robotMode:I

.field public wording:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LNS_KING_SOCIALIZE_META/stMetaPerson;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_KING_SOCIALIZE_META/stMetaPerson;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_KING_SOCIALIZE_META/stMetaComment;->cache_poster:LNS_KING_SOCIALIZE_META/stMetaPerson;

    .line 7
    .line 8
    new-instance v0, LNS_KING_SOCIALIZE_META/stMetaPerson;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_KING_SOCIALIZE_META/stMetaPerson;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_KING_SOCIALIZE_META/stMetaComment;->cache_receiver:LNS_KING_SOCIALIZE_META/stMetaPerson;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LNS_KING_SOCIALIZE_META/stMetaComment;->cache_replyList:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, LNS_KING_SOCIALIZE_META/stMetaReply;

    .line 23
    .line 24
    invoke-direct {v0}, LNS_KING_SOCIALIZE_META/stMetaReply;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v1, LNS_KING_SOCIALIZE_META/stMetaComment;->cache_replyList:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, LNS_KING_SOCIALIZE_META/stMetaComment;->cache_reserve:Ljava/util/Map;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, ""

    .line 45
    .line 46
    .line 47
    sget-object v2, LNS_KING_SOCIALIZE_META/stMetaComment;->cache_reserve:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->id:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->wording:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->poster_id:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->poster:LNS_KING_SOCIALIZE_META/stMetaPerson;

    .line 6
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->receiver_id:Ljava/lang/String;

    .line 7
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->receiver:LNS_KING_SOCIALIZE_META/stMetaPerson;

    const/4 v2, 0x0

    .line 8
    iput v2, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->createtime:I

    .line 9
    iput v2, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->mask:I

    .line 10
    iput v2, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->robotMode:I

    .line 11
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->beReplyCommendId:Ljava/lang/String;

    .line 12
    iput v2, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->essOpUin:I

    const-wide/16 v3, 0x0

    .line 13
    iput-wide v3, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->dingNum:J

    .line 14
    iput v2, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->isDing:I

    .line 15
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->replyList:Ljava/util/ArrayList;

    .line 16
    iput-wide v3, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->replyNum:J

    .line 17
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->feedOwnerId:Ljava/lang/String;

    .line 18
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->reserve:Ljava/util/Map;

    .line 19
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->feedId:Ljava/lang/String;

    .line 20
    iput-wide v3, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->replyIdNum:J

    .line 21
    iput-boolean v2, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->isTempData:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 22
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 23
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->id:Ljava/lang/String;

    const/4 v1, 0x0

    .line 24
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->poster:LNS_KING_SOCIALIZE_META/stMetaPerson;

    .line 25
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->receiver_id:Ljava/lang/String;

    .line 26
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->receiver:LNS_KING_SOCIALIZE_META/stMetaPerson;

    const/4 v2, 0x0

    .line 27
    iput v2, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->createtime:I

    .line 28
    iput v2, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->mask:I

    .line 29
    iput v2, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->robotMode:I

    .line 30
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->beReplyCommendId:Ljava/lang/String;

    .line 31
    iput v2, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->essOpUin:I

    const-wide/16 v3, 0x0

    .line 32
    iput-wide v3, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->dingNum:J

    .line 33
    iput v2, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->isDing:I

    .line 34
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->replyList:Ljava/util/ArrayList;

    .line 35
    iput-wide v3, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->replyNum:J

    .line 36
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->feedOwnerId:Ljava/lang/String;

    .line 37
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->reserve:Ljava/util/Map;

    .line 38
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->feedId:Ljava/lang/String;

    .line 39
    iput-wide v3, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->replyIdNum:J

    .line 40
    iput-boolean v2, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->isTempData:Z

    .line 41
    iput-object p1, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->wording:Ljava/lang/String;

    .line 42
    iput-object p2, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->poster_id:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LNS_KING_SOCIALIZE_META/stMetaPerson;Ljava/lang/String;LNS_KING_SOCIALIZE_META/stMetaPerson;IIILjava/lang/String;IJILjava/util/ArrayList;JLjava/lang/String;Ljava/util/Map;Ljava/lang/String;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LNS_KING_SOCIALIZE_META/stMetaPerson;",
            "Ljava/lang/String;",
            "LNS_KING_SOCIALIZE_META/stMetaPerson;",
            "III",
            "Ljava/lang/String;",
            "IJI",
            "Ljava/util/ArrayList<",
            "LNS_KING_SOCIALIZE_META/stMetaReply;",
            ">;J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    move-object v0, p0

    .line 43
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v1, 0x0

    .line 44
    iput-boolean v1, v0, LNS_KING_SOCIALIZE_META/stMetaComment;->isTempData:Z

    move-object v1, p1

    .line 45
    iput-object v1, v0, LNS_KING_SOCIALIZE_META/stMetaComment;->id:Ljava/lang/String;

    move-object v1, p2

    .line 46
    iput-object v1, v0, LNS_KING_SOCIALIZE_META/stMetaComment;->wording:Ljava/lang/String;

    move-object v1, p3

    .line 47
    iput-object v1, v0, LNS_KING_SOCIALIZE_META/stMetaComment;->poster_id:Ljava/lang/String;

    move-object v1, p4

    .line 48
    iput-object v1, v0, LNS_KING_SOCIALIZE_META/stMetaComment;->poster:LNS_KING_SOCIALIZE_META/stMetaPerson;

    move-object v1, p5

    .line 49
    iput-object v1, v0, LNS_KING_SOCIALIZE_META/stMetaComment;->receiver_id:Ljava/lang/String;

    move-object v1, p6

    .line 50
    iput-object v1, v0, LNS_KING_SOCIALIZE_META/stMetaComment;->receiver:LNS_KING_SOCIALIZE_META/stMetaPerson;

    move v1, p7

    .line 51
    iput v1, v0, LNS_KING_SOCIALIZE_META/stMetaComment;->createtime:I

    move v1, p8

    .line 52
    iput v1, v0, LNS_KING_SOCIALIZE_META/stMetaComment;->mask:I

    move v1, p9

    .line 53
    iput v1, v0, LNS_KING_SOCIALIZE_META/stMetaComment;->robotMode:I

    move-object v1, p10

    .line 54
    iput-object v1, v0, LNS_KING_SOCIALIZE_META/stMetaComment;->beReplyCommendId:Ljava/lang/String;

    move v1, p11

    .line 55
    iput v1, v0, LNS_KING_SOCIALIZE_META/stMetaComment;->essOpUin:I

    move-wide v1, p12

    .line 56
    iput-wide v1, v0, LNS_KING_SOCIALIZE_META/stMetaComment;->dingNum:J

    move/from16 v1, p14

    .line 57
    iput v1, v0, LNS_KING_SOCIALIZE_META/stMetaComment;->isDing:I

    move-object/from16 v1, p15

    .line 58
    iput-object v1, v0, LNS_KING_SOCIALIZE_META/stMetaComment;->replyList:Ljava/util/ArrayList;

    move-wide/from16 v1, p16

    .line 59
    iput-wide v1, v0, LNS_KING_SOCIALIZE_META/stMetaComment;->replyNum:J

    move-object/from16 v1, p18

    .line 60
    iput-object v1, v0, LNS_KING_SOCIALIZE_META/stMetaComment;->feedOwnerId:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 61
    iput-object v1, v0, LNS_KING_SOCIALIZE_META/stMetaComment;->reserve:Ljava/util/Map;

    move-object/from16 v1, p20

    .line 62
    iput-object v1, v0, LNS_KING_SOCIALIZE_META/stMetaComment;->feedId:Ljava/lang/String;

    move-wide/from16 v1, p21

    .line 63
    iput-wide v1, v0, LNS_KING_SOCIALIZE_META/stMetaComment;->replyIdNum:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->id:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->wording:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->poster_id:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v1, LNS_KING_SOCIALIZE_META/stMetaComment;->cache_poster:LNS_KING_SOCIALIZE_META/stMetaPerson;

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, LNS_KING_SOCIALIZE_META/stMetaPerson;

    .line 30
    .line 31
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->poster:LNS_KING_SOCIALIZE_META/stMetaPerson;

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->receiver_id:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v1, LNS_KING_SOCIALIZE_META/stMetaComment;->cache_receiver:LNS_KING_SOCIALIZE_META/stMetaPerson;

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, LNS_KING_SOCIALIZE_META/stMetaPerson;

    .line 48
    .line 49
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->receiver:LNS_KING_SOCIALIZE_META/stMetaPerson;

    .line 50
    .line 51
    iget v1, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->createtime:I

    .line 52
    .line 53
    const/4 v2, 0x6

    .line 54
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->createtime:I

    .line 59
    .line 60
    iget v1, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->mask:I

    .line 61
    .line 62
    const/4 v2, 0x7

    .line 63
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->mask:I

    .line 68
    .line 69
    iget v1, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->robotMode:I

    .line 70
    .line 71
    const/16 v2, 0x8

    .line 72
    .line 73
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->robotMode:I

    .line 78
    .line 79
    const/16 v1, 0x9

    .line 80
    .line 81
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->beReplyCommendId:Ljava/lang/String;

    .line 86
    .line 87
    iget v1, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->essOpUin:I

    .line 88
    .line 89
    const/16 v2, 0xa

    .line 90
    .line 91
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->essOpUin:I

    .line 96
    .line 97
    iget-wide v1, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->dingNum:J

    .line 98
    .line 99
    const/16 v3, 0xb

    .line 100
    .line 101
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    iput-wide v1, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->dingNum:J

    .line 106
    .line 107
    iget v1, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->isDing:I

    .line 108
    .line 109
    const/16 v2, 0xc

    .line 110
    .line 111
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->isDing:I

    .line 116
    .line 117
    sget-object v1, LNS_KING_SOCIALIZE_META/stMetaComment;->cache_replyList:Ljava/util/ArrayList;

    .line 118
    .line 119
    const/16 v2, 0xd

    .line 120
    .line 121
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ljava/util/ArrayList;

    .line 126
    .line 127
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->replyList:Ljava/util/ArrayList;

    .line 128
    .line 129
    iget-wide v1, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->replyNum:J

    .line 130
    .line 131
    const/16 v3, 0xe

    .line 132
    .line 133
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 134
    .line 135
    .line 136
    move-result-wide v1

    .line 137
    iput-wide v1, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->replyNum:J

    .line 138
    .line 139
    const/16 v1, 0xf

    .line 140
    .line 141
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->feedOwnerId:Ljava/lang/String;

    .line 146
    .line 147
    sget-object v1, LNS_KING_SOCIALIZE_META/stMetaComment;->cache_reserve:Ljava/util/Map;

    .line 148
    .line 149
    const/16 v2, 0x10

    .line 150
    .line 151
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Ljava/util/Map;

    .line 156
    .line 157
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->reserve:Ljava/util/Map;

    .line 158
    .line 159
    const/16 v1, 0x11

    .line 160
    .line 161
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->feedId:Ljava/lang/String;

    .line 166
    .line 167
    iget-wide v1, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->replyIdNum:J

    .line 168
    .line 169
    const/16 v3, 0x12

    .line 170
    .line 171
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 172
    .line 173
    .line 174
    move-result-wide v0

    .line 175
    iput-wide v0, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->replyIdNum:J

    .line 176
    .line 177
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->id:Ljava/lang/String;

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
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->wording:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->poster_id:Ljava/lang/String;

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
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->poster:LNS_KING_SOCIALIZE_META/stMetaPerson;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->receiver_id:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_4
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->receiver:LNS_KING_SOCIALIZE_META/stMetaPerson;

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 47
    .line 48
    .line 49
    :cond_5
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->createtime:I

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 53
    .line 54
    .line 55
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->mask:I

    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 59
    .line 60
    .line 61
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->robotMode:I

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->beReplyCommendId:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    const/16 v1, 0x9

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    :cond_6
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->essOpUin:I

    .line 78
    .line 79
    const/16 v1, 0xa

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 82
    .line 83
    .line 84
    iget-wide v0, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->dingNum:J

    .line 85
    .line 86
    const/16 v2, 0xb

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 89
    .line 90
    .line 91
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->isDing:I

    .line 92
    .line 93
    const/16 v1, 0xc

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->replyList:Ljava/util/ArrayList;

    .line 99
    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    const/16 v1, 0xd

    .line 103
    .line 104
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 105
    .line 106
    .line 107
    :cond_7
    iget-wide v0, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->replyNum:J

    .line 108
    .line 109
    const/16 v2, 0xe

    .line 110
    .line 111
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->feedOwnerId:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v0, :cond_8

    .line 117
    .line 118
    const/16 v1, 0xf

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    :cond_8
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->reserve:Ljava/util/Map;

    .line 124
    .line 125
    if-eqz v0, :cond_9

    .line 126
    .line 127
    const/16 v1, 0x10

    .line 128
    .line 129
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 130
    .line 131
    .line 132
    :cond_9
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->feedId:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v0, :cond_a

    .line 135
    .line 136
    const/16 v1, 0x11

    .line 137
    .line 138
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    :cond_a
    iget-wide v0, p0, LNS_KING_SOCIALIZE_META/stMetaComment;->replyIdNum:J

    .line 142
    .line 143
    const/16 v2, 0x12

    .line 144
    .line 145
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 146
    .line 147
    .line 148
    return-void
.end method
