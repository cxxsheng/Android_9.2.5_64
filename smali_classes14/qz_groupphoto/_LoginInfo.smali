.class public final Lqz_groupphoto/_LoginInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public strAuthKey:Ljava/lang/String;

.field public strCookie:Ljava/lang/String;

.field public uAuthOption:J

.field public uAuthType:J

.field public uHostUin:J

.field public uPtId:J

.field public uUserIpNet:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lqz_groupphoto/_LoginInfo;->uAuthType:J

    const-string/jumbo v2, ""

    .line 3
    iput-object v2, p0, Lqz_groupphoto/_LoginInfo;->strAuthKey:Ljava/lang/String;

    .line 4
    iput-wide v0, p0, Lqz_groupphoto/_LoginInfo;->uUserIpNet:J

    .line 5
    iput-wide v0, p0, Lqz_groupphoto/_LoginInfo;->uHostUin:J

    .line 6
    iput-wide v0, p0, Lqz_groupphoto/_LoginInfo;->uPtId:J

    .line 7
    iput-object v2, p0, Lqz_groupphoto/_LoginInfo;->strCookie:Ljava/lang/String;

    .line 8
    iput-wide v0, p0, Lqz_groupphoto/_LoginInfo;->uAuthOption:J

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JJJLjava/lang/String;J)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput-wide p1, p0, Lqz_groupphoto/_LoginInfo;->uAuthType:J

    .line 11
    iput-object p3, p0, Lqz_groupphoto/_LoginInfo;->strAuthKey:Ljava/lang/String;

    .line 12
    iput-wide p4, p0, Lqz_groupphoto/_LoginInfo;->uUserIpNet:J

    .line 13
    iput-wide p6, p0, Lqz_groupphoto/_LoginInfo;->uHostUin:J

    .line 14
    iput-wide p8, p0, Lqz_groupphoto/_LoginInfo;->uPtId:J

    .line 15
    iput-object p10, p0, Lqz_groupphoto/_LoginInfo;->strCookie:Ljava/lang/String;

    .line 16
    iput-wide p11, p0, Lqz_groupphoto/_LoginInfo;->uAuthOption:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lqz_groupphoto/_LoginInfo;->uAuthType:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lqz_groupphoto/_LoginInfo;->uAuthType:J

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lqz_groupphoto/_LoginInfo;->strAuthKey:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v0, p0, Lqz_groupphoto/_LoginInfo;->uUserIpNet:J

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lqz_groupphoto/_LoginInfo;->uUserIpNet:J

    .line 25
    .line 26
    iget-wide v0, p0, Lqz_groupphoto/_LoginInfo;->uHostUin:J

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Lqz_groupphoto/_LoginInfo;->uHostUin:J

    .line 34
    .line 35
    iget-wide v0, p0, Lqz_groupphoto/_LoginInfo;->uPtId:J

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p0, Lqz_groupphoto/_LoginInfo;->uPtId:J

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lqz_groupphoto/_LoginInfo;->strCookie:Ljava/lang/String;

    .line 50
    .line 51
    iget-wide v0, p0, Lqz_groupphoto/_LoginInfo;->uAuthOption:J

    .line 52
    .line 53
    const/4 v3, 0x6

    .line 54
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    iput-wide v0, p0, Lqz_groupphoto/_LoginInfo;->uAuthOption:J

    .line 59
    .line 60
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lqz_groupphoto/_LoginInfo;->uAuthType:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lqz_groupphoto/_LoginInfo;->strAuthKey:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-wide v0, p0, Lqz_groupphoto/_LoginInfo;->uUserIpNet:J

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, Lqz_groupphoto/_LoginInfo;->uHostUin:J

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 25
    .line 26
    .line 27
    iget-wide v0, p0, Lqz_groupphoto/_LoginInfo;->uPtId:J

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lqz_groupphoto/_LoginInfo;->strCookie:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-wide v0, p0, Lqz_groupphoto/_LoginInfo;->uAuthOption:J

    .line 42
    .line 43
    const/4 v2, 0x6

    .line 44
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
