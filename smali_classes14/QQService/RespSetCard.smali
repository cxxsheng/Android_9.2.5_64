.class public final LQQService/RespSetCard;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_eSubCmd:I

.field static cache_stHeader:LQQService/RespHead;

.field static cache_vRespSetTemplate:[B


# instance fields
.field public eSubCmd:I

.field public stHeader:LQQService/RespHead;

.field public vRespSetTemplate:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LQQService/RespSetCard;->stHeader:LQQService/RespHead;

    .line 3
    sget-object v1, LQQService/CARDSETTYPE;->TYPE_SET_DEFAUT:LQQService/CARDSETTYPE;

    invoke-virtual {v1}, LQQService/CARDSETTYPE;->value()I

    move-result v1

    iput v1, p0, LQQService/RespSetCard;->eSubCmd:I

    .line 4
    iput-object v0, p0, LQQService/RespSetCard;->vRespSetTemplate:[B

    return-void
.end method

.method public constructor <init>(LQQService/RespHead;I[B)V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, LQQService/RespSetCard;->stHeader:LQQService/RespHead;

    .line 7
    sget-object v0, LQQService/CARDSETTYPE;->TYPE_SET_DEFAUT:LQQService/CARDSETTYPE;

    invoke-virtual {v0}, LQQService/CARDSETTYPE;->value()I

    .line 8
    iput-object p1, p0, LQQService/RespSetCard;->stHeader:LQQService/RespHead;

    .line 9
    iput p2, p0, LQQService/RespSetCard;->eSubCmd:I

    .line 10
    iput-object p3, p0, LQQService/RespSetCard;->vRespSetTemplate:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LQQService/RespSetCard;->cache_stHeader:LQQService/RespHead;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LQQService/RespHead;

    .line 6
    .line 7
    invoke-direct {v0}, LQQService/RespHead;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LQQService/RespSetCard;->cache_stHeader:LQQService/RespHead;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LQQService/RespSetCard;->cache_stHeader:LQQService/RespHead;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LQQService/RespHead;

    .line 21
    .line 22
    iput-object v0, p0, LQQService/RespSetCard;->stHeader:LQQService/RespHead;

    .line 23
    .line 24
    iget v0, p0, LQQService/RespSetCard;->eSubCmd:I

    .line 25
    .line 26
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, LQQService/RespSetCard;->eSubCmd:I

    .line 31
    .line 32
    sget-object v0, LQQService/RespSetCard;->cache_vRespSetTemplate:[B

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    new-array v0, v2, [B

    .line 37
    .line 38
    sput-object v0, LQQService/RespSetCard;->cache_vRespSetTemplate:[B

    .line 39
    .line 40
    aput-byte v1, v0, v1

    .line 41
    .line 42
    :cond_1
    sget-object v0, LQQService/RespSetCard;->cache_vRespSetTemplate:[B

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, LQQService/RespSetCard;->vRespSetTemplate:[B

    .line 50
    .line 51
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LQQService/RespSetCard;->stHeader:LQQService/RespHead;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LQQService/RespSetCard;->eSubCmd:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LQQService/RespSetCard;->vRespSetTemplate:[B

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
