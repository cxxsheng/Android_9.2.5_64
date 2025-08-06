.class public final LGROUP/MessageRemindReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public dwAppId:J

.field public iGroupCode:J

.field public sKey:Ljava/lang/String;

.field public sKeyType:Ljava/lang/String;

.field public uOwnerUin:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LGROUP/MessageRemindReq;->iGroupCode:J

    .line 3
    iput-wide v0, p0, LGROUP/MessageRemindReq;->uOwnerUin:J

    .line 4
    iput-wide v0, p0, LGROUP/MessageRemindReq;->dwAppId:J

    const-string/jumbo v0, ""

    .line 5
    iput-object v0, p0, LGROUP/MessageRemindReq;->sKey:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LGROUP/MessageRemindReq;->sKeyType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JJJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-wide p1, p0, LGROUP/MessageRemindReq;->iGroupCode:J

    .line 9
    iput-wide p3, p0, LGROUP/MessageRemindReq;->uOwnerUin:J

    .line 10
    iput-wide p5, p0, LGROUP/MessageRemindReq;->dwAppId:J

    .line 11
    iput-object p7, p0, LGROUP/MessageRemindReq;->sKey:Ljava/lang/String;

    .line 12
    iput-object p8, p0, LGROUP/MessageRemindReq;->sKeyType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-wide v0, p0, LGROUP/MessageRemindReq;->iGroupCode:J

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
    iput-wide v0, p0, LGROUP/MessageRemindReq;->iGroupCode:J

    .line 10
    .line 11
    iget-wide v0, p0, LGROUP/MessageRemindReq;->uOwnerUin:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LGROUP/MessageRemindReq;->uOwnerUin:J

    .line 18
    .line 19
    iget-wide v0, p0, LGROUP/MessageRemindReq;->dwAppId:J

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
    iput-wide v0, p0, LGROUP/MessageRemindReq;->dwAppId:J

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
    iput-object v0, p0, LGROUP/MessageRemindReq;->sKey:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, LGROUP/MessageRemindReq;->sKeyType:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LGROUP/MessageRemindReq;->iGroupCode:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LGROUP/MessageRemindReq;->uOwnerUin:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LGROUP/MessageRemindReq;->dwAppId:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LGROUP/MessageRemindReq;->sKey:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LGROUP/MessageRemindReq;->sKeyType:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
