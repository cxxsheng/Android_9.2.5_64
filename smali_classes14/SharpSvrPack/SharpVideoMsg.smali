.class public final LSharpSvrPack/SharpVideoMsg;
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
.field public call_type:S

.field public client_state:I

.field public from_uin:J

.field public msg_seq:J

.field public msg_time:J

.field public msg_type:J

.field public msg_uid:J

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
    iput-byte v0, p0, LSharpSvrPack/SharpVideoMsg;->ver:B

    .line 3
    iput-byte v0, p0, LSharpSvrPack/SharpVideoMsg;->type:B

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, LSharpSvrPack/SharpVideoMsg;->from_uin:J

    const/4 v3, 0x0

    .line 5
    iput-object v3, p0, LSharpSvrPack/SharpVideoMsg;->to_uin:Ljava/util/ArrayList;

    .line 6
    iput-object v3, p0, LSharpSvrPack/SharpVideoMsg;->video_buff:[B

    .line 7
    iput-wide v1, p0, LSharpSvrPack/SharpVideoMsg;->msg_uid:J

    .line 8
    iput-wide v1, p0, LSharpSvrPack/SharpVideoMsg;->msg_seq:J

    .line 9
    iput-wide v1, p0, LSharpSvrPack/SharpVideoMsg;->msg_type:J

    .line 10
    iput-wide v1, p0, LSharpSvrPack/SharpVideoMsg;->msg_time:J

    .line 11
    iput-short v0, p0, LSharpSvrPack/SharpVideoMsg;->call_type:S

    .line 12
    iput v0, p0, LSharpSvrPack/SharpVideoMsg;->client_state:I

    return-void
.end method

.method public constructor <init>(BBJLjava/util/ArrayList;[BJJJJSI)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(BBJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;[BJJJJSI)V"
        }
    .end annotation

    move-object v0, p0

    .line 13
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move v1, p1

    .line 14
    iput-byte v1, v0, LSharpSvrPack/SharpVideoMsg;->ver:B

    move v1, p2

    .line 15
    iput-byte v1, v0, LSharpSvrPack/SharpVideoMsg;->type:B

    move-wide v1, p3

    .line 16
    iput-wide v1, v0, LSharpSvrPack/SharpVideoMsg;->from_uin:J

    move-object v1, p5

    .line 17
    iput-object v1, v0, LSharpSvrPack/SharpVideoMsg;->to_uin:Ljava/util/ArrayList;

    move-object v1, p6

    .line 18
    iput-object v1, v0, LSharpSvrPack/SharpVideoMsg;->video_buff:[B

    move-wide v1, p7

    .line 19
    iput-wide v1, v0, LSharpSvrPack/SharpVideoMsg;->msg_uid:J

    move-wide v1, p9

    .line 20
    iput-wide v1, v0, LSharpSvrPack/SharpVideoMsg;->msg_seq:J

    move-wide v1, p11

    .line 21
    iput-wide v1, v0, LSharpSvrPack/SharpVideoMsg;->msg_type:J

    move-wide/from16 v1, p13

    .line 22
    iput-wide v1, v0, LSharpSvrPack/SharpVideoMsg;->msg_time:J

    move/from16 v1, p15

    .line 23
    iput-short v1, v0, LSharpSvrPack/SharpVideoMsg;->call_type:S

    move/from16 v1, p16

    .line 24
    iput v1, v0, LSharpSvrPack/SharpVideoMsg;->client_state:I

    return-void
.end method


# virtual methods
.method public className()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "SharpSvrPack.SharpVideoMsg"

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
    iget-byte p1, p0, LSharpSvrPack/SharpVideoMsg;->ver:B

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
    iget-byte p1, p0, LSharpSvrPack/SharpVideoMsg;->type:B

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
    iget-wide p1, p0, LSharpSvrPack/SharpVideoMsg;->from_uin:J

    .line 23
    .line 24
    const-string/jumbo v1, "from_uin"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, LSharpSvrPack/SharpVideoMsg;->to_uin:Ljava/util/ArrayList;

    .line 31
    .line 32
    const-string/jumbo p2, "to_uin"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/util/Collection;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, LSharpSvrPack/SharpVideoMsg;->video_buff:[B

    .line 39
    .line 40
    const-string/jumbo p2, "video_buff"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display([BLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 44
    .line 45
    .line 46
    iget-wide p1, p0, LSharpSvrPack/SharpVideoMsg;->msg_uid:J

    .line 47
    .line 48
    const-string/jumbo v1, "msg_uid"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 52
    .line 53
    .line 54
    iget-wide p1, p0, LSharpSvrPack/SharpVideoMsg;->msg_seq:J

    .line 55
    .line 56
    const-string/jumbo v1, "msg_seq"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 60
    .line 61
    .line 62
    iget-wide p1, p0, LSharpSvrPack/SharpVideoMsg;->msg_type:J

    .line 63
    .line 64
    const-string/jumbo v1, "msg_type"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 68
    .line 69
    .line 70
    iget-wide p1, p0, LSharpSvrPack/SharpVideoMsg;->msg_time:J

    .line 71
    .line 72
    const-string/jumbo v1, "msg_time"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 76
    .line 77
    .line 78
    iget-short p1, p0, LSharpSvrPack/SharpVideoMsg;->call_type:S

    .line 79
    .line 80
    const-string/jumbo p2, "call_type"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(SLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 84
    .line 85
    .line 86
    iget p1, p0, LSharpSvrPack/SharpVideoMsg;->client_state:I

    .line 87
    .line 88
    const-string/jumbo p2, "client_state"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 92
    .line 93
    .line 94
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
    iget-byte p1, p0, LSharpSvrPack/SharpVideoMsg;->ver:B

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(BZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 10
    .line 11
    .line 12
    iget-byte p1, p0, LSharpSvrPack/SharpVideoMsg;->type:B

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(BZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 15
    .line 16
    .line 17
    iget-wide v1, p0, LSharpSvrPack/SharpVideoMsg;->from_uin:J

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(JZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, LSharpSvrPack/SharpVideoMsg;->to_uin:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/util/Collection;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, LSharpSvrPack/SharpVideoMsg;->video_buff:[B

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple([BZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 30
    .line 31
    .line 32
    iget-wide v1, p0, LSharpSvrPack/SharpVideoMsg;->msg_uid:J

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(JZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 35
    .line 36
    .line 37
    iget-wide v1, p0, LSharpSvrPack/SharpVideoMsg;->msg_seq:J

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(JZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 40
    .line 41
    .line 42
    iget-wide v1, p0, LSharpSvrPack/SharpVideoMsg;->msg_type:J

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(JZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 45
    .line 46
    .line 47
    iget-wide v1, p0, LSharpSvrPack/SharpVideoMsg;->msg_time:J

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(JZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 50
    .line 51
    .line 52
    iget-short p1, p0, LSharpSvrPack/SharpVideoMsg;->call_type:S

    .line 53
    .line 54
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(SZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 55
    .line 56
    .line 57
    iget p1, p0, LSharpSvrPack/SharpVideoMsg;->client_state:I

    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(IZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 61
    .line 62
    .line 63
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
    check-cast p1, LSharpSvrPack/SharpVideoMsg;

    .line 6
    .line 7
    iget-byte v1, p0, LSharpSvrPack/SharpVideoMsg;->ver:B

    .line 8
    .line 9
    iget-byte v2, p1, LSharpSvrPack/SharpVideoMsg;->ver:B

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
    iget-byte v1, p0, LSharpSvrPack/SharpVideoMsg;->type:B

    .line 18
    .line 19
    iget-byte v2, p1, LSharpSvrPack/SharpVideoMsg;->type:B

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
    iget-wide v1, p0, LSharpSvrPack/SharpVideoMsg;->from_uin:J

    .line 28
    .line 29
    iget-wide v3, p1, LSharpSvrPack/SharpVideoMsg;->from_uin:J

    .line 30
    .line 31
    invoke-static {v1, v2, v3, v4}, Lcom/qq/taf/jce/JceUtil;->equals(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, LSharpSvrPack/SharpVideoMsg;->to_uin:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object v2, p1, LSharpSvrPack/SharpVideoMsg;->to_uin:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, LSharpSvrPack/SharpVideoMsg;->video_buff:[B

    .line 48
    .line 49
    iget-object v2, p1, LSharpSvrPack/SharpVideoMsg;->video_buff:[B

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
    iget-wide v1, p0, LSharpSvrPack/SharpVideoMsg;->msg_uid:J

    .line 58
    .line 59
    iget-wide v3, p1, LSharpSvrPack/SharpVideoMsg;->msg_uid:J

    .line 60
    .line 61
    invoke-static {v1, v2, v3, v4}, Lcom/qq/taf/jce/JceUtil;->equals(JJ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget-wide v1, p0, LSharpSvrPack/SharpVideoMsg;->msg_seq:J

    .line 68
    .line 69
    iget-wide v3, p1, LSharpSvrPack/SharpVideoMsg;->msg_seq:J

    .line 70
    .line 71
    invoke-static {v1, v2, v3, v4}, Lcom/qq/taf/jce/JceUtil;->equals(JJ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    iget-wide v1, p0, LSharpSvrPack/SharpVideoMsg;->msg_type:J

    .line 78
    .line 79
    iget-wide v3, p1, LSharpSvrPack/SharpVideoMsg;->msg_type:J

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
    iget-wide v1, p0, LSharpSvrPack/SharpVideoMsg;->msg_time:J

    .line 88
    .line 89
    iget-wide v3, p1, LSharpSvrPack/SharpVideoMsg;->msg_time:J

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
    iget-short v1, p0, LSharpSvrPack/SharpVideoMsg;->call_type:S

    .line 98
    .line 99
    iget-short v2, p1, LSharpSvrPack/SharpVideoMsg;->call_type:S

    .line 100
    .line 101
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(SS)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_1

    .line 106
    .line 107
    iget v1, p0, LSharpSvrPack/SharpVideoMsg;->client_state:I

    .line 108
    .line 109
    iget p1, p1, LSharpSvrPack/SharpVideoMsg;->client_state:I

    .line 110
    .line 111
    invoke-static {v1, p1}, Lcom/qq/taf/jce/JceUtil;->equals(II)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_1

    .line 116
    .line 117
    const/4 v0, 0x1

    .line 118
    :cond_1
    return v0
.end method

.method public fullClassName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "SharpSvrPack.SharpVideoMsg"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getCall_type()S
    .locals 1

    .line 1
    iget-short v0, p0, LSharpSvrPack/SharpVideoMsg;->call_type:S

    .line 2
    .line 3
    return v0
.end method

.method public getClient_state()I
    .locals 1

    .line 1
    iget v0, p0, LSharpSvrPack/SharpVideoMsg;->client_state:I

    .line 2
    .line 3
    return v0
.end method

.method public getFrom_uin()J
    .locals 2

    .line 1
    iget-wide v0, p0, LSharpSvrPack/SharpVideoMsg;->from_uin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsg_seq()J
    .locals 2

    .line 1
    iget-wide v0, p0, LSharpSvrPack/SharpVideoMsg;->msg_seq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsg_time()J
    .locals 2

    .line 1
    iget-wide v0, p0, LSharpSvrPack/SharpVideoMsg;->msg_time:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsg_type()J
    .locals 2

    .line 1
    iget-wide v0, p0, LSharpSvrPack/SharpVideoMsg;->msg_type:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsg_uid()J
    .locals 2

    .line 1
    iget-wide v0, p0, LSharpSvrPack/SharpVideoMsg;->msg_uid:J

    .line 2
    .line 3
    return-wide v0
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
    iget-object v0, p0, LSharpSvrPack/SharpVideoMsg;->to_uin:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()B
    .locals 1

    .line 1
    iget-byte v0, p0, LSharpSvrPack/SharpVideoMsg;->type:B

    .line 2
    .line 3
    return v0
.end method

.method public getVer()B
    .locals 1

    .line 1
    iget-byte v0, p0, LSharpSvrPack/SharpVideoMsg;->ver:B

    .line 2
    .line 3
    return v0
.end method

.method public getVideo_buff()[B
    .locals 1

    .line 1
    iget-object v0, p0, LSharpSvrPack/SharpVideoMsg;->video_buff:[B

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
    iget-byte v0, p0, LSharpSvrPack/SharpVideoMsg;->ver:B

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
    iput-byte v0, p0, LSharpSvrPack/SharpVideoMsg;->ver:B

    .line 10
    .line 11
    iget-byte v0, p0, LSharpSvrPack/SharpVideoMsg;->type:B

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-byte v0, p0, LSharpSvrPack/SharpVideoMsg;->type:B

    .line 18
    .line 19
    iget-wide v3, p0, LSharpSvrPack/SharpVideoMsg;->from_uin:J

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    iput-wide v3, p0, LSharpSvrPack/SharpVideoMsg;->from_uin:J

    .line 27
    .line 28
    sget-object v0, LSharpSvrPack/SharpVideoMsg;->cache_to_uin:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, LSharpSvrPack/SharpVideoMsg;->cache_to_uin:Ljava/util/ArrayList;

    .line 38
    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v3, LSharpSvrPack/SharpVideoMsg;->cache_to_uin:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    sget-object v0, LSharpSvrPack/SharpVideoMsg;->cache_to_uin:Ljava/util/ArrayList;

    .line 51
    .line 52
    const/4 v3, 0x3

    .line 53
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    iput-object v0, p0, LSharpSvrPack/SharpVideoMsg;->to_uin:Ljava/util/ArrayList;

    .line 60
    .line 61
    sget-object v0, LSharpSvrPack/SharpVideoMsg;->cache_video_buff:[B

    .line 62
    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    new-array v0, v2, [B

    .line 66
    .line 67
    sput-object v0, LSharpSvrPack/SharpVideoMsg;->cache_video_buff:[B

    .line 68
    .line 69
    aput-byte v1, v0, v1

    .line 70
    .line 71
    :cond_1
    sget-object v0, LSharpSvrPack/SharpVideoMsg;->cache_video_buff:[B

    .line 72
    .line 73
    const/4 v3, 0x4

    .line 74
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, LSharpSvrPack/SharpVideoMsg;->video_buff:[B

    .line 79
    .line 80
    iget-wide v2, p0, LSharpSvrPack/SharpVideoMsg;->msg_uid:J

    .line 81
    .line 82
    const/4 v0, 0x5

    .line 83
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    iput-wide v2, p0, LSharpSvrPack/SharpVideoMsg;->msg_uid:J

    .line 88
    .line 89
    iget-wide v2, p0, LSharpSvrPack/SharpVideoMsg;->msg_seq:J

    .line 90
    .line 91
    const/4 v0, 0x6

    .line 92
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    iput-wide v2, p0, LSharpSvrPack/SharpVideoMsg;->msg_seq:J

    .line 97
    .line 98
    iget-wide v2, p0, LSharpSvrPack/SharpVideoMsg;->msg_type:J

    .line 99
    .line 100
    const/4 v0, 0x7

    .line 101
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    iput-wide v2, p0, LSharpSvrPack/SharpVideoMsg;->msg_type:J

    .line 106
    .line 107
    iget-wide v2, p0, LSharpSvrPack/SharpVideoMsg;->msg_time:J

    .line 108
    .line 109
    const/16 v0, 0x8

    .line 110
    .line 111
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    iput-wide v2, p0, LSharpSvrPack/SharpVideoMsg;->msg_time:J

    .line 116
    .line 117
    iget-short v0, p0, LSharpSvrPack/SharpVideoMsg;->call_type:S

    .line 118
    .line 119
    const/16 v2, 0x9

    .line 120
    .line 121
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput-short v0, p0, LSharpSvrPack/SharpVideoMsg;->call_type:S

    .line 126
    .line 127
    iget v0, p0, LSharpSvrPack/SharpVideoMsg;->client_state:I

    .line 128
    .line 129
    const/16 v2, 0xa

    .line 130
    .line 131
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iput p1, p0, LSharpSvrPack/SharpVideoMsg;->client_state:I

    .line 136
    .line 137
    return-void
.end method

.method public setCall_type(S)V
    .locals 0

    .line 1
    iput-short p1, p0, LSharpSvrPack/SharpVideoMsg;->call_type:S

    .line 2
    .line 3
    return-void
.end method

.method public setClient_state(I)V
    .locals 0

    .line 1
    iput p1, p0, LSharpSvrPack/SharpVideoMsg;->client_state:I

    .line 2
    .line 3
    return-void
.end method

.method public setFrom_uin(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LSharpSvrPack/SharpVideoMsg;->from_uin:J

    .line 2
    .line 3
    return-void
.end method

.method public setMsg_seq(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LSharpSvrPack/SharpVideoMsg;->msg_seq:J

    .line 2
    .line 3
    return-void
.end method

.method public setMsg_time(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LSharpSvrPack/SharpVideoMsg;->msg_time:J

    .line 2
    .line 3
    return-void
.end method

.method public setMsg_type(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LSharpSvrPack/SharpVideoMsg;->msg_type:J

    .line 2
    .line 3
    return-void
.end method

.method public setMsg_uid(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LSharpSvrPack/SharpVideoMsg;->msg_uid:J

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
    iput-object p1, p0, LSharpSvrPack/SharpVideoMsg;->to_uin:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setType(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, LSharpSvrPack/SharpVideoMsg;->type:B

    .line 2
    .line 3
    return-void
.end method

.method public setVer(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, LSharpSvrPack/SharpVideoMsg;->ver:B

    .line 2
    .line 3
    return-void
.end method

.method public setVideo_buff([B)V
    .locals 0

    .line 1
    iput-object p1, p0, LSharpSvrPack/SharpVideoMsg;->video_buff:[B

    .line 2
    .line 3
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-byte v0, p0, LSharpSvrPack/SharpVideoMsg;->ver:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 5
    .line 6
    .line 7
    iget-byte v0, p0, LSharpSvrPack/SharpVideoMsg;->type:B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LSharpSvrPack/SharpVideoMsg;->from_uin:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LSharpSvrPack/SharpVideoMsg;->to_uin:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LSharpSvrPack/SharpVideoMsg;->video_buff:[B

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, LSharpSvrPack/SharpVideoMsg;->msg_uid:J

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, LSharpSvrPack/SharpVideoMsg;->msg_seq:J

    .line 38
    .line 39
    const/4 v2, 0x6

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 41
    .line 42
    .line 43
    iget-wide v0, p0, LSharpSvrPack/SharpVideoMsg;->msg_type:J

    .line 44
    .line 45
    const/4 v2, 0x7

    .line 46
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 47
    .line 48
    .line 49
    iget-wide v0, p0, LSharpSvrPack/SharpVideoMsg;->msg_time:J

    .line 50
    .line 51
    const/16 v2, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 54
    .line 55
    .line 56
    iget-short v0, p0, LSharpSvrPack/SharpVideoMsg;->call_type:S

    .line 57
    .line 58
    const/16 v1, 0x9

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 61
    .line 62
    .line 63
    iget v0, p0, LSharpSvrPack/SharpVideoMsg;->client_state:I

    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
