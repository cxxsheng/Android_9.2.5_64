.class public final LAccostSvc/UserInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_sig:[B


# instance fields
.field public MobileNick:Ljava/lang/String;

.field public lMobileUin:J

.field public nickname:Ljava/lang/String;

.field public sKey:Ljava/lang/String;

.field public sig:[B


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LAccostSvc/UserInfo;->nickname:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, LAccostSvc/UserInfo;->lMobileUin:J

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, LAccostSvc/UserInfo;->sig:[B

    .line 5
    iput-object v0, p0, LAccostSvc/UserInfo;->MobileNick:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LAccostSvc/UserInfo;->sKey:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J[BLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-object p1, p0, LAccostSvc/UserInfo;->nickname:Ljava/lang/String;

    .line 9
    iput-wide p2, p0, LAccostSvc/UserInfo;->lMobileUin:J

    .line 10
    iput-object p4, p0, LAccostSvc/UserInfo;->sig:[B

    .line 11
    iput-object p5, p0, LAccostSvc/UserInfo;->MobileNick:Ljava/lang/String;

    .line 12
    iput-object p6, p0, LAccostSvc/UserInfo;->sKey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LAccostSvc/UserInfo;->nickname:Ljava/lang/String;

    .line 7
    .line 8
    iget-wide v1, p0, LAccostSvc/UserInfo;->lMobileUin:J

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, p0, LAccostSvc/UserInfo;->lMobileUin:J

    .line 16
    .line 17
    sget-object v1, LAccostSvc/UserInfo;->cache_sig:[B

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-array v1, v3, [B

    .line 22
    .line 23
    sput-object v1, LAccostSvc/UserInfo;->cache_sig:[B

    .line 24
    .line 25
    aput-byte v0, v1, v0

    .line 26
    .line 27
    :cond_0
    sget-object v1, LAccostSvc/UserInfo;->cache_sig:[B

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, LAccostSvc/UserInfo;->sig:[B

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, LAccostSvc/UserInfo;->MobileNick:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, LAccostSvc/UserInfo;->sKey:Ljava/lang/String;

    .line 49
    .line 50
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LAccostSvc/UserInfo;->nickname:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, LAccostSvc/UserInfo;->lMobileUin:J

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LAccostSvc/UserInfo;->sig:[B

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LAccostSvc/UserInfo;->MobileNick:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, LAccostSvc/UserInfo;->sKey:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    return-void
.end method
