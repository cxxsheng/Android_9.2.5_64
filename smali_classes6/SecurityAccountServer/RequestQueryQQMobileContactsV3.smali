.class public final LSecurityAccountServer/RequestQueryQQMobileContactsV3;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_bindState:I

.field static cache_queryFlag:I

.field static cache_sessionSid:[B


# instance fields
.field public Compressd:Z

.field public MaxsignTimeStamp:J

.field public MobileUniqueNo:Ljava/lang/String;

.field public OmitOffline:Z

.field public bindState:I

.field public nextFlag:J

.field public queryFlag:I

.field public queryFrom:J

.field public sessionSid:[B

.field public timeStamp:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->cache_sessionSid:[B

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-byte v1, v0, v1

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->nextFlag:J

    .line 3
    iput-wide v0, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->timeStamp:J

    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->sessionSid:[B

    const/4 v2, 0x0

    .line 5
    iput v2, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->queryFlag:I

    .line 6
    iput-boolean v2, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->Compressd:Z

    .line 7
    iput-wide v0, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->MaxsignTimeStamp:J

    const-string/jumbo v3, ""

    .line 8
    iput-object v3, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->MobileUniqueNo:Ljava/lang/String;

    .line 9
    iput-boolean v2, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->OmitOffline:Z

    .line 10
    iput-wide v0, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->queryFrom:J

    .line 11
    iput v2, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->bindState:I

    return-void
.end method

.method public constructor <init>(JJ[BIZJLjava/lang/String;ZJI)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 13
    iput-wide p1, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->nextFlag:J

    .line 14
    iput-wide p3, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->timeStamp:J

    .line 15
    iput-object p5, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->sessionSid:[B

    .line 16
    iput p6, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->queryFlag:I

    .line 17
    iput-boolean p7, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->Compressd:Z

    .line 18
    iput-wide p8, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->MaxsignTimeStamp:J

    .line 19
    iput-object p10, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->MobileUniqueNo:Ljava/lang/String;

    .line 20
    iput-boolean p11, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->OmitOffline:Z

    .line 21
    iput-wide p12, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->queryFrom:J

    .line 22
    iput p14, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->bindState:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->nextFlag:J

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
    iput-wide v0, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->nextFlag:J

    .line 10
    .line 11
    iget-wide v0, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->timeStamp:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->timeStamp:J

    .line 18
    .line 19
    sget-object v0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->cache_sessionSid:[B

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->sessionSid:[B

    .line 27
    .line 28
    iget v0, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->queryFlag:I

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->queryFlag:I

    .line 36
    .line 37
    iget-boolean v0, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->Compressd:Z

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput-boolean v0, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->Compressd:Z

    .line 45
    .line 46
    iget-wide v0, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->MaxsignTimeStamp:J

    .line 47
    .line 48
    const/4 v3, 0x5

    .line 49
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iput-wide v0, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->MaxsignTimeStamp:J

    .line 54
    .line 55
    const/4 v0, 0x6

    .line 56
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->MobileUniqueNo:Ljava/lang/String;

    .line 61
    .line 62
    iget-boolean v0, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->OmitOffline:Z

    .line 63
    .line 64
    const/4 v1, 0x7

    .line 65
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput-boolean v0, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->OmitOffline:Z

    .line 70
    .line 71
    iget-wide v0, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->queryFrom:J

    .line 72
    .line 73
    const/16 v3, 0x8

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    iput-wide v0, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->queryFrom:J

    .line 80
    .line 81
    iget v0, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->bindState:I

    .line 82
    .line 83
    const/16 v1, 0x9

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput p1, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->bindState:I

    .line 90
    .line 91
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->nextFlag:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->timeStamp:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->sessionSid:[B

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->queryFlag:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->Compressd:Z

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->MaxsignTimeStamp:J

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->MobileUniqueNo:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-boolean v0, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->OmitOffline:Z

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 49
    .line 50
    .line 51
    iget-wide v0, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->queryFrom:J

    .line 52
    .line 53
    const/16 v2, 0x8

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 56
    .line 57
    .line 58
    iget v0, p0, LSecurityAccountServer/RequestQueryQQMobileContactsV3;->bindState:I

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
