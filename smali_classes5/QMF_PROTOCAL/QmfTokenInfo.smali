.class public final LQMF_PROTOCAL/QmfTokenInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_Key:[B

.field static cache_ext_key:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation
.end field


# instance fields
.field public Key:[B

.field public Type:I

.field public ext_key:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    return-void
.end method

.method public constructor <init>(I[BLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[B",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 3
    iput p1, p0, LQMF_PROTOCAL/QmfTokenInfo;->Type:I

    .line 4
    iput-object p2, p0, LQMF_PROTOCAL/QmfTokenInfo;->Key:[B

    .line 5
    iput-object p3, p0, LQMF_PROTOCAL/QmfTokenInfo;->ext_key:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LQMF_PROTOCAL/QmfTokenInfo;->Type:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, LQMF_PROTOCAL/QmfTokenInfo;->Type:I

    .line 10
    .line 11
    sget-object v0, LQMF_PROTOCAL/QmfTokenInfo;->cache_Key:[B

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-array v0, v2, [B

    .line 16
    .line 17
    sput-object v0, LQMF_PROTOCAL/QmfTokenInfo;->cache_Key:[B

    .line 18
    .line 19
    aput-byte v1, v0, v1

    .line 20
    .line 21
    :cond_0
    sget-object v0, LQMF_PROTOCAL/QmfTokenInfo;->cache_Key:[B

    .line 22
    .line 23
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, LQMF_PROTOCAL/QmfTokenInfo;->Key:[B

    .line 28
    .line 29
    sget-object v0, LQMF_PROTOCAL/QmfTokenInfo;->cache_ext_key:Ljava/util/Map;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, LQMF_PROTOCAL/QmfTokenInfo;->cache_ext_key:Ljava/util/Map;

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-array v2, v2, [B

    .line 45
    .line 46
    aput-byte v1, v2, v1

    .line 47
    .line 48
    sget-object v3, LQMF_PROTOCAL/QmfTokenInfo;->cache_ext_key:Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_1
    sget-object v0, LQMF_PROTOCAL/QmfTokenInfo;->cache_ext_key:Ljava/util/Map;

    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/util/Map;

    .line 61
    .line 62
    iput-object p1, p0, LQMF_PROTOCAL/QmfTokenInfo;->ext_key:Ljava/util/Map;

    .line 63
    .line 64
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LQMF_PROTOCAL/QmfTokenInfo;->Type:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LQMF_PROTOCAL/QmfTokenInfo;->Key:[B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LQMF_PROTOCAL/QmfTokenInfo;->ext_key:Ljava/util/Map;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
