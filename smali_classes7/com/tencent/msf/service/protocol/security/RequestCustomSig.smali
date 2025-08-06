.class public final Lcom/tencent/msf/service/protocol/security/RequestCustomSig;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_customSigPara:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_reserved:[B


# instance fields
.field public customSigPara:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public nlTestFlag:J

.field public reserved:[B

.field public ulCustumFlag:J

.field public ulSType:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/security/RequestCustomSig;->ulCustumFlag:J

    .line 3
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/security/RequestCustomSig;->ulSType:J

    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, Lcom/tencent/msf/service/protocol/security/RequestCustomSig;->reserved:[B

    .line 5
    iput-object v2, p0, Lcom/tencent/msf/service/protocol/security/RequestCustomSig;->customSigPara:Ljava/util/Map;

    .line 6
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/security/RequestCustomSig;->nlTestFlag:J

    return-void
.end method

.method public constructor <init>(JJ[BLjava/util/Map;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-wide p1, p0, Lcom/tencent/msf/service/protocol/security/RequestCustomSig;->ulCustumFlag:J

    .line 9
    iput-wide p3, p0, Lcom/tencent/msf/service/protocol/security/RequestCustomSig;->ulSType:J

    .line 10
    iput-object p5, p0, Lcom/tencent/msf/service/protocol/security/RequestCustomSig;->reserved:[B

    .line 11
    iput-object p6, p0, Lcom/tencent/msf/service/protocol/security/RequestCustomSig;->customSigPara:Ljava/util/Map;

    .line 12
    iput-wide p7, p0, Lcom/tencent/msf/service/protocol/security/RequestCustomSig;->nlTestFlag:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/security/RequestCustomSig;->ulCustumFlag:J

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
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/security/RequestCustomSig;->ulCustumFlag:J

    .line 10
    .line 11
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/security/RequestCustomSig;->ulSType:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/security/RequestCustomSig;->ulSType:J

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/msf/service/protocol/security/RequestCustomSig;->cache_reserved:[B

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-array v0, v3, [B

    .line 24
    .line 25
    sput-object v0, Lcom/tencent/msf/service/protocol/security/RequestCustomSig;->cache_reserved:[B

    .line 26
    .line 27
    aput-byte v2, v0, v2

    .line 28
    .line 29
    :cond_0
    sget-object v0, Lcom/tencent/msf/service/protocol/security/RequestCustomSig;->cache_reserved:[B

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
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/RequestCustomSig;->reserved:[B

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/msf/service/protocol/security/RequestCustomSig;->cache_customSigPara:Ljava/util/Map;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/tencent/msf/service/protocol/security/RequestCustomSig;->cache_customSigPara:Ljava/util/Map;

    .line 48
    .line 49
    const-string/jumbo v1, ""

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_1
    sget-object v0, Lcom/tencent/msf/service/protocol/security/RequestCustomSig;->cache_customSigPara:Ljava/util/Map;

    .line 56
    .line 57
    const/4 v1, 0x3

    .line 58
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/util/Map;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/RequestCustomSig;->customSigPara:Ljava/util/Map;

    .line 65
    .line 66
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/security/RequestCustomSig;->nlTestFlag:J

    .line 67
    .line 68
    const/4 v3, 0x4

    .line 69
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/security/RequestCustomSig;->nlTestFlag:J

    .line 74
    .line 75
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/security/RequestCustomSig;->ulCustumFlag:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/security/RequestCustomSig;->ulSType:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/security/RequestCustomSig;->reserved:[B

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/security/RequestCustomSig;->customSigPara:Ljava/util/Map;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/security/RequestCustomSig;->nlTestFlag:J

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
