.class public final LQC/SetFontBubbleReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stBubbleReq:LQC/BubbleReq;

.field static cache_stFontReq:LQC/FontReq;

.field static cache_stLogin:LQC/LoginInfo;


# instance fields
.field public stBubbleReq:LQC/BubbleReq;

.field public stFontReq:LQC/FontReq;

.field public stLogin:LQC/LoginInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LQC/LoginInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LQC/LoginInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LQC/SetFontBubbleReq;->cache_stLogin:LQC/LoginInfo;

    .line 7
    .line 8
    new-instance v0, LQC/FontReq;

    .line 9
    .line 10
    invoke-direct {v0}, LQC/FontReq;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LQC/SetFontBubbleReq;->cache_stFontReq:LQC/FontReq;

    .line 14
    .line 15
    new-instance v0, LQC/BubbleReq;

    .line 16
    .line 17
    invoke-direct {v0}, LQC/BubbleReq;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LQC/SetFontBubbleReq;->cache_stBubbleReq:LQC/BubbleReq;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LQC/SetFontBubbleReq;->stLogin:LQC/LoginInfo;

    .line 3
    iput-object v0, p0, LQC/SetFontBubbleReq;->stFontReq:LQC/FontReq;

    .line 4
    iput-object v0, p0, LQC/SetFontBubbleReq;->stBubbleReq:LQC/BubbleReq;

    return-void
.end method

.method public constructor <init>(LQC/LoginInfo;LQC/FontReq;LQC/BubbleReq;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-object p1, p0, LQC/SetFontBubbleReq;->stLogin:LQC/LoginInfo;

    .line 7
    iput-object p2, p0, LQC/SetFontBubbleReq;->stFontReq:LQC/FontReq;

    .line 8
    iput-object p3, p0, LQC/SetFontBubbleReq;->stBubbleReq:LQC/BubbleReq;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LQC/SetFontBubbleReq;->cache_stLogin:LQC/LoginInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LQC/LoginInfo;

    .line 10
    .line 11
    iput-object v0, p0, LQC/SetFontBubbleReq;->stLogin:LQC/LoginInfo;

    .line 12
    .line 13
    sget-object v0, LQC/SetFontBubbleReq;->cache_stFontReq:LQC/FontReq;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LQC/FontReq;

    .line 20
    .line 21
    iput-object v0, p0, LQC/SetFontBubbleReq;->stFontReq:LQC/FontReq;

    .line 22
    .line 23
    sget-object v0, LQC/SetFontBubbleReq;->cache_stBubbleReq:LQC/BubbleReq;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, LQC/BubbleReq;

    .line 31
    .line 32
    iput-object p1, p0, LQC/SetFontBubbleReq;->stBubbleReq:LQC/BubbleReq;

    .line 33
    .line 34
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LQC/SetFontBubbleReq;->stLogin:LQC/LoginInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LQC/SetFontBubbleReq;->stFontReq:LQC/FontReq;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LQC/SetFontBubbleReq;->stBubbleReq:LQC/BubbleReq;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
