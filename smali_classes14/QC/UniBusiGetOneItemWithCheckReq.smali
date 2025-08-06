.class public final LQC/UniBusiGetOneItemWithCheckReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stLogin:LQC/LoginInfo;


# instance fields
.field public appid:I

.field public itemid:I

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
    sput-object v0, LQC/UniBusiGetOneItemWithCheckReq;->cache_stLogin:LQC/LoginInfo;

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
    iput-object v0, p0, LQC/UniBusiGetOneItemWithCheckReq;->stLogin:LQC/LoginInfo;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LQC/UniBusiGetOneItemWithCheckReq;->appid:I

    .line 4
    iput v0, p0, LQC/UniBusiGetOneItemWithCheckReq;->itemid:I

    return-void
.end method

.method public constructor <init>(LQC/LoginInfo;II)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-object p1, p0, LQC/UniBusiGetOneItemWithCheckReq;->stLogin:LQC/LoginInfo;

    .line 7
    iput p2, p0, LQC/UniBusiGetOneItemWithCheckReq;->appid:I

    .line 8
    iput p3, p0, LQC/UniBusiGetOneItemWithCheckReq;->itemid:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LQC/UniBusiGetOneItemWithCheckReq;->cache_stLogin:LQC/LoginInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LQC/LoginInfo;

    .line 9
    .line 10
    iput-object v0, p0, LQC/UniBusiGetOneItemWithCheckReq;->stLogin:LQC/LoginInfo;

    .line 11
    .line 12
    iget v0, p0, LQC/UniBusiGetOneItemWithCheckReq;->appid:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, LQC/UniBusiGetOneItemWithCheckReq;->appid:I

    .line 20
    .line 21
    iget v0, p0, LQC/UniBusiGetOneItemWithCheckReq;->itemid:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, LQC/UniBusiGetOneItemWithCheckReq;->itemid:I

    .line 29
    .line 30
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LQC/UniBusiGetOneItemWithCheckReq;->stLogin:LQC/LoginInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget v0, p0, LQC/UniBusiGetOneItemWithCheckReq;->appid:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, LQC/UniBusiGetOneItemWithCheckReq;->itemid:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
