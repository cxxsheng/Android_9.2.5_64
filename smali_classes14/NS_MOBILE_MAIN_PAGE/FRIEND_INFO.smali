.class public final LNS_MOBILE_MAIN_PAGE/FRIEND_INFO;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public groupId:B

.field public isVip:B

.field public nick:Ljava/lang/String;

.field public remark:Ljava/lang/String;

.field public vipLevel:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/FRIEND_INFO;->remark:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/FRIEND_INFO;->nick:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(BLjava/lang/String;BBLjava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-byte p1, p0, LNS_MOBILE_MAIN_PAGE/FRIEND_INFO;->groupId:B

    .line 6
    iput-object p2, p0, LNS_MOBILE_MAIN_PAGE/FRIEND_INFO;->remark:Ljava/lang/String;

    .line 7
    iput-byte p3, p0, LNS_MOBILE_MAIN_PAGE/FRIEND_INFO;->isVip:B

    .line 8
    iput-byte p4, p0, LNS_MOBILE_MAIN_PAGE/FRIEND_INFO;->vipLevel:B

    .line 9
    iput-object p5, p0, LNS_MOBILE_MAIN_PAGE/FRIEND_INFO;->nick:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-byte v0, p0, LNS_MOBILE_MAIN_PAGE/FRIEND_INFO;->groupId:B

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
    iput-byte v0, p0, LNS_MOBILE_MAIN_PAGE/FRIEND_INFO;->groupId:B

    .line 10
    .line 11
    invoke-virtual {p1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/FRIEND_INFO;->remark:Ljava/lang/String;

    .line 16
    .line 17
    iget-byte v0, p0, LNS_MOBILE_MAIN_PAGE/FRIEND_INFO;->isVip:B

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-byte v0, p0, LNS_MOBILE_MAIN_PAGE/FRIEND_INFO;->isVip:B

    .line 25
    .line 26
    iget-byte v0, p0, LNS_MOBILE_MAIN_PAGE/FRIEND_INFO;->vipLevel:B

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput-byte v0, p0, LNS_MOBILE_MAIN_PAGE/FRIEND_INFO;->vipLevel:B

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, LNS_MOBILE_MAIN_PAGE/FRIEND_INFO;->nick:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-byte v0, p0, LNS_MOBILE_MAIN_PAGE/FRIEND_INFO;->groupId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/FRIEND_INFO;->remark:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-byte v0, p0, LNS_MOBILE_MAIN_PAGE/FRIEND_INFO;->isVip:B

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 17
    .line 18
    .line 19
    iget-byte v0, p0, LNS_MOBILE_MAIN_PAGE/FRIEND_INFO;->vipLevel:B

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/FRIEND_INFO;->nick:Ljava/lang/String;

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
