.class public final LSummaryCard/RespSearch;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static cache_eEimKeyType:I

.field static cache_vRecords:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LSummaryCard/SearchInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vSecureSig:[B

.field static cache_vvRespServices:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation
.end field

.field static cache_weiguang:[B


# instance fields
.field public eEimKeyType:I

.field public result:I

.field public vRecords:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LSummaryCard/SearchInfo;",
            ">;"
        }
    .end annotation
.end field

.field public vSecureSig:[B

.field public vvRespServices:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation
.end field

.field public weiguang:[B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LSummaryCard/RespSearch;->cache_vRecords:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LSummaryCard/SearchInfo;

    .line 9
    .line 10
    invoke-direct {v0}, LSummaryCard/SearchInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LSummaryCard/RespSearch;->cache_vRecords:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    new-array v1, v0, [B

    .line 20
    .line 21
    sput-object v1, LSummaryCard/RespSearch;->cache_vSecureSig:[B

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aput-byte v2, v1, v2

    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v1, LSummaryCard/RespSearch;->cache_vvRespServices:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-array v3, v0, [B

    .line 34
    .line 35
    aput-byte v2, v3, v2

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sput v2, LSummaryCard/RespSearch;->cache_eEimKeyType:I

    .line 41
    .line 42
    new-array v0, v0, [B

    .line 43
    .line 44
    sput-object v0, LSummaryCard/RespSearch;->cache_weiguang:[B

    .line 45
    .line 46
    aput-byte v2, v0, v2

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LSummaryCard/RespSearch;->vRecords:Ljava/util/ArrayList;

    .line 3
    iput-object v0, p0, LSummaryCard/RespSearch;->vSecureSig:[B

    .line 4
    iput-object v0, p0, LSummaryCard/RespSearch;->vvRespServices:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 5
    iput v1, p0, LSummaryCard/RespSearch;->eEimKeyType:I

    .line 6
    iput v1, p0, LSummaryCard/RespSearch;->result:I

    .line 7
    iput-object v0, p0, LSummaryCard/RespSearch;->weiguang:[B

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;[BLjava/util/ArrayList;II[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LSummaryCard/SearchInfo;",
            ">;[B",
            "Ljava/util/ArrayList<",
            "[B>;II[B)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-object p1, p0, LSummaryCard/RespSearch;->vRecords:Ljava/util/ArrayList;

    .line 10
    iput-object p2, p0, LSummaryCard/RespSearch;->vSecureSig:[B

    .line 11
    iput-object p3, p0, LSummaryCard/RespSearch;->vvRespServices:Ljava/util/ArrayList;

    .line 12
    iput p4, p0, LSummaryCard/RespSearch;->eEimKeyType:I

    .line 13
    iput p5, p0, LSummaryCard/RespSearch;->result:I

    .line 14
    iput-object p6, p0, LSummaryCard/RespSearch;->weiguang:[B

    return-void
.end method


# virtual methods
.method public className()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "SummaryCard.RespSearch"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return-object v0
.end method

.method public display(Ljava/lang/StringBuilder;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/taf/jce/JceDisplayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LSummaryCard/RespSearch;->vRecords:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-string/jumbo p2, "vRecords"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/util/Collection;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, LSummaryCard/RespSearch;->vSecureSig:[B

    .line 15
    .line 16
    const-string/jumbo p2, "vSecureSig"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display([BLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, LSummaryCard/RespSearch;->vvRespServices:Ljava/util/ArrayList;

    .line 23
    .line 24
    const-string/jumbo p2, "vvRespServices"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/util/Collection;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 28
    .line 29
    .line 30
    iget p1, p0, LSummaryCard/RespSearch;->eEimKeyType:I

    .line 31
    .line 32
    const-string/jumbo p2, "eEimKeyType"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 36
    .line 37
    .line 38
    iget p1, p0, LSummaryCard/RespSearch;->result:I

    .line 39
    .line 40
    const-string/jumbo p2, "result"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, LSummaryCard/RespSearch;->weiguang:[B

    .line 47
    .line 48
    const-string/jumbo p2, "weiguang"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display([BLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public displaySimple(Ljava/lang/StringBuilder;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/taf/jce/JceDisplayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LSummaryCard/RespSearch;->vRecords:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/util/Collection;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, LSummaryCard/RespSearch;->vSecureSig:[B

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple([BZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, LSummaryCard/RespSearch;->vvRespServices:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/util/Collection;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget p1, p0, LSummaryCard/RespSearch;->eEimKeyType:I

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(IZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 25
    .line 26
    .line 27
    iget p1, p0, LSummaryCard/RespSearch;->result:I

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(IZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, LSummaryCard/RespSearch;->weiguang:[B

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple([BZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    check-cast p1, LSummaryCard/RespSearch;

    .line 6
    .line 7
    iget-object v1, p0, LSummaryCard/RespSearch;->vRecords:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p1, LSummaryCard/RespSearch;->vRecords:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, LSummaryCard/RespSearch;->vSecureSig:[B

    .line 18
    .line 19
    iget-object v2, p1, LSummaryCard/RespSearch;->vSecureSig:[B

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, LSummaryCard/RespSearch;->vvRespServices:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v2, p1, LSummaryCard/RespSearch;->vvRespServices:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget v1, p0, LSummaryCard/RespSearch;->eEimKeyType:I

    .line 38
    .line 39
    iget v2, p1, LSummaryCard/RespSearch;->eEimKeyType:I

    .line 40
    .line 41
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(II)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget v1, p0, LSummaryCard/RespSearch;->result:I

    .line 48
    .line 49
    iget v2, p1, LSummaryCard/RespSearch;->result:I

    .line 50
    .line 51
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(II)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, LSummaryCard/RespSearch;->weiguang:[B

    .line 58
    .line 59
    iget-object p1, p1, LSummaryCard/RespSearch;->weiguang:[B

    .line 60
    .line 61
    invoke-static {v1, p1}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    :cond_1
    return v0
.end method

.method public fullClassName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "SummaryCard.RespSearch"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getEEimKeyType()I
    .locals 1

    .line 1
    iget v0, p0, LSummaryCard/RespSearch;->eEimKeyType:I

    .line 2
    .line 3
    return v0
.end method

.method public getResult()I
    .locals 1

    .line 1
    iget v0, p0, LSummaryCard/RespSearch;->result:I

    .line 2
    .line 3
    return v0
.end method

.method public getVRecords()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LSummaryCard/SearchInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LSummaryCard/RespSearch;->vRecords:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVSecureSig()[B
    .locals 1

    .line 1
    iget-object v0, p0, LSummaryCard/RespSearch;->vSecureSig:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getVvRespServices()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LSummaryCard/RespSearch;->vvRespServices:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWeiguang()[B
    .locals 1

    .line 1
    iget-object v0, p0, LSummaryCard/RespSearch;->weiguang:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/Exception;

    .line 2
    .line 3
    const-string/jumbo v1, "Need define key first!"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LSummaryCard/RespSearch;->cache_vRecords:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object v0, p0, LSummaryCard/RespSearch;->vRecords:Ljava/util/ArrayList;

    .line 12
    .line 13
    sget-object v0, LSummaryCard/RespSearch;->cache_vSecureSig:[B

    .line 14
    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, LSummaryCard/RespSearch;->vSecureSig:[B

    .line 20
    .line 21
    sget-object v0, LSummaryCard/RespSearch;->cache_vvRespServices:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    iput-object v0, p0, LSummaryCard/RespSearch;->vvRespServices:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget v0, p0, LSummaryCard/RespSearch;->eEimKeyType:I

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, LSummaryCard/RespSearch;->eEimKeyType:I

    .line 40
    .line 41
    iget v0, p0, LSummaryCard/RespSearch;->result:I

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, LSummaryCard/RespSearch;->result:I

    .line 49
    .line 50
    sget-object v0, LSummaryCard/RespSearch;->cache_weiguang:[B

    .line 51
    .line 52
    const/4 v2, 0x5

    .line 53
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, LSummaryCard/RespSearch;->weiguang:[B

    .line 58
    .line 59
    return-void
.end method

.method public setEEimKeyType(I)V
    .locals 0

    .line 1
    iput p1, p0, LSummaryCard/RespSearch;->eEimKeyType:I

    .line 2
    .line 3
    return-void
.end method

.method public setResult(I)V
    .locals 0

    .line 1
    iput p1, p0, LSummaryCard/RespSearch;->result:I

    .line 2
    .line 3
    return-void
.end method

.method public setVRecords(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LSummaryCard/SearchInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LSummaryCard/RespSearch;->vRecords:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setVSecureSig([B)V
    .locals 0

    .line 1
    iput-object p1, p0, LSummaryCard/RespSearch;->vSecureSig:[B

    .line 2
    .line 3
    return-void
.end method

.method public setVvRespServices(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "[B>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LSummaryCard/RespSearch;->vvRespServices:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setWeiguang([B)V
    .locals 0

    .line 1
    iput-object p1, p0, LSummaryCard/RespSearch;->weiguang:[B

    .line 2
    .line 3
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LSummaryCard/RespSearch;->vRecords:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LSummaryCard/RespSearch;->vSecureSig:[B

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LSummaryCard/RespSearch;->vvRespServices:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget v0, p0, LSummaryCard/RespSearch;->eEimKeyType:I

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, LSummaryCard/RespSearch;->result:I

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, LSummaryCard/RespSearch;->weiguang:[B

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method
