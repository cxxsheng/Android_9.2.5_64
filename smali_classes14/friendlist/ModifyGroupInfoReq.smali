.class public final Lfriendlist/ModifyGroupInfoReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public cGroupOption:J

.field public dwGroupClass:J

.field public dwGroupCode:J

.field public dwValidMask:J

.field public strFingerMemo:Ljava/lang/String;

.field public strGroupMemo:Ljava/lang/String;

.field public strGroupName:Ljava/lang/String;

.field public strRichFingerMemo:Ljava/lang/String;

.field public wGroupFace:I

.field public wVersion:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lfriendlist/ModifyGroupInfoReq;->dwGroupCode:J

    .line 3
    iput-wide v0, p0, Lfriendlist/ModifyGroupInfoReq;->cGroupOption:J

    .line 4
    iput-wide v0, p0, Lfriendlist/ModifyGroupInfoReq;->dwGroupClass:J

    const-string/jumbo v2, ""

    .line 5
    iput-object v2, p0, Lfriendlist/ModifyGroupInfoReq;->strGroupName:Ljava/lang/String;

    const/4 v3, 0x0

    .line 6
    iput v3, p0, Lfriendlist/ModifyGroupInfoReq;->wGroupFace:I

    .line 7
    iput-object v2, p0, Lfriendlist/ModifyGroupInfoReq;->strGroupMemo:Ljava/lang/String;

    .line 8
    iput-object v2, p0, Lfriendlist/ModifyGroupInfoReq;->strFingerMemo:Ljava/lang/String;

    .line 9
    iput-wide v0, p0, Lfriendlist/ModifyGroupInfoReq;->dwValidMask:J

    .line 10
    iput-object v2, p0, Lfriendlist/ModifyGroupInfoReq;->strRichFingerMemo:Ljava/lang/String;

    .line 11
    iput v3, p0, Lfriendlist/ModifyGroupInfoReq;->wVersion:I

    return-void
.end method

.method public constructor <init>(JJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 13
    iput-wide p1, p0, Lfriendlist/ModifyGroupInfoReq;->dwGroupCode:J

    .line 14
    iput-wide p3, p0, Lfriendlist/ModifyGroupInfoReq;->cGroupOption:J

    .line 15
    iput-wide p5, p0, Lfriendlist/ModifyGroupInfoReq;->dwGroupClass:J

    .line 16
    iput-object p7, p0, Lfriendlist/ModifyGroupInfoReq;->strGroupName:Ljava/lang/String;

    .line 17
    iput p8, p0, Lfriendlist/ModifyGroupInfoReq;->wGroupFace:I

    .line 18
    iput-object p9, p0, Lfriendlist/ModifyGroupInfoReq;->strGroupMemo:Ljava/lang/String;

    .line 19
    iput-object p10, p0, Lfriendlist/ModifyGroupInfoReq;->strFingerMemo:Ljava/lang/String;

    .line 20
    iput-wide p11, p0, Lfriendlist/ModifyGroupInfoReq;->dwValidMask:J

    .line 21
    iput-object p13, p0, Lfriendlist/ModifyGroupInfoReq;->strRichFingerMemo:Ljava/lang/String;

    .line 22
    iput p14, p0, Lfriendlist/ModifyGroupInfoReq;->wVersion:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lfriendlist/ModifyGroupInfoReq;->dwGroupCode:J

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
    iput-wide v0, p0, Lfriendlist/ModifyGroupInfoReq;->dwGroupCode:J

    .line 10
    .line 11
    iget-wide v0, p0, Lfriendlist/ModifyGroupInfoReq;->cGroupOption:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lfriendlist/ModifyGroupInfoReq;->cGroupOption:J

    .line 18
    .line 19
    iget-wide v0, p0, Lfriendlist/ModifyGroupInfoReq;->dwGroupClass:J

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v4, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lfriendlist/ModifyGroupInfoReq;->dwGroupClass:J

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lfriendlist/ModifyGroupInfoReq;->strGroupName:Ljava/lang/String;

    .line 34
    .line 35
    iget v0, p0, Lfriendlist/ModifyGroupInfoReq;->wGroupFace:I

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lfriendlist/ModifyGroupInfoReq;->wGroupFace:I

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lfriendlist/ModifyGroupInfoReq;->strGroupMemo:Ljava/lang/String;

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
    iput-object v0, p0, Lfriendlist/ModifyGroupInfoReq;->strFingerMemo:Ljava/lang/String;

    .line 57
    .line 58
    iget-wide v0, p0, Lfriendlist/ModifyGroupInfoReq;->dwValidMask:J

    .line 59
    .line 60
    const/4 v3, 0x7

    .line 61
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    iput-wide v0, p0, Lfriendlist/ModifyGroupInfoReq;->dwValidMask:J

    .line 66
    .line 67
    const/16 v0, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lfriendlist/ModifyGroupInfoReq;->strRichFingerMemo:Ljava/lang/String;

    .line 74
    .line 75
    iget v0, p0, Lfriendlist/ModifyGroupInfoReq;->wVersion:I

    .line 76
    .line 77
    const/16 v1, 0x9

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput p1, p0, Lfriendlist/ModifyGroupInfoReq;->wVersion:I

    .line 84
    .line 85
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lfriendlist/ModifyGroupInfoReq;->dwGroupCode:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lfriendlist/ModifyGroupInfoReq;->cGroupOption:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, Lfriendlist/ModifyGroupInfoReq;->dwGroupClass:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lfriendlist/ModifyGroupInfoReq;->strGroupName:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lfriendlist/ModifyGroupInfoReq;->wGroupFace:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lfriendlist/ModifyGroupInfoReq;->strGroupMemo:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lfriendlist/ModifyGroupInfoReq;->strFingerMemo:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    iget-wide v0, p0, Lfriendlist/ModifyGroupInfoReq;->dwValidMask:J

    .line 44
    .line 45
    const/4 v2, 0x7

    .line 46
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lfriendlist/ModifyGroupInfoReq;->strRichFingerMemo:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget v0, p0, Lfriendlist/ModifyGroupInfoReq;->wVersion:I

    .line 59
    .line 60
    const/16 v1, 0x9

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
