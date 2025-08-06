.class public final LNS_MOBILE_OPERATION/operation_delreply_req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_bypass_param:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_mapBusiParam:Ljava/util/Map;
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
.field public bypass_param:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public ciphertext:Ljava/lang/String;

.field public iAppID:J

.field public iCommentUin:J

.field public iDelSource:I

.field public iReplyUin:J

.field public iSrcUin:J

.field public mapBusiParam:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public strCommentID:Ljava/lang/String;

.field public strCommentUinOpenid:Ljava/lang/String;

.field public strReplyID:Ljava/lang/String;

.field public strReplyUinOpenid:Ljava/lang/String;

.field public strSrcID:Ljava/lang/String;

.field public strSrcUinOpenid:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_OPERATION/operation_delreply_req;->cache_mapBusiParam:Ljava/util/Map;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, LNS_MOBILE_OPERATION/operation_delreply_req;->cache_mapBusiParam:Ljava/util/Map;

    .line 14
    .line 15
    const-string/jumbo v2, ""

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, LNS_MOBILE_OPERATION/operation_delreply_req;->cache_bypass_param:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_MOBILE_OPERATION/operation_delreply_req;->iAppID:J

    .line 3
    iput-wide v0, p0, LNS_MOBILE_OPERATION/operation_delreply_req;->iSrcUin:J

    const-string/jumbo v2, ""

    .line 4
    iput-object v2, p0, LNS_MOBILE_OPERATION/operation_delreply_req;->strSrcID:Ljava/lang/String;

    .line 5
    iput-wide v0, p0, LNS_MOBILE_OPERATION/operation_delreply_req;->iCommentUin:J

    .line 6
    iput-object v2, p0, LNS_MOBILE_OPERATION/operation_delreply_req;->strCommentID:Ljava/lang/String;

    .line 7
    iput-wide v0, p0, LNS_MOBILE_OPERATION/operation_delreply_req;->iReplyUin:J

    .line 8
    iput-object v2, p0, LNS_MOBILE_OPERATION/operation_delreply_req;->strReplyID:Ljava/lang/String;

    const/4 v0, 0x0

    .line 9
    iput v0, p0, LNS_MOBILE_OPERATION/operation_delreply_req;->iDelSource:I

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_delreply_req;->mapBusiParam:Ljava/util/Map;

    .line 11
    iput-object v2, p0, LNS_MOBILE_OPERATION/operation_delreply_req;->strSrcUinOpenid:Ljava/lang/String;

    .line 12
    iput-object v2, p0, LNS_MOBILE_OPERATION/operation_delreply_req;->strCommentUinOpenid:Ljava/lang/String;

    .line 13
    iput-object v2, p0, LNS_MOBILE_OPERATION/operation_delreply_req;->strReplyUinOpenid:Ljava/lang/String;

    .line 14
    iput-object v2, p0, LNS_MOBILE_OPERATION/operation_delreply_req;->ciphertext:Ljava/lang/String;

    .line 15
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_delreply_req;->bypass_param:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;JLjava/lang/String;JLjava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    .line 16
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 17
    iput-wide v1, v0, LNS_MOBILE_OPERATION/operation_delreply_req;->iAppID:J

    move-wide v1, p3

    .line 18
    iput-wide v1, v0, LNS_MOBILE_OPERATION/operation_delreply_req;->iSrcUin:J

    move-object v1, p5

    .line 19
    iput-object v1, v0, LNS_MOBILE_OPERATION/operation_delreply_req;->strSrcID:Ljava/lang/String;

    move-wide v1, p6

    .line 20
    iput-wide v1, v0, LNS_MOBILE_OPERATION/operation_delreply_req;->iCommentUin:J

    move-object v1, p8

    .line 21
    iput-object v1, v0, LNS_MOBILE_OPERATION/operation_delreply_req;->strCommentID:Ljava/lang/String;

    move-wide v1, p9

    .line 22
    iput-wide v1, v0, LNS_MOBILE_OPERATION/operation_delreply_req;->iReplyUin:J

    move-object v1, p11

    .line 23
    iput-object v1, v0, LNS_MOBILE_OPERATION/operation_delreply_req;->strReplyID:Ljava/lang/String;

    move v1, p12

    .line 24
    iput v1, v0, LNS_MOBILE_OPERATION/operation_delreply_req;->iDelSource:I

    move-object/from16 v1, p13

    .line 25
    iput-object v1, v0, LNS_MOBILE_OPERATION/operation_delreply_req;->mapBusiParam:Ljava/util/Map;

    move-object/from16 v1, p14

    .line 26
    iput-object v1, v0, LNS_MOBILE_OPERATION/operation_delreply_req;->strSrcUinOpenid:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 27
    iput-object v1, v0, LNS_MOBILE_OPERATION/operation_delreply_req;->strCommentUinOpenid:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 28
    iput-object v1, v0, LNS_MOBILE_OPERATION/operation_delreply_req;->strReplyUinOpenid:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 29
    iput-object v1, v0, LNS_MOBILE_OPERATION/operation_delreply_req;->ciphertext:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 30
    iput-object v1, v0, LNS_MOBILE_OPERATION/operation_delreply_req;->bypass_param:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-wide v0, p0, LNS_MOBILE_OPERATION/operation_delreply_req;->iAppID:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, LNS_MOBILE_OPERATION/operation_delreply_req;->iAppID:J

    .line 10
    .line 11
    iget-wide v0, p0, LNS_MOBILE_OPERATION/operation_delreply_req;->iSrcUin:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LNS_MOBILE_OPERATION/operation_delreply_req;->iSrcUin:J

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_delreply_req;->strSrcID:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v0, p0, LNS_MOBILE_OPERATION/operation_delreply_req;->iCommentUin:J

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    invoke-virtual {p1, v0, v1, v4, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, LNS_MOBILE_OPERATION/operation_delreply_req;->iCommentUin:J

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_delreply_req;->strCommentID:Ljava/lang/String;

    .line 41
    .line 42
    iget-wide v0, p0, LNS_MOBILE_OPERATION/operation_delreply_req;->iReplyUin:J

    .line 43
    .line 44
    const/4 v4, 0x5

    .line 45
    invoke-virtual {p1, v0, v1, v4, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    iput-wide v0, p0, LNS_MOBILE_OPERATION/operation_delreply_req;->iReplyUin:J

    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_delreply_req;->strReplyID:Ljava/lang/String;

    .line 57
    .line 58
    iget v0, p0, LNS_MOBILE_OPERATION/operation_delreply_req;->iDelSource:I

    .line 59
    .line 60
    const/4 v1, 0x7

    .line 61
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, LNS_MOBILE_OPERATION/operation_delreply_req;->iDelSource:I

    .line 66
    .line 67
    sget-object v0, LNS_MOBILE_OPERATION/operation_delreply_req;->cache_mapBusiParam:Ljava/util/Map;

    .line 68
    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/util/Map;

    .line 76
    .line 77
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_delreply_req;->mapBusiParam:Ljava/util/Map;

    .line 78
    .line 79
    const/16 v0, 0x9

    .line 80
    .line 81
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_delreply_req;->strSrcUinOpenid:Ljava/lang/String;

    .line 86
    .line 87
    const/16 v0, 0xa

    .line 88
    .line 89
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_delreply_req;->strCommentUinOpenid:Ljava/lang/String;

    .line 94
    .line 95
    const/16 v0, 0xb

    .line 96
    .line 97
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_delreply_req;->strReplyUinOpenid:Ljava/lang/String;

    .line 102
    .line 103
    const/16 v0, 0xc

    .line 104
    .line 105
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_delreply_req;->ciphertext:Ljava/lang/String;

    .line 110
    .line 111
    sget-object v0, LNS_MOBILE_OPERATION/operation_delreply_req;->cache_bypass_param:Ljava/util/Map;

    .line 112
    .line 113
    const/16 v1, 0xd

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Ljava/util/Map;

    .line 120
    .line 121
    iput-object p1, p0, LNS_MOBILE_OPERATION/operation_delreply_req;->bypass_param:Ljava/util/Map;

    .line 122
    .line 123
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_OPERATION/operation_delreply_req;->iAppID:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LNS_MOBILE_OPERATION/operation_delreply_req;->iSrcUin:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_delreply_req;->strSrcID:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-wide v0, p0, LNS_MOBILE_OPERATION/operation_delreply_req;->iCommentUin:J

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_delreply_req;->strCommentID:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-wide v0, p0, LNS_MOBILE_OPERATION/operation_delreply_req;->iReplyUin:J

    .line 36
    .line 37
    const/4 v2, 0x5

    .line 38
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_delreply_req;->strReplyID:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_OPERATION/operation_delreply_req;->iDelSource:I

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_delreply_req;->mapBusiParam:Ljava/util/Map;

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_delreply_req;->strSrcUinOpenid:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    const/16 v1, 0x9

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_delreply_req;->strCommentUinOpenid:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    const/16 v1, 0xa

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    :cond_4
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_delreply_req;->strReplyUinOpenid:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    const/16 v1, 0xb

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    :cond_5
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_delreply_req;->ciphertext:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    const/16 v1, 0xc

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    :cond_6
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_delreply_req;->bypass_param:Ljava/util/Map;

    .line 99
    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    const/16 v1, 0xd

    .line 103
    .line 104
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 105
    .line 106
    .line 107
    :cond_7
    return-void
.end method
