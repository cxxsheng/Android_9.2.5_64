.class public final LConfigPush/BigDataIpInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public sIp:Ljava/lang/String;

.field public uPort:J

.field public uType:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LConfigPush/BigDataIpInfo;->uType:J

    const-string/jumbo v2, ""

    .line 3
    iput-object v2, p0, LConfigPush/BigDataIpInfo;->sIp:Ljava/lang/String;

    .line 4
    iput-wide v0, p0, LConfigPush/BigDataIpInfo;->uPort:J

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;J)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-wide p1, p0, LConfigPush/BigDataIpInfo;->uType:J

    .line 7
    iput-object p3, p0, LConfigPush/BigDataIpInfo;->sIp:Ljava/lang/String;

    .line 8
    iput-wide p4, p0, LConfigPush/BigDataIpInfo;->uPort:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LConfigPush/BigDataIpInfo;->uType:J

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
    iput-wide v0, p0, LConfigPush/BigDataIpInfo;->uType:J

    .line 10
    .line 11
    invoke-virtual {p1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LConfigPush/BigDataIpInfo;->sIp:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v0, p0, LConfigPush/BigDataIpInfo;->uPort:J

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, LConfigPush/BigDataIpInfo;->uPort:J

    .line 25
    .line 26
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LConfigPush/BigDataIpInfo;->uType:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LConfigPush/BigDataIpInfo;->sIp:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LConfigPush/BigDataIpInfo;->uPort:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
