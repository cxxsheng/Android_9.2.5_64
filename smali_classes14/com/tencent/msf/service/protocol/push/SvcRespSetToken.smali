.class public final Lcom/tencent/msf/service/protocol/push/SvcRespSetToken;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vTokenID:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vVoipCookie:[B


# instance fields
.field public cReplyCode:B

.field public lUin:J

.field public strResult:Ljava/lang/String;

.field public vTokenID:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public vVoipCookie:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/msf/service/protocol/push/SvcRespSetToken;->cache_vTokenID:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcom/tencent/msf/service/protocol/push/SvcRespSetToken;->cache_vTokenID:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [B

    .line 20
    .line 21
    sput-object v1, Lcom/tencent/msf/service/protocol/push/SvcRespSetToken;->cache_vVoipCookie:[B

    .line 22
    .line 23
    aput-byte v0, v1, v0

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespSetToken;->lUin:J

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespSetToken;->vTokenID:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 4
    iput-byte v1, p0, Lcom/tencent/msf/service/protocol/push/SvcRespSetToken;->cReplyCode:B

    const-string/jumbo v1, ""

    .line 5
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/push/SvcRespSetToken;->strResult:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespSetToken;->vVoipCookie:[B

    return-void
.end method

.method public constructor <init>(JLjava/util/ArrayList;BLjava/lang/String;[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;B",
            "Ljava/lang/String;",
            "[B)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-wide p1, p0, Lcom/tencent/msf/service/protocol/push/SvcRespSetToken;->lUin:J

    .line 9
    iput-object p3, p0, Lcom/tencent/msf/service/protocol/push/SvcRespSetToken;->vTokenID:Ljava/util/ArrayList;

    .line 10
    iput-byte p4, p0, Lcom/tencent/msf/service/protocol/push/SvcRespSetToken;->cReplyCode:B

    .line 11
    iput-object p5, p0, Lcom/tencent/msf/service/protocol/push/SvcRespSetToken;->strResult:Ljava/lang/String;

    .line 12
    iput-object p6, p0, Lcom/tencent/msf/service/protocol/push/SvcRespSetToken;->vVoipCookie:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespSetToken;->lUin:J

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
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespSetToken;->lUin:J

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/msf/service/protocol/push/SvcRespSetToken;->cache_vTokenID:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespSetToken;->vTokenID:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespSetToken;->cReplyCode:B

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespSetToken;->cReplyCode:B

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespSetToken;->strResult:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/msf/service/protocol/push/SvcRespSetToken;->cache_vVoipCookie:[B

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/tencent/msf/service/protocol/push/SvcRespSetToken;->vVoipCookie:[B

    .line 45
    .line 46
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespSetToken;->lUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespSetToken;->vTokenID:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 11
    .line 12
    .line 13
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespSetToken;->cReplyCode:B

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespSetToken;->strResult:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcRespSetToken;->vVoipCookie:[B

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
