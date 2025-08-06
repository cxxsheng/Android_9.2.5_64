.class public final LMessageSvcPack/SvcRequestSendFile;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stFile:LMessageSvcPack/stFileInfo;


# instance fields
.field public cFileType:B

.field public cKeyType:B

.field public lToAppId:J

.field public lToInstanceId:J

.field public lToUin:J

.field public stFile:LMessageSvcPack/stFileInfo;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, LMessageSvcPack/SvcRequestSendFile;->cKeyType:B

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LMessageSvcPack/SvcRequestSendFile;->stFile:LMessageSvcPack/stFileInfo;

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, LMessageSvcPack/SvcRequestSendFile;->lToUin:J

    .line 5
    iput-wide v1, p0, LMessageSvcPack/SvcRequestSendFile;->lToAppId:J

    .line 6
    iput-wide v1, p0, LMessageSvcPack/SvcRequestSendFile;->lToInstanceId:J

    .line 7
    iput-byte v0, p0, LMessageSvcPack/SvcRequestSendFile;->cFileType:B

    return-void
.end method

.method public constructor <init>(BLMessageSvcPack/stFileInfo;JJJB)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-byte p1, p0, LMessageSvcPack/SvcRequestSendFile;->cKeyType:B

    .line 10
    iput-object p2, p0, LMessageSvcPack/SvcRequestSendFile;->stFile:LMessageSvcPack/stFileInfo;

    .line 11
    iput-wide p3, p0, LMessageSvcPack/SvcRequestSendFile;->lToUin:J

    .line 12
    iput-wide p5, p0, LMessageSvcPack/SvcRequestSendFile;->lToAppId:J

    .line 13
    iput-wide p7, p0, LMessageSvcPack/SvcRequestSendFile;->lToInstanceId:J

    .line 14
    iput-byte p9, p0, LMessageSvcPack/SvcRequestSendFile;->cFileType:B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-byte v0, p0, LMessageSvcPack/SvcRequestSendFile;->cKeyType:B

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
    iput-byte v0, p0, LMessageSvcPack/SvcRequestSendFile;->cKeyType:B

    .line 10
    .line 11
    sget-object v0, LMessageSvcPack/SvcRequestSendFile;->cache_stFile:LMessageSvcPack/stFileInfo;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, LMessageSvcPack/stFileInfo;

    .line 16
    .line 17
    invoke-direct {v0}, LMessageSvcPack/stFileInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LMessageSvcPack/SvcRequestSendFile;->cache_stFile:LMessageSvcPack/stFileInfo;

    .line 21
    .line 22
    :cond_0
    sget-object v0, LMessageSvcPack/SvcRequestSendFile;->cache_stFile:LMessageSvcPack/stFileInfo;

    .line 23
    .line 24
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LMessageSvcPack/stFileInfo;

    .line 29
    .line 30
    iput-object v0, p0, LMessageSvcPack/SvcRequestSendFile;->stFile:LMessageSvcPack/stFileInfo;

    .line 31
    .line 32
    iget-wide v3, p0, LMessageSvcPack/SvcRequestSendFile;->lToUin:J

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    iput-wide v3, p0, LMessageSvcPack/SvcRequestSendFile;->lToUin:J

    .line 40
    .line 41
    iget-wide v3, p0, LMessageSvcPack/SvcRequestSendFile;->lToAppId:J

    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    iput-wide v3, p0, LMessageSvcPack/SvcRequestSendFile;->lToAppId:J

    .line 49
    .line 50
    iget-wide v3, p0, LMessageSvcPack/SvcRequestSendFile;->lToInstanceId:J

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    iput-wide v2, p0, LMessageSvcPack/SvcRequestSendFile;->lToInstanceId:J

    .line 58
    .line 59
    iget-byte v0, p0, LMessageSvcPack/SvcRequestSendFile;->cFileType:B

    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput-byte p1, p0, LMessageSvcPack/SvcRequestSendFile;->cFileType:B

    .line 67
    .line 68
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-byte v0, p0, LMessageSvcPack/SvcRequestSendFile;->cKeyType:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LMessageSvcPack/SvcRequestSendFile;->stFile:LMessageSvcPack/stFileInfo;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LMessageSvcPack/SvcRequestSendFile;->lToUin:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LMessageSvcPack/SvcRequestSendFile;->lToAppId:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, LMessageSvcPack/SvcRequestSendFile;->lToInstanceId:J

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 29
    .line 30
    .line 31
    iget-byte v0, p0, LMessageSvcPack/SvcRequestSendFile;->cFileType:B

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
