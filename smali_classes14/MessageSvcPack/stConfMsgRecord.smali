.class public final LMessageSvcPack/stConfMsgRecord;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static cache_vAppShareCookie:[B

.field static cache_vMsg:[B

.field static cache_vRemarkOfSender:[B


# instance fields
.field public cConfType:B

.field public lConfUin:J

.field public lFromUin:J

.field public lGroupUin:J

.field public lSendUin:J

.field public lToUin:J

.field public uAppShareID:J

.field public uInfoSeq:J

.field public uMsgLen:I

.field public uMsgSeq:J

.field public uMsgTime:J

.field public vAppShareCookie:[B

.field public vMsg:[B

.field public vRemarkOfSender:[B

.field public wSeqNum:I

.field public wType:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LMessageSvcPack/stConfMsgRecord;->wType:I

    .line 3
    iput v0, p0, LMessageSvcPack/stConfMsgRecord;->wSeqNum:I

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, LMessageSvcPack/stConfMsgRecord;->lFromUin:J

    .line 5
    iput-wide v1, p0, LMessageSvcPack/stConfMsgRecord;->lToUin:J

    .line 6
    iput-wide v1, p0, LMessageSvcPack/stConfMsgRecord;->lGroupUin:J

    .line 7
    iput-byte v0, p0, LMessageSvcPack/stConfMsgRecord;->cConfType:B

    .line 8
    iput-wide v1, p0, LMessageSvcPack/stConfMsgRecord;->lConfUin:J

    .line 9
    iput-wide v1, p0, LMessageSvcPack/stConfMsgRecord;->lSendUin:J

    .line 10
    iput-wide v1, p0, LMessageSvcPack/stConfMsgRecord;->uMsgSeq:J

    .line 11
    iput-wide v1, p0, LMessageSvcPack/stConfMsgRecord;->uMsgTime:J

    .line 12
    iput-wide v1, p0, LMessageSvcPack/stConfMsgRecord;->uInfoSeq:J

    .line 13
    iput v0, p0, LMessageSvcPack/stConfMsgRecord;->uMsgLen:I

    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, LMessageSvcPack/stConfMsgRecord;->vMsg:[B

    .line 15
    iput-wide v1, p0, LMessageSvcPack/stConfMsgRecord;->uAppShareID:J

    .line 16
    iput-object v0, p0, LMessageSvcPack/stConfMsgRecord;->vAppShareCookie:[B

    .line 17
    iput-object v0, p0, LMessageSvcPack/stConfMsgRecord;->vRemarkOfSender:[B

    return-void
.end method

.method public constructor <init>(IIJJJBJJJJJI[BJ[B[B)V
    .locals 3

    move-object v0, p0

    .line 18
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move v1, p1

    .line 19
    iput v1, v0, LMessageSvcPack/stConfMsgRecord;->wType:I

    move v1, p2

    .line 20
    iput v1, v0, LMessageSvcPack/stConfMsgRecord;->wSeqNum:I

    move-wide v1, p3

    .line 21
    iput-wide v1, v0, LMessageSvcPack/stConfMsgRecord;->lFromUin:J

    move-wide v1, p5

    .line 22
    iput-wide v1, v0, LMessageSvcPack/stConfMsgRecord;->lToUin:J

    move-wide v1, p7

    .line 23
    iput-wide v1, v0, LMessageSvcPack/stConfMsgRecord;->lGroupUin:J

    move v1, p9

    .line 24
    iput-byte v1, v0, LMessageSvcPack/stConfMsgRecord;->cConfType:B

    move-wide v1, p10

    .line 25
    iput-wide v1, v0, LMessageSvcPack/stConfMsgRecord;->lConfUin:J

    move-wide v1, p12

    .line 26
    iput-wide v1, v0, LMessageSvcPack/stConfMsgRecord;->lSendUin:J

    move-wide/from16 v1, p14

    .line 27
    iput-wide v1, v0, LMessageSvcPack/stConfMsgRecord;->uMsgSeq:J

    move-wide/from16 v1, p16

    .line 28
    iput-wide v1, v0, LMessageSvcPack/stConfMsgRecord;->uMsgTime:J

    move-wide/from16 v1, p18

    .line 29
    iput-wide v1, v0, LMessageSvcPack/stConfMsgRecord;->uInfoSeq:J

    move/from16 v1, p20

    .line 30
    iput v1, v0, LMessageSvcPack/stConfMsgRecord;->uMsgLen:I

    move-object/from16 v1, p21

    .line 31
    iput-object v1, v0, LMessageSvcPack/stConfMsgRecord;->vMsg:[B

    move-wide/from16 v1, p22

    .line 32
    iput-wide v1, v0, LMessageSvcPack/stConfMsgRecord;->uAppShareID:J

    move-object/from16 v1, p24

    .line 33
    iput-object v1, v0, LMessageSvcPack/stConfMsgRecord;->vAppShareCookie:[B

    move-object/from16 v1, p25

    .line 34
    iput-object v1, v0, LMessageSvcPack/stConfMsgRecord;->vRemarkOfSender:[B

    return-void
.end method


# virtual methods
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
    iget p1, p0, LMessageSvcPack/stConfMsgRecord;->wType:I

    .line 7
    .line 8
    const-string/jumbo p2, "wType"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 12
    .line 13
    .line 14
    iget p1, p0, LMessageSvcPack/stConfMsgRecord;->wSeqNum:I

    .line 15
    .line 16
    const-string/jumbo p2, "wSeqNum"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget-wide p1, p0, LMessageSvcPack/stConfMsgRecord;->lFromUin:J

    .line 23
    .line 24
    const-string/jumbo v1, "lFromUin"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 28
    .line 29
    .line 30
    iget-wide p1, p0, LMessageSvcPack/stConfMsgRecord;->lToUin:J

    .line 31
    .line 32
    const-string/jumbo v1, "lToUin"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 36
    .line 37
    .line 38
    iget-wide p1, p0, LMessageSvcPack/stConfMsgRecord;->lGroupUin:J

    .line 39
    .line 40
    const-string/jumbo v1, "lGroupUin"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 44
    .line 45
    .line 46
    iget-byte p1, p0, LMessageSvcPack/stConfMsgRecord;->cConfType:B

    .line 47
    .line 48
    const-string/jumbo p2, "cConfType"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(BLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 52
    .line 53
    .line 54
    iget-wide p1, p0, LMessageSvcPack/stConfMsgRecord;->lConfUin:J

    .line 55
    .line 56
    const-string/jumbo v1, "lConfUin"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 60
    .line 61
    .line 62
    iget-wide p1, p0, LMessageSvcPack/stConfMsgRecord;->lSendUin:J

    .line 63
    .line 64
    const-string/jumbo v1, "lSendUin"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 68
    .line 69
    .line 70
    iget-wide p1, p0, LMessageSvcPack/stConfMsgRecord;->uMsgSeq:J

    .line 71
    .line 72
    const-string/jumbo v1, "uMsgSeq"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 76
    .line 77
    .line 78
    iget-wide p1, p0, LMessageSvcPack/stConfMsgRecord;->uMsgTime:J

    .line 79
    .line 80
    const-string/jumbo v1, "uMsgTime"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 84
    .line 85
    .line 86
    iget-wide p1, p0, LMessageSvcPack/stConfMsgRecord;->uInfoSeq:J

    .line 87
    .line 88
    const-string/jumbo v1, "uInfoSeq"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 92
    .line 93
    .line 94
    iget p1, p0, LMessageSvcPack/stConfMsgRecord;->uMsgLen:I

    .line 95
    .line 96
    const-string/jumbo p2, "uMsgLen"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, LMessageSvcPack/stConfMsgRecord;->vMsg:[B

    .line 103
    .line 104
    const-string/jumbo p2, "vMsg"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display([BLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 108
    .line 109
    .line 110
    iget-wide p1, p0, LMessageSvcPack/stConfMsgRecord;->uAppShareID:J

    .line 111
    .line 112
    const-string/jumbo v1, "uAppShareID"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, LMessageSvcPack/stConfMsgRecord;->vAppShareCookie:[B

    .line 119
    .line 120
    const-string/jumbo p2, "vAppShareCookie"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display([BLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, LMessageSvcPack/stConfMsgRecord;->vRemarkOfSender:[B

    .line 127
    .line 128
    const-string/jumbo p2, "vRemarkOfSender"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display([BLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 132
    .line 133
    .line 134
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
    check-cast p1, LMessageSvcPack/stConfMsgRecord;

    .line 6
    .line 7
    iget v1, p0, LMessageSvcPack/stConfMsgRecord;->wType:I

    .line 8
    .line 9
    iget v2, p1, LMessageSvcPack/stConfMsgRecord;->wType:I

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(II)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget v1, p0, LMessageSvcPack/stConfMsgRecord;->wSeqNum:I

    .line 18
    .line 19
    iget v2, p1, LMessageSvcPack/stConfMsgRecord;->wSeqNum:I

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(II)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-wide v1, p0, LMessageSvcPack/stConfMsgRecord;->lFromUin:J

    .line 28
    .line 29
    iget-wide v3, p1, LMessageSvcPack/stConfMsgRecord;->lFromUin:J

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
    iget-wide v1, p0, LMessageSvcPack/stConfMsgRecord;->lToUin:J

    .line 38
    .line 39
    iget-wide v3, p1, LMessageSvcPack/stConfMsgRecord;->lToUin:J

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
    iget-wide v1, p0, LMessageSvcPack/stConfMsgRecord;->lGroupUin:J

    .line 48
    .line 49
    iget-wide v3, p1, LMessageSvcPack/stConfMsgRecord;->lGroupUin:J

    .line 50
    .line 51
    invoke-static {v1, v2, v3, v4}, Lcom/qq/taf/jce/JceUtil;->equals(JJ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-byte v1, p0, LMessageSvcPack/stConfMsgRecord;->cConfType:B

    .line 58
    .line 59
    iget-byte v2, p1, LMessageSvcPack/stConfMsgRecord;->cConfType:B

    .line 60
    .line 61
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(BB)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget-wide v1, p0, LMessageSvcPack/stConfMsgRecord;->lConfUin:J

    .line 68
    .line 69
    iget-wide v3, p1, LMessageSvcPack/stConfMsgRecord;->lConfUin:J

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
    iget-wide v1, p0, LMessageSvcPack/stConfMsgRecord;->lSendUin:J

    .line 78
    .line 79
    iget-wide v3, p1, LMessageSvcPack/stConfMsgRecord;->lSendUin:J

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
    iget-wide v1, p0, LMessageSvcPack/stConfMsgRecord;->uMsgSeq:J

    .line 88
    .line 89
    iget-wide v3, p1, LMessageSvcPack/stConfMsgRecord;->uMsgSeq:J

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
    iget-wide v1, p0, LMessageSvcPack/stConfMsgRecord;->uMsgTime:J

    .line 98
    .line 99
    iget-wide v3, p1, LMessageSvcPack/stConfMsgRecord;->uMsgTime:J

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
    iget-wide v1, p0, LMessageSvcPack/stConfMsgRecord;->uInfoSeq:J

    .line 108
    .line 109
    iget-wide v3, p1, LMessageSvcPack/stConfMsgRecord;->uInfoSeq:J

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
    iget v1, p0, LMessageSvcPack/stConfMsgRecord;->uMsgLen:I

    .line 118
    .line 119
    iget v2, p1, LMessageSvcPack/stConfMsgRecord;->uMsgLen:I

    .line 120
    .line 121
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(II)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_1

    .line 126
    .line 127
    iget-object v1, p0, LMessageSvcPack/stConfMsgRecord;->vMsg:[B

    .line 128
    .line 129
    iget-object v2, p1, LMessageSvcPack/stConfMsgRecord;->vMsg:[B

    .line 130
    .line 131
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_1

    .line 136
    .line 137
    iget-wide v1, p0, LMessageSvcPack/stConfMsgRecord;->uAppShareID:J

    .line 138
    .line 139
    iget-wide v3, p1, LMessageSvcPack/stConfMsgRecord;->uAppShareID:J

    .line 140
    .line 141
    invoke-static {v1, v2, v3, v4}, Lcom/qq/taf/jce/JceUtil;->equals(JJ)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_1

    .line 146
    .line 147
    iget-object v1, p0, LMessageSvcPack/stConfMsgRecord;->vAppShareCookie:[B

    .line 148
    .line 149
    iget-object v2, p1, LMessageSvcPack/stConfMsgRecord;->vAppShareCookie:[B

    .line 150
    .line 151
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_1

    .line 156
    .line 157
    iget-object v1, p0, LMessageSvcPack/stConfMsgRecord;->vRemarkOfSender:[B

    .line 158
    .line 159
    iget-object p1, p1, LMessageSvcPack/stConfMsgRecord;->vRemarkOfSender:[B

    .line 160
    .line 161
    invoke-static {v1, p1}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_1

    .line 166
    .line 167
    const/4 v0, 0x1

    .line 168
    :cond_1
    return v0
.end method

.method public getCConfType()B
    .locals 1

    .line 1
    iget-byte v0, p0, LMessageSvcPack/stConfMsgRecord;->cConfType:B

    .line 2
    .line 3
    return v0
.end method

.method public getLConfUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, LMessageSvcPack/stConfMsgRecord;->lConfUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLFromUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, LMessageSvcPack/stConfMsgRecord;->lFromUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLGroupUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, LMessageSvcPack/stConfMsgRecord;->lGroupUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLSendUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, LMessageSvcPack/stConfMsgRecord;->lSendUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLToUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, LMessageSvcPack/stConfMsgRecord;->lToUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUAppShareID()J
    .locals 2

    .line 1
    iget-wide v0, p0, LMessageSvcPack/stConfMsgRecord;->uAppShareID:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUInfoSeq()J
    .locals 2

    .line 1
    iget-wide v0, p0, LMessageSvcPack/stConfMsgRecord;->uInfoSeq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUMsgLen()I
    .locals 1

    .line 1
    iget v0, p0, LMessageSvcPack/stConfMsgRecord;->uMsgLen:I

    .line 2
    .line 3
    return v0
.end method

.method public getUMsgSeq()J
    .locals 2

    .line 1
    iget-wide v0, p0, LMessageSvcPack/stConfMsgRecord;->uMsgSeq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUMsgTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, LMessageSvcPack/stConfMsgRecord;->uMsgTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVAppShareCookie()[B
    .locals 1

    .line 1
    iget-object v0, p0, LMessageSvcPack/stConfMsgRecord;->vAppShareCookie:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getVMsg()[B
    .locals 1

    .line 1
    iget-object v0, p0, LMessageSvcPack/stConfMsgRecord;->vMsg:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getVRemarkOfSender()[B
    .locals 1

    .line 1
    iget-object v0, p0, LMessageSvcPack/stConfMsgRecord;->vRemarkOfSender:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getWSeqNum()I
    .locals 1

    .line 1
    iget v0, p0, LMessageSvcPack/stConfMsgRecord;->wSeqNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getWType()I
    .locals 1

    .line 1
    iget v0, p0, LMessageSvcPack/stConfMsgRecord;->wType:I

    .line 2
    .line 3
    return v0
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
    iget v0, p0, LMessageSvcPack/stConfMsgRecord;->wType:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, LMessageSvcPack/stConfMsgRecord;->wType:I

    .line 10
    .line 11
    iget v0, p0, LMessageSvcPack/stConfMsgRecord;->wSeqNum:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LMessageSvcPack/stConfMsgRecord;->wSeqNum:I

    .line 18
    .line 19
    iget-wide v3, p0, LMessageSvcPack/stConfMsgRecord;->lFromUin:J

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
    iput-wide v3, p0, LMessageSvcPack/stConfMsgRecord;->lFromUin:J

    .line 27
    .line 28
    iget-wide v3, p0, LMessageSvcPack/stConfMsgRecord;->lToUin:J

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
    iput-wide v3, p0, LMessageSvcPack/stConfMsgRecord;->lToUin:J

    .line 36
    .line 37
    iget-wide v3, p0, LMessageSvcPack/stConfMsgRecord;->lGroupUin:J

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    iput-wide v3, p0, LMessageSvcPack/stConfMsgRecord;->lGroupUin:J

    .line 45
    .line 46
    iget-byte v0, p0, LMessageSvcPack/stConfMsgRecord;->cConfType:B

    .line 47
    .line 48
    const/4 v3, 0x5

    .line 49
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput-byte v0, p0, LMessageSvcPack/stConfMsgRecord;->cConfType:B

    .line 54
    .line 55
    iget-wide v3, p0, LMessageSvcPack/stConfMsgRecord;->lConfUin:J

    .line 56
    .line 57
    const/4 v0, 0x6

    .line 58
    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    iput-wide v3, p0, LMessageSvcPack/stConfMsgRecord;->lConfUin:J

    .line 63
    .line 64
    iget-wide v3, p0, LMessageSvcPack/stConfMsgRecord;->lSendUin:J

    .line 65
    .line 66
    const/4 v0, 0x7

    .line 67
    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    iput-wide v3, p0, LMessageSvcPack/stConfMsgRecord;->lSendUin:J

    .line 72
    .line 73
    iget-wide v3, p0, LMessageSvcPack/stConfMsgRecord;->uMsgSeq:J

    .line 74
    .line 75
    const/16 v0, 0x8

    .line 76
    .line 77
    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    iput-wide v3, p0, LMessageSvcPack/stConfMsgRecord;->uMsgSeq:J

    .line 82
    .line 83
    iget-wide v3, p0, LMessageSvcPack/stConfMsgRecord;->uMsgTime:J

    .line 84
    .line 85
    const/16 v0, 0x9

    .line 86
    .line 87
    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    iput-wide v3, p0, LMessageSvcPack/stConfMsgRecord;->uMsgTime:J

    .line 92
    .line 93
    iget-wide v3, p0, LMessageSvcPack/stConfMsgRecord;->uInfoSeq:J

    .line 94
    .line 95
    const/16 v0, 0xa

    .line 96
    .line 97
    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    iput-wide v3, p0, LMessageSvcPack/stConfMsgRecord;->uInfoSeq:J

    .line 102
    .line 103
    iget v0, p0, LMessageSvcPack/stConfMsgRecord;->uMsgLen:I

    .line 104
    .line 105
    const/16 v3, 0xb

    .line 106
    .line 107
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iput v0, p0, LMessageSvcPack/stConfMsgRecord;->uMsgLen:I

    .line 112
    .line 113
    sget-object v0, LMessageSvcPack/stConfMsgRecord;->cache_vMsg:[B

    .line 114
    .line 115
    if-nez v0, :cond_0

    .line 116
    .line 117
    new-array v0, v2, [B

    .line 118
    .line 119
    sput-object v0, LMessageSvcPack/stConfMsgRecord;->cache_vMsg:[B

    .line 120
    .line 121
    aput-byte v1, v0, v1

    .line 122
    .line 123
    :cond_0
    sget-object v0, LMessageSvcPack/stConfMsgRecord;->cache_vMsg:[B

    .line 124
    .line 125
    const/16 v3, 0xc

    .line 126
    .line 127
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, LMessageSvcPack/stConfMsgRecord;->vMsg:[B

    .line 132
    .line 133
    iget-wide v3, p0, LMessageSvcPack/stConfMsgRecord;->uAppShareID:J

    .line 134
    .line 135
    const/16 v0, 0xd

    .line 136
    .line 137
    invoke-virtual {p1, v3, v4, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 138
    .line 139
    .line 140
    move-result-wide v3

    .line 141
    iput-wide v3, p0, LMessageSvcPack/stConfMsgRecord;->uAppShareID:J

    .line 142
    .line 143
    sget-object v0, LMessageSvcPack/stConfMsgRecord;->cache_vAppShareCookie:[B

    .line 144
    .line 145
    if-nez v0, :cond_1

    .line 146
    .line 147
    new-array v0, v2, [B

    .line 148
    .line 149
    sput-object v0, LMessageSvcPack/stConfMsgRecord;->cache_vAppShareCookie:[B

    .line 150
    .line 151
    aput-byte v1, v0, v1

    .line 152
    .line 153
    :cond_1
    sget-object v0, LMessageSvcPack/stConfMsgRecord;->cache_vAppShareCookie:[B

    .line 154
    .line 155
    const/16 v3, 0xe

    .line 156
    .line 157
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, p0, LMessageSvcPack/stConfMsgRecord;->vAppShareCookie:[B

    .line 162
    .line 163
    sget-object v0, LMessageSvcPack/stConfMsgRecord;->cache_vRemarkOfSender:[B

    .line 164
    .line 165
    if-nez v0, :cond_2

    .line 166
    .line 167
    new-array v0, v2, [B

    .line 168
    .line 169
    sput-object v0, LMessageSvcPack/stConfMsgRecord;->cache_vRemarkOfSender:[B

    .line 170
    .line 171
    aput-byte v1, v0, v1

    .line 172
    .line 173
    :cond_2
    sget-object v0, LMessageSvcPack/stConfMsgRecord;->cache_vRemarkOfSender:[B

    .line 174
    .line 175
    const/16 v2, 0xf

    .line 176
    .line 177
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iput-object p1, p0, LMessageSvcPack/stConfMsgRecord;->vRemarkOfSender:[B

    .line 182
    .line 183
    return-void
.end method

.method public setCConfType(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, LMessageSvcPack/stConfMsgRecord;->cConfType:B

    .line 2
    .line 3
    return-void
.end method

.method public setLConfUin(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LMessageSvcPack/stConfMsgRecord;->lConfUin:J

    .line 2
    .line 3
    return-void
.end method

.method public setLFromUin(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LMessageSvcPack/stConfMsgRecord;->lFromUin:J

    .line 2
    .line 3
    return-void
.end method

.method public setLGroupUin(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LMessageSvcPack/stConfMsgRecord;->lGroupUin:J

    .line 2
    .line 3
    return-void
.end method

.method public setLSendUin(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LMessageSvcPack/stConfMsgRecord;->lSendUin:J

    .line 2
    .line 3
    return-void
.end method

.method public setLToUin(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LMessageSvcPack/stConfMsgRecord;->lToUin:J

    .line 2
    .line 3
    return-void
.end method

.method public setUAppShareID(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LMessageSvcPack/stConfMsgRecord;->uAppShareID:J

    .line 2
    .line 3
    return-void
.end method

.method public setUInfoSeq(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LMessageSvcPack/stConfMsgRecord;->uInfoSeq:J

    .line 2
    .line 3
    return-void
.end method

.method public setUMsgLen(I)V
    .locals 0

    .line 1
    iput p1, p0, LMessageSvcPack/stConfMsgRecord;->uMsgLen:I

    .line 2
    .line 3
    return-void
.end method

.method public setUMsgSeq(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LMessageSvcPack/stConfMsgRecord;->uMsgSeq:J

    .line 2
    .line 3
    return-void
.end method

.method public setUMsgTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LMessageSvcPack/stConfMsgRecord;->uMsgTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setVAppShareCookie([B)V
    .locals 0

    .line 1
    iput-object p1, p0, LMessageSvcPack/stConfMsgRecord;->vAppShareCookie:[B

    .line 2
    .line 3
    return-void
.end method

.method public setVMsg([B)V
    .locals 0

    .line 1
    iput-object p1, p0, LMessageSvcPack/stConfMsgRecord;->vMsg:[B

    .line 2
    .line 3
    return-void
.end method

.method public setVRemarkOfSender([B)V
    .locals 0

    .line 1
    iput-object p1, p0, LMessageSvcPack/stConfMsgRecord;->vRemarkOfSender:[B

    .line 2
    .line 3
    return-void
.end method

.method public setWSeqNum(I)V
    .locals 0

    .line 1
    iput p1, p0, LMessageSvcPack/stConfMsgRecord;->wSeqNum:I

    .line 2
    .line 3
    return-void
.end method

.method public setWType(I)V
    .locals 0

    .line 1
    iput p1, p0, LMessageSvcPack/stConfMsgRecord;->wType:I

    .line 2
    .line 3
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LMessageSvcPack/stConfMsgRecord;->wType:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LMessageSvcPack/stConfMsgRecord;->wSeqNum:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LMessageSvcPack/stConfMsgRecord;->lFromUin:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LMessageSvcPack/stConfMsgRecord;->lToUin:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, LMessageSvcPack/stConfMsgRecord;->lGroupUin:J

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 29
    .line 30
    .line 31
    iget-byte v0, p0, LMessageSvcPack/stConfMsgRecord;->cConfType:B

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, LMessageSvcPack/stConfMsgRecord;->lConfUin:J

    .line 38
    .line 39
    const/4 v2, 0x6

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 41
    .line 42
    .line 43
    iget-wide v0, p0, LMessageSvcPack/stConfMsgRecord;->lSendUin:J

    .line 44
    .line 45
    const/4 v2, 0x7

    .line 46
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 47
    .line 48
    .line 49
    iget-wide v0, p0, LMessageSvcPack/stConfMsgRecord;->uMsgSeq:J

    .line 50
    .line 51
    const/16 v2, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 54
    .line 55
    .line 56
    iget-wide v0, p0, LMessageSvcPack/stConfMsgRecord;->uMsgTime:J

    .line 57
    .line 58
    const/16 v2, 0x9

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 61
    .line 62
    .line 63
    iget-wide v0, p0, LMessageSvcPack/stConfMsgRecord;->uInfoSeq:J

    .line 64
    .line 65
    const/16 v2, 0xa

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 68
    .line 69
    .line 70
    iget v0, p0, LMessageSvcPack/stConfMsgRecord;->uMsgLen:I

    .line 71
    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, LMessageSvcPack/stConfMsgRecord;->vMsg:[B

    .line 78
    .line 79
    const/16 v1, 0xc

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 82
    .line 83
    .line 84
    iget-wide v0, p0, LMessageSvcPack/stConfMsgRecord;->uAppShareID:J

    .line 85
    .line 86
    const/16 v2, 0xd

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, LMessageSvcPack/stConfMsgRecord;->vAppShareCookie:[B

    .line 92
    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    const/16 v1, 0xe

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 98
    .line 99
    .line 100
    :cond_0
    iget-object v0, p0, LMessageSvcPack/stConfMsgRecord;->vRemarkOfSender:[B

    .line 101
    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    const/16 v1, 0xf

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 107
    .line 108
    .line 109
    :cond_1
    return-void
.end method
