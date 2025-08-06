.class public final LAccostSvc/RespClientMsg;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stHeader:LAccostSvc/RespHeader;

.field static cache_stMsg:LAccostSvc/Msg;


# instance fields
.field public stHeader:LAccostSvc/RespHeader;

.field public stMsg:LAccostSvc/Msg;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LAccostSvc/RespClientMsg;->stHeader:LAccostSvc/RespHeader;

    .line 3
    iput-object v0, p0, LAccostSvc/RespClientMsg;->stMsg:LAccostSvc/Msg;

    return-void
.end method

.method public constructor <init>(LAccostSvc/RespHeader;LAccostSvc/Msg;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-object p1, p0, LAccostSvc/RespClientMsg;->stHeader:LAccostSvc/RespHeader;

    .line 6
    iput-object p2, p0, LAccostSvc/RespClientMsg;->stMsg:LAccostSvc/Msg;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LAccostSvc/RespClientMsg;->cache_stHeader:LAccostSvc/RespHeader;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LAccostSvc/RespHeader;

    .line 6
    .line 7
    invoke-direct {v0}, LAccostSvc/RespHeader;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LAccostSvc/RespClientMsg;->cache_stHeader:LAccostSvc/RespHeader;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LAccostSvc/RespClientMsg;->cache_stHeader:LAccostSvc/RespHeader;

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
    check-cast v0, LAccostSvc/RespHeader;

    .line 21
    .line 22
    iput-object v0, p0, LAccostSvc/RespClientMsg;->stHeader:LAccostSvc/RespHeader;

    .line 23
    .line 24
    sget-object v0, LAccostSvc/RespClientMsg;->cache_stMsg:LAccostSvc/Msg;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, LAccostSvc/Msg;

    .line 29
    .line 30
    invoke-direct {v0}, LAccostSvc/Msg;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, LAccostSvc/RespClientMsg;->cache_stMsg:LAccostSvc/Msg;

    .line 34
    .line 35
    :cond_1
    sget-object v0, LAccostSvc/RespClientMsg;->cache_stMsg:LAccostSvc/Msg;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, LAccostSvc/Msg;

    .line 42
    .line 43
    iput-object p1, p0, LAccostSvc/RespClientMsg;->stMsg:LAccostSvc/Msg;

    .line 44
    .line 45
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LAccostSvc/RespClientMsg;->stHeader:LAccostSvc/RespHeader;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LAccostSvc/RespClientMsg;->stMsg:LAccostSvc/Msg;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
