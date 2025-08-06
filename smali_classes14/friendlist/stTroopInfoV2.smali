.class public final Lfriendlist/stTroopInfoV2;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public cGroupOption:B

.field public dwCertificationType:J

.field public dwGroupClassExt:J

.field public dwGroupCode:J

.field public dwGroupFlagExt:J

.field public dwGroupOwnerUin:J

.field public dwGroupUin:J

.field public memberNum:I

.field public strFingerMemo:Ljava/lang/String;

.field public strGroupMemo:Ljava/lang/String;

.field public strGroupName:Ljava/lang/String;

.field public wGroupFace:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lfriendlist/stTroopInfoV2;->dwGroupUin:J

    .line 3
    iput-wide v0, p0, Lfriendlist/stTroopInfoV2;->dwGroupCode:J

    const-string/jumbo v2, ""

    .line 4
    iput-object v2, p0, Lfriendlist/stTroopInfoV2;->strGroupName:Ljava/lang/String;

    .line 5
    iput-object v2, p0, Lfriendlist/stTroopInfoV2;->strGroupMemo:Ljava/lang/String;

    .line 6
    iput-wide v0, p0, Lfriendlist/stTroopInfoV2;->dwGroupOwnerUin:J

    .line 7
    iput-wide v0, p0, Lfriendlist/stTroopInfoV2;->dwGroupClassExt:J

    const/4 v3, 0x0

    .line 8
    iput v3, p0, Lfriendlist/stTroopInfoV2;->wGroupFace:I

    .line 9
    iput-object v2, p0, Lfriendlist/stTroopInfoV2;->strFingerMemo:Ljava/lang/String;

    .line 10
    iput-byte v3, p0, Lfriendlist/stTroopInfoV2;->cGroupOption:B

    .line 11
    iput v3, p0, Lfriendlist/stTroopInfoV2;->memberNum:I

    .line 12
    iput-wide v0, p0, Lfriendlist/stTroopInfoV2;->dwGroupFlagExt:J

    .line 13
    iput-wide v0, p0, Lfriendlist/stTroopInfoV2;->dwCertificationType:J

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;JJILjava/lang/String;BIJJ)V
    .locals 3

    move-object v0, p0

    .line 14
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 15
    iput-wide v1, v0, Lfriendlist/stTroopInfoV2;->dwGroupUin:J

    move-wide v1, p3

    .line 16
    iput-wide v1, v0, Lfriendlist/stTroopInfoV2;->dwGroupCode:J

    move-object v1, p5

    .line 17
    iput-object v1, v0, Lfriendlist/stTroopInfoV2;->strGroupName:Ljava/lang/String;

    move-object v1, p6

    .line 18
    iput-object v1, v0, Lfriendlist/stTroopInfoV2;->strGroupMemo:Ljava/lang/String;

    move-wide v1, p7

    .line 19
    iput-wide v1, v0, Lfriendlist/stTroopInfoV2;->dwGroupOwnerUin:J

    move-wide v1, p9

    .line 20
    iput-wide v1, v0, Lfriendlist/stTroopInfoV2;->dwGroupClassExt:J

    move v1, p11

    .line 21
    iput v1, v0, Lfriendlist/stTroopInfoV2;->wGroupFace:I

    move-object v1, p12

    .line 22
    iput-object v1, v0, Lfriendlist/stTroopInfoV2;->strFingerMemo:Ljava/lang/String;

    move/from16 v1, p13

    .line 23
    iput-byte v1, v0, Lfriendlist/stTroopInfoV2;->cGroupOption:B

    move/from16 v1, p14

    .line 24
    iput v1, v0, Lfriendlist/stTroopInfoV2;->memberNum:I

    move-wide/from16 v1, p15

    .line 25
    iput-wide v1, v0, Lfriendlist/stTroopInfoV2;->dwGroupFlagExt:J

    move-wide/from16 v1, p17

    .line 26
    iput-wide v1, v0, Lfriendlist/stTroopInfoV2;->dwCertificationType:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lfriendlist/stTroopInfoV2;->dwGroupUin:J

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
    iput-wide v0, p0, Lfriendlist/stTroopInfoV2;->dwGroupUin:J

    .line 10
    .line 11
    iget-wide v0, p0, Lfriendlist/stTroopInfoV2;->dwGroupCode:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lfriendlist/stTroopInfoV2;->dwGroupCode:J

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
    iput-object v0, p0, Lfriendlist/stTroopInfoV2;->strGroupName:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lfriendlist/stTroopInfoV2;->strGroupMemo:Ljava/lang/String;

    .line 32
    .line 33
    iget-wide v0, p0, Lfriendlist/stTroopInfoV2;->dwGroupOwnerUin:J

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iput-wide v0, p0, Lfriendlist/stTroopInfoV2;->dwGroupOwnerUin:J

    .line 41
    .line 42
    iget-wide v0, p0, Lfriendlist/stTroopInfoV2;->dwGroupClassExt:J

    .line 43
    .line 44
    const/4 v3, 0x5

    .line 45
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    iput-wide v0, p0, Lfriendlist/stTroopInfoV2;->dwGroupClassExt:J

    .line 50
    .line 51
    iget v0, p0, Lfriendlist/stTroopInfoV2;->wGroupFace:I

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lfriendlist/stTroopInfoV2;->wGroupFace:I

    .line 59
    .line 60
    const/4 v0, 0x7

    .line 61
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lfriendlist/stTroopInfoV2;->strFingerMemo:Ljava/lang/String;

    .line 66
    .line 67
    iget-byte v0, p0, Lfriendlist/stTroopInfoV2;->cGroupOption:B

    .line 68
    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput-byte v0, p0, Lfriendlist/stTroopInfoV2;->cGroupOption:B

    .line 76
    .line 77
    iget v0, p0, Lfriendlist/stTroopInfoV2;->memberNum:I

    .line 78
    .line 79
    const/16 v1, 0x9

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, Lfriendlist/stTroopInfoV2;->memberNum:I

    .line 86
    .line 87
    iget-wide v0, p0, Lfriendlist/stTroopInfoV2;->dwGroupFlagExt:J

    .line 88
    .line 89
    const/16 v3, 0xa

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    iput-wide v0, p0, Lfriendlist/stTroopInfoV2;->dwGroupFlagExt:J

    .line 96
    .line 97
    iget-wide v0, p0, Lfriendlist/stTroopInfoV2;->dwCertificationType:J

    .line 98
    .line 99
    const/16 v3, 0xb

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    iput-wide v0, p0, Lfriendlist/stTroopInfoV2;->dwCertificationType:J

    .line 106
    .line 107
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lfriendlist/stTroopInfoV2;->dwGroupUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lfriendlist/stTroopInfoV2;->dwGroupCode:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lfriendlist/stTroopInfoV2;->strGroupName:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lfriendlist/stTroopInfoV2;->strGroupMemo:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, Lfriendlist/stTroopInfoV2;->dwGroupOwnerUin:J

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lfriendlist/stTroopInfoV2;->dwGroupClassExt:J

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lfriendlist/stTroopInfoV2;->wGroupFace:I

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lfriendlist/stTroopInfoV2;->strFingerMemo:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-byte v0, p0, Lfriendlist/stTroopInfoV2;->cGroupOption:B

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 56
    .line 57
    .line 58
    iget v0, p0, Lfriendlist/stTroopInfoV2;->memberNum:I

    .line 59
    .line 60
    const/16 v1, 0x9

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 63
    .line 64
    .line 65
    iget-wide v0, p0, Lfriendlist/stTroopInfoV2;->dwGroupFlagExt:J

    .line 66
    .line 67
    const/16 v2, 0xa

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 70
    .line 71
    .line 72
    iget-wide v0, p0, Lfriendlist/stTroopInfoV2;->dwCertificationType:J

    .line 73
    .line 74
    const/16 v2, 0xb

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
