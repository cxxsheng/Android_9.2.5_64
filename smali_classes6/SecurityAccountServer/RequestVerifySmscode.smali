.class public final LSecurityAccountServer/RequestVerifySmscode;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_sessionSid:[B

.field static cache_type:I


# instance fields
.field public isFromChangeBind:Z

.field public isFromUni:Z

.field public sessionSid:[B

.field public smsCode:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LSecurityAccountServer/RequestVerifySmscode;->smsCode:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LSecurityAccountServer/RequestVerifySmscode;->sessionSid:[B

    const/4 v0, 0x0

    .line 4
    iput v0, p0, LSecurityAccountServer/RequestVerifySmscode;->type:I

    .line 5
    iput-boolean v0, p0, LSecurityAccountServer/RequestVerifySmscode;->isFromUni:Z

    .line 6
    iput-boolean v0, p0, LSecurityAccountServer/RequestVerifySmscode;->isFromChangeBind:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BIZZ)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-object p1, p0, LSecurityAccountServer/RequestVerifySmscode;->smsCode:Ljava/lang/String;

    .line 9
    iput-object p2, p0, LSecurityAccountServer/RequestVerifySmscode;->sessionSid:[B

    .line 10
    iput p3, p0, LSecurityAccountServer/RequestVerifySmscode;->type:I

    .line 11
    iput-boolean p4, p0, LSecurityAccountServer/RequestVerifySmscode;->isFromUni:Z

    .line 12
    iput-boolean p5, p0, LSecurityAccountServer/RequestVerifySmscode;->isFromChangeBind:Z

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iput-object v2, p0, LSecurityAccountServer/RequestVerifySmscode;->smsCode:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v2, LSecurityAccountServer/RequestVerifySmscode;->cache_sessionSid:[B

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-array v2, v1, [B

    .line 14
    .line 15
    sput-object v2, LSecurityAccountServer/RequestVerifySmscode;->cache_sessionSid:[B

    .line 16
    .line 17
    aput-byte v0, v2, v0

    .line 18
    .line 19
    :cond_0
    sget-object v2, LSecurityAccountServer/RequestVerifySmscode;->cache_sessionSid:[B

    .line 20
    .line 21
    invoke-virtual {p1, v2, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, LSecurityAccountServer/RequestVerifySmscode;->sessionSid:[B

    .line 26
    .line 27
    iget v1, p0, LSecurityAccountServer/RequestVerifySmscode;->type:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, p0, LSecurityAccountServer/RequestVerifySmscode;->type:I

    .line 35
    .line 36
    iget-boolean v1, p0, LSecurityAccountServer/RequestVerifySmscode;->isFromUni:Z

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput-boolean v1, p0, LSecurityAccountServer/RequestVerifySmscode;->isFromUni:Z

    .line 44
    .line 45
    iget-boolean v1, p0, LSecurityAccountServer/RequestVerifySmscode;->isFromChangeBind:Z

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput-boolean p1, p0, LSecurityAccountServer/RequestVerifySmscode;->isFromChangeBind:Z

    .line 53
    .line 54
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LSecurityAccountServer/RequestVerifySmscode;->smsCode:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LSecurityAccountServer/RequestVerifySmscode;->sessionSid:[B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LSecurityAccountServer/RequestVerifySmscode;->type:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, LSecurityAccountServer/RequestVerifySmscode;->isFromUni:Z

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, LSecurityAccountServer/RequestVerifySmscode;->isFromChangeBind:Z

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
