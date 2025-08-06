.class public final LUserGrowth/stSendarkMsgReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field public static final WNS_COMMAND:Ljava/lang/String; = "SendarkMsg"

.field static cache_ark:LUserGrowth/stArkInfo;


# instance fields
.field public ark:LUserGrowth/stArkInfo;

.field public groupCode:J

.field public msgType:I

.field public receiveUin:J

.field public shareFeedid:Ljava/lang/String;

.field public sharePid:Ljava/lang/String;

.field public shareType:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LUserGrowth/stArkInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LUserGrowth/stArkInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LUserGrowth/stSendarkMsgReq;->cache_ark:LUserGrowth/stArkInfo;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, LUserGrowth/stSendarkMsgReq;->msgType:I

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, LUserGrowth/stSendarkMsgReq;->groupCode:J

    .line 10
    .line 11
    iput-wide v1, p0, LUserGrowth/stSendarkMsgReq;->receiveUin:J

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, LUserGrowth/stSendarkMsgReq;->ark:LUserGrowth/stArkInfo;

    .line 15
    .line 16
    const-string/jumbo v1, ""

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, LUserGrowth/stSendarkMsgReq;->sharePid:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, p0, LUserGrowth/stSendarkMsgReq;->shareFeedid:Ljava/lang/String;

    .line 22
    .line 23
    iput v0, p0, LUserGrowth/stSendarkMsgReq;->shareType:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LUserGrowth/stSendarkMsgReq;->msgType:I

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
    iput v0, p0, LUserGrowth/stSendarkMsgReq;->msgType:I

    .line 9
    .line 10
    iget-wide v2, p0, LUserGrowth/stSendarkMsgReq;->groupCode:J

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iput-wide v2, p0, LUserGrowth/stSendarkMsgReq;->groupCode:J

    .line 18
    .line 19
    iget-wide v2, p0, LUserGrowth/stSendarkMsgReq;->receiveUin:J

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
    iput-wide v2, p0, LUserGrowth/stSendarkMsgReq;->receiveUin:J

    .line 27
    .line 28
    sget-object v0, LUserGrowth/stSendarkMsgReq;->cache_ark:LUserGrowth/stArkInfo;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LUserGrowth/stArkInfo;

    .line 36
    .line 37
    iput-object v0, p0, LUserGrowth/stSendarkMsgReq;->ark:LUserGrowth/stArkInfo;

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, LUserGrowth/stSendarkMsgReq;->sharePid:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, LUserGrowth/stSendarkMsgReq;->shareFeedid:Ljava/lang/String;

    .line 52
    .line 53
    iget v0, p0, LUserGrowth/stSendarkMsgReq;->shareType:I

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, LUserGrowth/stSendarkMsgReq;->shareType:I

    .line 61
    .line 62
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LUserGrowth/stSendarkMsgReq;->msgType:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LUserGrowth/stSendarkMsgReq;->groupCode:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LUserGrowth/stSendarkMsgReq;->receiveUin:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LUserGrowth/stSendarkMsgReq;->ark:LUserGrowth/stArkInfo;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, LUserGrowth/stSendarkMsgReq;->sharePid:Ljava/lang/String;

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
    iget-object v0, p0, LUserGrowth/stSendarkMsgReq;->shareFeedid:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget v0, p0, LUserGrowth/stSendarkMsgReq;->shareType:I

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
