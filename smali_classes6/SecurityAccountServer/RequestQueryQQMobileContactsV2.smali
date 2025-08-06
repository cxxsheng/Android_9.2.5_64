.class public final LSecurityAccountServer/RequestQueryQQMobileContactsV2;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_sessionSid:[B


# instance fields
.field public Compressd:Z

.field public nextFlag:J

.field public sessionSid:[B

.field public timeStamp:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV2;->nextFlag:J

    .line 3
    iput-wide v0, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV2;->timeStamp:J

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV2;->sessionSid:[B

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV2;->Compressd:Z

    return-void
.end method

.method public constructor <init>(JJ[BZ)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-wide p1, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV2;->nextFlag:J

    .line 8
    iput-wide p3, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV2;->timeStamp:J

    .line 9
    iput-object p5, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV2;->sessionSid:[B

    .line 10
    iput-boolean p6, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV2;->Compressd:Z

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV2;->nextFlag:J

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
    iput-wide v0, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV2;->nextFlag:J

    .line 10
    .line 11
    iget-wide v0, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV2;->timeStamp:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV2;->timeStamp:J

    .line 18
    .line 19
    sget-object v0, LSecurityAccountServer/RequestQueryQQMobileContactsV2;->cache_sessionSid:[B

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-array v0, v3, [B

    .line 24
    .line 25
    sput-object v0, LSecurityAccountServer/RequestQueryQQMobileContactsV2;->cache_sessionSid:[B

    .line 26
    .line 27
    aput-byte v2, v0, v2

    .line 28
    .line 29
    :cond_0
    sget-object v0, LSecurityAccountServer/RequestQueryQQMobileContactsV2;->cache_sessionSid:[B

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV2;->sessionSid:[B

    .line 37
    .line 38
    iget-boolean v0, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV2;->Compressd:Z

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput-boolean p1, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV2;->Compressd:Z

    .line 46
    .line 47
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV2;->nextFlag:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV2;->timeStamp:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV2;->sessionSid:[B

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV2;->Compressd:Z

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
