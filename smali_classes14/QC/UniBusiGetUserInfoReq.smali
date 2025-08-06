.class public final LQC/UniBusiGetUserInfoReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_relateUIDInfo:LQC/UniBusiUsingUid;

.field static cache_stLogin:LQC/LoginInfo;


# instance fields
.field public appid:I

.field public pageSize:I

.field public relateUIDInfo:LQC/UniBusiUsingUid;

.field public stLogin:LQC/LoginInfo;

.field public startIndex:I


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
    sput-object v0, LQC/UniBusiGetUserInfoReq;->cache_stLogin:LQC/LoginInfo;

    .line 7
    .line 8
    new-instance v0, LQC/UniBusiUsingUid;

    .line 9
    .line 10
    invoke-direct {v0}, LQC/UniBusiUsingUid;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LQC/UniBusiGetUserInfoReq;->cache_relateUIDInfo:LQC/UniBusiUsingUid;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LQC/UniBusiGetUserInfoReq;->stLogin:LQC/LoginInfo;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, LQC/UniBusiGetUserInfoReq;->appid:I

    .line 4
    iput v1, p0, LQC/UniBusiGetUserInfoReq;->pageSize:I

    .line 5
    iput v1, p0, LQC/UniBusiGetUserInfoReq;->startIndex:I

    .line 6
    iput-object v0, p0, LQC/UniBusiGetUserInfoReq;->relateUIDInfo:LQC/UniBusiUsingUid;

    return-void
.end method

.method public constructor <init>(LQC/LoginInfo;IIILQC/UniBusiUsingUid;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-object p1, p0, LQC/UniBusiGetUserInfoReq;->stLogin:LQC/LoginInfo;

    .line 9
    iput p2, p0, LQC/UniBusiGetUserInfoReq;->appid:I

    .line 10
    iput p3, p0, LQC/UniBusiGetUserInfoReq;->pageSize:I

    .line 11
    iput p4, p0, LQC/UniBusiGetUserInfoReq;->startIndex:I

    .line 12
    iput-object p5, p0, LQC/UniBusiGetUserInfoReq;->relateUIDInfo:LQC/UniBusiUsingUid;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LQC/UniBusiGetUserInfoReq;->cache_stLogin:LQC/LoginInfo;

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
    iput-object v0, p0, LQC/UniBusiGetUserInfoReq;->stLogin:LQC/LoginInfo;

    .line 11
    .line 12
    iget v0, p0, LQC/UniBusiGetUserInfoReq;->appid:I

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
    iput v0, p0, LQC/UniBusiGetUserInfoReq;->appid:I

    .line 20
    .line 21
    iget v0, p0, LQC/UniBusiGetUserInfoReq;->pageSize:I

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
    iput v0, p0, LQC/UniBusiGetUserInfoReq;->pageSize:I

    .line 29
    .line 30
    iget v0, p0, LQC/UniBusiGetUserInfoReq;->startIndex:I

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, LQC/UniBusiGetUserInfoReq;->startIndex:I

    .line 38
    .line 39
    sget-object v0, LQC/UniBusiGetUserInfoReq;->cache_relateUIDInfo:LQC/UniBusiUsingUid;

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, LQC/UniBusiUsingUid;

    .line 47
    .line 48
    iput-object p1, p0, LQC/UniBusiGetUserInfoReq;->relateUIDInfo:LQC/UniBusiUsingUid;

    .line 49
    .line 50
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LQC/UniBusiGetUserInfoReq;->stLogin:LQC/LoginInfo;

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
    iget v0, p0, LQC/UniBusiGetUserInfoReq;->appid:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, LQC/UniBusiGetUserInfoReq;->pageSize:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, LQC/UniBusiGetUserInfoReq;->startIndex:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LQC/UniBusiGetUserInfoReq;->relateUIDInfo:LQC/UniBusiUsingUid;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
