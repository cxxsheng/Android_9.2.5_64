.class public final Lcom/tencent/msf/service/protocol/security/RespondCustomSig;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_SigList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/msf/service/protocol/security/CustomSigContent;",
            ">;"
        }
    .end annotation
.end field

.field static cache_reserved:[B


# instance fields
.field public SigList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/msf/service/protocol/security/CustomSigContent;",
            ">;"
        }
    .end annotation
.end field

.field public reserved:[B

.field public ulCustumFlag:J

.field public ulSType:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/security/RespondCustomSig;->ulCustumFlag:J

    .line 3
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/security/RespondCustomSig;->ulSType:J

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/RespondCustomSig;->SigList:Ljava/util/ArrayList;

    .line 5
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/RespondCustomSig;->reserved:[B

    return-void
.end method

.method public constructor <init>(JJLjava/util/ArrayList;[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/msf/service/protocol/security/CustomSigContent;",
            ">;[B)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-wide p1, p0, Lcom/tencent/msf/service/protocol/security/RespondCustomSig;->ulCustumFlag:J

    .line 8
    iput-wide p3, p0, Lcom/tencent/msf/service/protocol/security/RespondCustomSig;->ulSType:J

    .line 9
    iput-object p5, p0, Lcom/tencent/msf/service/protocol/security/RespondCustomSig;->SigList:Ljava/util/ArrayList;

    .line 10
    iput-object p6, p0, Lcom/tencent/msf/service/protocol/security/RespondCustomSig;->reserved:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/security/RespondCustomSig;->ulCustumFlag:J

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
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/security/RespondCustomSig;->ulCustumFlag:J

    .line 10
    .line 11
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/security/RespondCustomSig;->ulSType:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/security/RespondCustomSig;->ulSType:J

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/msf/service/protocol/security/RespondCustomSig;->cache_SigList:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/msf/service/protocol/security/RespondCustomSig;->cache_SigList:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/msf/service/protocol/security/CustomSigContent;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/msf/service/protocol/security/CustomSigContent;-><init>()V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lcom/tencent/msf/service/protocol/security/RespondCustomSig;->cache_SigList:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object v0, Lcom/tencent/msf/service/protocol/security/RespondCustomSig;->cache_SigList:Ljava/util/ArrayList;

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/RespondCustomSig;->SigList:Ljava/util/ArrayList;

    .line 50
    .line 51
    sget-object v0, Lcom/tencent/msf/service/protocol/security/RespondCustomSig;->cache_reserved:[B

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    new-array v0, v3, [B

    .line 56
    .line 57
    sput-object v0, Lcom/tencent/msf/service/protocol/security/RespondCustomSig;->cache_reserved:[B

    .line 58
    .line 59
    aput-byte v2, v0, v2

    .line 60
    .line 61
    :cond_1
    sget-object v0, Lcom/tencent/msf/service/protocol/security/RespondCustomSig;->cache_reserved:[B

    .line 62
    .line 63
    const/4 v1, 0x3

    .line 64
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/tencent/msf/service/protocol/security/RespondCustomSig;->reserved:[B

    .line 69
    .line 70
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/security/RespondCustomSig;->ulCustumFlag:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/security/RespondCustomSig;->ulSType:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/security/RespondCustomSig;->SigList:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/security/RespondCustomSig;->reserved:[B

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
