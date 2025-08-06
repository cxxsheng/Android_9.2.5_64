.class public final LQC/GetSuixintieSigFontReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stLogin:LQC/LoginInfo;


# instance fields
.field public appid:I

.field public itemid:I

.field public stLogin:LQC/LoginInfo;

.field public strAttachInfo:Ljava/lang/String;

.field public strSeesionID:Ljava/lang/String;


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
    sput-object v0, LQC/GetSuixintieSigFontReq;->cache_stLogin:LQC/LoginInfo;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LQC/GetSuixintieSigFontReq;->stLogin:LQC/LoginInfo;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LQC/GetSuixintieSigFontReq;->appid:I

    .line 4
    iput v0, p0, LQC/GetSuixintieSigFontReq;->itemid:I

    const-string/jumbo v0, ""

    .line 5
    iput-object v0, p0, LQC/GetSuixintieSigFontReq;->strSeesionID:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LQC/GetSuixintieSigFontReq;->strAttachInfo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LQC/LoginInfo;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-object p1, p0, LQC/GetSuixintieSigFontReq;->stLogin:LQC/LoginInfo;

    .line 9
    iput p2, p0, LQC/GetSuixintieSigFontReq;->appid:I

    .line 10
    iput p3, p0, LQC/GetSuixintieSigFontReq;->itemid:I

    .line 11
    iput-object p4, p0, LQC/GetSuixintieSigFontReq;->strSeesionID:Ljava/lang/String;

    .line 12
    iput-object p5, p0, LQC/GetSuixintieSigFontReq;->strAttachInfo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LQC/GetSuixintieSigFontReq;->cache_stLogin:LQC/LoginInfo;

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
    iput-object v0, p0, LQC/GetSuixintieSigFontReq;->stLogin:LQC/LoginInfo;

    .line 12
    .line 13
    iget v0, p0, LQC/GetSuixintieSigFontReq;->appid:I

    .line 14
    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, LQC/GetSuixintieSigFontReq;->appid:I

    .line 20
    .line 21
    iget v0, p0, LQC/GetSuixintieSigFontReq;->itemid:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, LQC/GetSuixintieSigFontReq;->itemid:I

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, LQC/GetSuixintieSigFontReq;->strSeesionID:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, LQC/GetSuixintieSigFontReq;->strAttachInfo:Ljava/lang/String;

    .line 43
    .line 44
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LQC/GetSuixintieSigFontReq;->stLogin:LQC/LoginInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LQC/GetSuixintieSigFontReq;->appid:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LQC/GetSuixintieSigFontReq;->itemid:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LQC/GetSuixintieSigFontReq;->strSeesionID:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, LQC/GetSuixintieSigFontReq;->strAttachInfo:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
