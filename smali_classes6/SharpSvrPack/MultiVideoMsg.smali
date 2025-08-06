.class public final LSharpSvrPack/MultiVideoMsg;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static cache_to_uin:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field static cache_video_buff:[B


# instance fields
.field public csCmd:S

.field public from_uin:J

.field public msg_dataflag:J

.field public msg_seq:J

.field public msg_time:J

.field public msg_type:J

.field public msg_uid:J

.field public subCmd:S

.field public to_uin:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public type:B

.field public ver:B

.field public video_buff:[B


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, LSharpSvrPack/MultiVideoMsg;->ver:B

    .line 3
    iput-byte v0, p0, LSharpSvrPack/MultiVideoMsg;->type:B

    .line 4
    iput-short v0, p0, LSharpSvrPack/MultiVideoMsg;->csCmd:S

    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, p0, LSharpSvrPack/MultiVideoMsg;->from_uin:J

    const/4 v3, 0x0

    .line 6
    iput-object v3, p0, LSharpSvrPack/MultiVideoMsg;->to_uin:Ljava/util/ArrayList;

    .line 7
    iput-object v3, p0, LSharpSvrPack/MultiVideoMsg;->video_buff:[B

    .line 8
    iput-short v0, p0, LSharpSvrPack/MultiVideoMsg;->subCmd:S

    .line 9
    iput-wide v1, p0, LSharpSvrPack/MultiVideoMsg;->msg_uid:J

    .line 10
    iput-wide v1, p0, LSharpSvrPack/MultiVideoMsg;->msg_seq:J

    .line 11
    iput-wide v1, p0, LSharpSvrPack/MultiVideoMsg;->msg_type:J

    .line 12
    iput-wide v1, p0, LSharpSvrPack/MultiVideoMsg;->msg_time:J

    .line 13
    iput-wide v1, p0, LSharpSvrPack/MultiVideoMsg;->msg_dataflag:J

    return-void
.end method

.method public constructor <init>(BBSJLjava/util/ArrayList;[BSJJJJJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(BBSJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;[BSJJJJJ)V"
        }
    .end annotation

    move-object v0, p0

    .line 14
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move v1, p1

    .line 15
    iput-byte v1, v0, LSharpSvrPack/MultiVideoMsg;->ver:B

    move v1, p2

    .line 16
    iput-byte v1, v0, LSharpSvrPack/MultiVideoMsg;->type:B

    move v1, p3

    .line 17
    iput-short v1, v0, LSharpSvrPack/MultiVideoMsg;->csCmd:S

    move-wide v1, p4

    .line 18
    iput-wide v1, v0, LSharpSvrPack/MultiVideoMsg;->from_uin:J

    move-object v1, p6

    .line 19
    iput-object v1, v0, LSharpSvrPack/MultiVideoMsg;->to_uin:Ljava/util/ArrayList;

    move-object v1, p7

    .line 20
    iput-object v1, v0, LSharpSvrPack/MultiVideoMsg;->video_buff:[B

    move v1, p8

    .line 21
    iput-short v1, v0, LSharpSvrPack/MultiVideoMsg;->subCmd:S

    move-wide v1, p9

    .line 22
    iput-wide v1, v0, LSharpSvrPack/MultiVideoMsg;->msg_uid:J

    move-wide v1, p11

    .line 23
    iput-wide v1, v0, LSharpSvrPack/MultiVideoMsg;->msg_seq:J

    move-wide/from16 v1, p13

    .line 24
    iput-wide v1, v0, LSharpSvrPack/MultiVideoMsg;->msg_type:J

    move-wide/from16 v1, p15

    .line 25
    iput-wide v1, v0, LSharpSvrPack/MultiVideoMsg;->msg_time:J

    move-wide/from16 v1, p17

    .line 26
    iput-wide v1, v0, LSharpSvrPack/MultiVideoMsg;->msg_dataflag:J

    return-void
.end method


# virtual methods
.method public className()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "SharpSvrPack.MultiVideoMsg"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return-object v0
.end method

.method public display(Ljava/lang/StringBuilder;I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/taf/jce/JceDisplayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget-byte p1, p0, LSharpSvrPack/MultiVideoMsg;->ver:B

    .line 7
    .line 8
    const-string/jumbo p2, "ver"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(BLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 12
    .line 13
    .line 14
    iget-byte p1, p0, LSharpSvrPack/MultiVideoMsg;->type:B

    .line 15
    .line 16
    const-string/jumbo p2, "type"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(BLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget-short p1, p0, LSharpSvrPack/MultiVideoMsg;->csCmd:S

    .line 23
    .line 24
    const-string/jumbo p2, "csCmd"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(SLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 28
    .line 29
    .line 30
    iget-wide p1, p0, LSharpSvrPack/MultiVideoMsg;->from_uin:J

    .line 31
    .line 32
    const-string/jumbo v1, "from_uin"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, LSharpSvrPack/MultiVideoMsg;->to_uin:Ljava/util/ArrayList;

    .line 39
    .line 40
    const-string/jumbo p2, "to_uin"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/util/Collection;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, LSharpSvrPack/MultiVideoMsg;->video_buff:[B

    .line 47
    .line 48
    const-string/jumbo p2, "video_buff"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display([BLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 52
    .line 53
    .line 54
    iget-short p1, p0, LSharpSvrPack/MultiVideoMsg;->subCmd:S

    .line 55
    .line 56
    const-string/jumbo p2, "subCmd"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(SLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 60
    .line 61
    .line 62
    iget-wide p1, p0, LSharpSvrPack/MultiVideoMsg;->msg_uid:J

    .line 63
    .line 64
    const-string/jumbo v1, "msg_uid"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 68
    .line 69
    .line 70
    iget-wide p1, p0, LSharpSvrPack/MultiVideoMsg;->msg_seq:J

    .line 71
    .line 72
    const-string/jumbo v1, "msg_seq"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 76
    .line 77
    .line 78
    iget-wide p1, p0, LSharpSvrPack/MultiVideoMsg;->msg_type:J

    .line 79
    .line 80
    const-string/jumbo v1, "msg_type"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 84
    .line 85
    .line 86
    iget-wide p1, p0, LSharpSvrPack/MultiVideoMsg;->msg_time:J

    .line 87
    .line 88
    const-string/jumbo v1, "msg_time"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 92
    .line 93
    .line 94
    iget-wide p1, p0, LSharpSvrPack/MultiVideoMsg;->msg_dataflag:J

    .line 95
    .line 96
    const-string/jumbo v1, "msg_dataflag"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public displaySimple(Ljava/lang/StringBuilder;I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/qq/taf/jce/JceDisplayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget-byte p1, p0, LSharpSvrPack/MultiVideoMsg;->ver:B

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(BZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 10
    .line 11
    .line 12
    iget-byte p1, p0, LSharpSvrPack/MultiVideoMsg;->type:B

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(BZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 15
    .line 16
    .line 17
    iget-short p1, p0, LSharpSvrPack/MultiVideoMsg;->csCmd:S

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(SZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget-wide v1, p0, LSharpSvrPack/MultiVideoMsg;->from_uin:J

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(JZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, LSharpSvrPack/MultiVideoMsg;->to_uin:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/util/Collection;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, LSharpSvrPack/MultiVideoMsg;->video_buff:[B

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple([BZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 35
    .line 36
    .line 37
    iget-short p1, p0, LSharpSvrPack/MultiVideoMsg;->subCmd:S

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(SZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 40
    .line 41
    .line 42
    iget-wide v1, p0, LSharpSvrPack/MultiVideoMsg;->msg_uid:J

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(JZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 45
    .line 46
    .line 47
    iget-wide v1, p0, LSharpSvrPack/MultiVideoMsg;->msg_seq:J

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(JZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 50
    .line 51
    .line 52
    iget-wide v1, p0, LSharpSvrPack/MultiVideoMsg;->msg_type:J

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(JZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 55
    .line 56
    .line 57
    iget-wide v1, p0, LSharpSvrPack/MultiVideoMsg;->msg_time:J

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(JZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 60
    .line 61
    .line 62
    iget-wide p1, p0, LSharpSvrPack/MultiVideoMsg;->msg_dataflag:J

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(JZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    check-cast p1, LSharpSvrPack/MultiVideoMsg;

    .line 6
    .line 7
    iget-byte v1, p0, LSharpSvrPack/MultiVideoMsg;->ver:B

    .line 8
    .line 9
    iget-byte v2, p1, LSharpSvrPack/MultiVideoMsg;->ver:B

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(BB)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-byte v1, p0, LSharpSvrPack/MultiVideoMsg;->type:B

    .line 18
    .line 19
    iget-byte v2, p1, LSharpSvrPack/MultiVideoMsg;->type:B

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(BB)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-short v1, p0, LSharpSvrPack/MultiVideoMsg;->csCmd:S

    .line 28
    .line 29
    iget-short v2, p1, LSharpSvrPack/MultiVideoMsg;->csCmd:S

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(SS)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-wide v1, p0, LSharpSvrPack/MultiVideoMsg;->from_uin:J

    .line 38
    .line 39
    iget-wide v3, p1, LSharpSvrPack/MultiVideoMsg;->from_uin:J

    .line 40
    .line 41
    invoke-static {v1, v2, v3, v4}, Lcom/qq/taf/jce/JceUtil;->equals(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, LSharpSvrPack/MultiVideoMsg;->to_uin:Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object v2, p1, LSharpSvrPack/MultiVideoMsg;->to_uin:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, LSharpSvrPack/MultiVideoMsg;->video_buff:[B

    .line 58
    .line 59
    iget-object v2, p1, LSharpSvrPack/MultiVideoMsg;->video_buff:[B

    .line 60
    .line 61
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget-short v1, p0, LSharpSvrPack/MultiVideoMsg;->subCmd:S

    .line 68
    .line 69
    iget-short v2, p1, LSharpSvrPack/MultiVideoMsg;->subCmd:S

    .line 70
    .line 71
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(SS)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    iget-wide v1, p0, LSharpSvrPack/MultiVideoMsg;->msg_uid:J

    .line 78
    .line 79
    iget-wide v3, p1, LSharpSvrPack/MultiVideoMsg;->msg_uid:J

    .line 80
    .line 81
    invoke-static {v1, v2, v3, v4}, Lcom/qq/taf/jce/JceUtil;->equals(JJ)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    iget-wide v1, p0, LSharpSvrPack/MultiVideoMsg;->msg_seq:J

    .line 88
    .line 89
    iget-wide v3, p1, LSharpSvrPack/MultiVideoMsg;->msg_seq:J

    .line 90
    .line 91
    invoke-static {v1, v2, v3, v4}, Lcom/qq/taf/jce/JceUtil;->equals(JJ)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    iget-wide v1, p0, LSharpSvrPack/MultiVideoMsg;->msg_type:J

    .line 98
    .line 99
    iget-wide v3, p1, LSharpSvrPack/MultiVideoMsg;->msg_type:J

    .line 100
    .line 101
    invoke-static {v1, v2, v3, v4}, Lcom/qq/taf/jce/JceUtil;->equals(JJ)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_1

    .line 106
    .line 107
    iget-wide v1, p0, LSharpSvrPack/MultiVideoMsg;->msg_time:J

    .line 108
    .line 109
    iget-wide v3, p1, LSharpSvrPack/MultiVideoMsg;->msg_time:J

    .line 110
    .line 111
    invoke-static {v1, v2, v3, v4}, Lcom/qq/taf/jce/JceUtil;->equals(JJ)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_1

    .line 116
    .line 117
    iget-wide v1, p0, LSharpSvrPack/MultiVideoMsg;->msg_dataflag:J

    .line 118
    .line 119
    iget-wide v3, p1, LSharpSvrPack/MultiVideoMsg;->msg_dataflag:J

    .line 120
    .line 121
    invoke-static {v1, v2, v3, v4}, Lcom/qq/taf/jce/JceUtil;->equals(JJ)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_1

    .line 126
    .line 127
    const/4 v0, 0x1

    .line 128
    :cond_1
    return v0
.end method

.method public fullClassName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "SharpSvrPack.MultiVideoMsg"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getCsCmd()S
    .locals 1

    .line 1
    iget-short v0, p0, LSharpSvrPack/MultiVideoMsg;->csCmd:S

    .line 2
    .line 3
    return v0
.end method

.method public getFrom_uin()J
    .locals 2

    .line 1
    iget-wide v0, p0, LSharpSvrPack/MultiVideoMsg;->from_uin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsg_dataflag()J
    .locals 2

    .line 1
    iget-wide v0, p0, LSharpSvrPack/MultiVideoMsg;->msg_dataflag:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsg_seq()J
    .locals 2

    .line 1
    iget-wide v0, p0, LSharpSvrPack/MultiVideoMsg;->msg_seq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsg_time()J
    .locals 2

    .line 1
    iget-wide v0, p0, LSharpSvrPack/MultiVideoMsg;->msg_time:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsg_type()J
    .locals 2

    .line 1
    iget-wide v0, p0, LSharpSvrPack/MultiVideoMsg;->msg_type:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsg_uid()J
    .locals 2

    .line 1
    iget-wide v0, p0, LSharpSvrPack/MultiVideoMsg;->msg_uid:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSubCmd()S
    .locals 1

    .line 1
    iget-short v0, p0, LSharpSvrPack/MultiVideoMsg;->subCmd:S

    .line 2
    .line 3
    return v0
.end method

.method public getTo_uin()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LSharpSvrPack/MultiVideoMsg;->to_uin:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()B
    .locals 1

    .line 1
    iget-byte v0, p0, LSharpSvrPack/MultiVideoMsg;->type:B

    .line 2
    .line 3
    return v0
.end method

.method public getVer()B
    .locals 1

    .line 1
    iget-byte v0, p0, LSharpSvrPack/MultiVideoMsg;->ver:B

    .line 2
    .line 3
    return v0
.end method

.method public getVideo_buff()[B
    .locals 1

    .line 1
    iget-object v0, p0, LSharpSvrPack/MultiVideoMsg;->video_buff:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/Exception;

    .line 2
    .line 3
    const-string/jumbo v1, "Need define key first!"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-byte v0, p0, LSharpSvrPack/MultiVideoMsg;->ver:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-byte v0, p0, LSharpSvrPack/MultiVideoMsg;->ver:B

    .line 10
    .line 11
    iget-byte v0, p0, LSharpSvrPack/MultiVideoMsg;->type:B

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-byte v0, p0, LSharpSvrPack/MultiVideoMsg;->type:B

    .line 18
    .line 19
    iget-short v0, p0, LSharpSvrPack/MultiVideoMsg;->csCmd:S

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-short v0, p0, LSharpSvrPack/MultiVideoMsg;->csCmd:S

    .line 27
    .line 28
    iget-wide v3, p0, LSharpSvrPack/MultiVideoMsg;->from_uin:J

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iput-wide v3, p0, LSharpSvrPack/MultiVideoMsg;->from_uin:J

    .line 36
    .line 37
    sget-object v0, LSharpSvrPack/MultiVideoMsg;->cache_to_uin:Ljava/util/ArrayList;

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    sput-object v0, LSharpSvrPack/MultiVideoMsg;->cache_to_uin:Ljava/util/ArrayList;

    .line 47
    .line 48
    const-wide/16 v3, 0x0

    .line 49
    .line 50
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v3, LSharpSvrPack/MultiVideoMsg;->cache_to_uin:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_0
    sget-object v0, LSharpSvrPack/MultiVideoMsg;->cache_to_uin:Ljava/util/ArrayList;

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/util/ArrayList;

    .line 67
    .line 68
    iput-object v0, p0, LSharpSvrPack/MultiVideoMsg;->to_uin:Ljava/util/ArrayList;

    .line 69
    .line 70
    sget-object v0, LSharpSvrPack/MultiVideoMsg;->cache_video_buff:[B

    .line 71
    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    new-array v0, v2, [B

    .line 75
    .line 76
    sput-object v0, LSharpSvrPack/MultiVideoMsg;->cache_video_buff:[B

    .line 77
    .line 78
    aput-byte v1, v0, v1

    .line 79
    .line 80
    :cond_1
    sget-object v0, LSharpSvrPack/MultiVideoMsg;->cache_video_buff:[B

    .line 81
    .line 82
    const/4 v3, 0x5

    .line 83
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, LSharpSvrPack/MultiVideoMsg;->video_buff:[B

    .line 88
    .line 89
    iget-short v0, p0, LSharpSvrPack/MultiVideoMsg;->subCmd:S

    .line 90
    .line 91
    const/4 v3, 0x6

    .line 92
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput-short v0, p0, LSharpSvrPack/MultiVideoMsg;->subCmd:S

    .line 97
    .line 98
    iget-wide v3, p0, LSharpSvrPack/MultiVideoMsg;->msg_uid:J

    .line 99
    .line 100
    const/4 v0, 0x7

    .line 101
    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    iput-wide v3, p0, LSharpSvrPack/MultiVideoMsg;->msg_uid:J

    .line 106
    .line 107
    iget-wide v3, p0, LSharpSvrPack/MultiVideoMsg;->msg_seq:J

    .line 108
    .line 109
    const/16 v0, 0x8

    .line 110
    .line 111
    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    iput-wide v3, p0, LSharpSvrPack/MultiVideoMsg;->msg_seq:J

    .line 116
    .line 117
    iget-wide v3, p0, LSharpSvrPack/MultiVideoMsg;->msg_type:J

    .line 118
    .line 119
    const/16 v0, 0x9

    .line 120
    .line 121
    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    iput-wide v3, p0, LSharpSvrPack/MultiVideoMsg;->msg_type:J

    .line 126
    .line 127
    iget-wide v3, p0, LSharpSvrPack/MultiVideoMsg;->msg_time:J

    .line 128
    .line 129
    const/16 v0, 0xa

    .line 130
    .line 131
    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    iput-wide v2, p0, LSharpSvrPack/MultiVideoMsg;->msg_time:J

    .line 136
    .line 137
    iget-wide v2, p0, LSharpSvrPack/MultiVideoMsg;->msg_dataflag:J

    .line 138
    .line 139
    const/16 v0, 0xb

    .line 140
    .line 141
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    iput-wide v0, p0, LSharpSvrPack/MultiVideoMsg;->msg_dataflag:J

    .line 146
    .line 147
    return-void
.end method

.method public setCsCmd(S)V
    .locals 0

    .line 1
    iput-short p1, p0, LSharpSvrPack/MultiVideoMsg;->csCmd:S

    .line 2
    .line 3
    return-void
.end method

.method public setFrom_uin(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LSharpSvrPack/MultiVideoMsg;->from_uin:J

    .line 2
    .line 3
    return-void
.end method

.method public setMsg_dataflag(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LSharpSvrPack/MultiVideoMsg;->msg_dataflag:J

    .line 2
    .line 3
    return-void
.end method

.method public setMsg_seq(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LSharpSvrPack/MultiVideoMsg;->msg_seq:J

    .line 2
    .line 3
    return-void
.end method

.method public setMsg_time(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LSharpSvrPack/MultiVideoMsg;->msg_time:J

    .line 2
    .line 3
    return-void
.end method

.method public setMsg_type(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LSharpSvrPack/MultiVideoMsg;->msg_type:J

    .line 2
    .line 3
    return-void
.end method

.method public setMsg_uid(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LSharpSvrPack/MultiVideoMsg;->msg_uid:J

    .line 2
    .line 3
    return-void
.end method

.method public setSubCmd(S)V
    .locals 0

    .line 1
    iput-short p1, p0, LSharpSvrPack/MultiVideoMsg;->subCmd:S

    .line 2
    .line 3
    return-void
.end method

.method public setTo_uin(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LSharpSvrPack/MultiVideoMsg;->to_uin:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setType(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, LSharpSvrPack/MultiVideoMsg;->type:B

    .line 2
    .line 3
    return-void
.end method

.method public setVer(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, LSharpSvrPack/MultiVideoMsg;->ver:B

    .line 2
    .line 3
    return-void
.end method

.method public setVideo_buff([B)V
    .locals 0

    .line 1
    iput-object p1, p0, LSharpSvrPack/MultiVideoMsg;->video_buff:[B

    .line 2
    .line 3
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-byte v0, p0, LSharpSvrPack/MultiVideoMsg;->ver:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 5
    .line 6
    .line 7
    iget-byte v0, p0, LSharpSvrPack/MultiVideoMsg;->type:B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 11
    .line 12
    .line 13
    iget-short v0, p0, LSharpSvrPack/MultiVideoMsg;->csCmd:S

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LSharpSvrPack/MultiVideoMsg;->from_uin:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LSharpSvrPack/MultiVideoMsg;->to_uin:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LSharpSvrPack/MultiVideoMsg;->video_buff:[B

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 35
    .line 36
    .line 37
    iget-short v0, p0, LSharpSvrPack/MultiVideoMsg;->subCmd:S

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 41
    .line 42
    .line 43
    iget-wide v0, p0, LSharpSvrPack/MultiVideoMsg;->msg_uid:J

    .line 44
    .line 45
    const/4 v2, 0x7

    .line 46
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 47
    .line 48
    .line 49
    iget-wide v0, p0, LSharpSvrPack/MultiVideoMsg;->msg_seq:J

    .line 50
    .line 51
    const/16 v2, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 54
    .line 55
    .line 56
    iget-wide v0, p0, LSharpSvrPack/MultiVideoMsg;->msg_type:J

    .line 57
    .line 58
    const/16 v2, 0x9

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 61
    .line 62
    .line 63
    iget-wide v0, p0, LSharpSvrPack/MultiVideoMsg;->msg_time:J

    .line 64
    .line 65
    const/16 v2, 0xa

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 68
    .line 69
    .line 70
    iget-wide v0, p0, LSharpSvrPack/MultiVideoMsg;->msg_dataflag:J

    .line 71
    .line 72
    const/16 v2, 0xb

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
