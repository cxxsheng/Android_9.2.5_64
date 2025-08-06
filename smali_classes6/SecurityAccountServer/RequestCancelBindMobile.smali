.class public final LSecurityAccountServer/RequestCancelBindMobile;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_encrptCancelMobileInfo:[B


# instance fields
.field public encrptCancelMobileInfo:[B

.field public isFromChangeBind:Z

.field public isFromUni:Z

.field public isSecNewReq:Z

.field public mobileNo:Ljava/lang/String;

.field public nationCode:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, LSecurityAccountServer/RequestCancelBindMobile;->cache_encrptCancelMobileInfo:[B

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-byte v1, v0, v1

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LSecurityAccountServer/RequestCancelBindMobile;->nationCode:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LSecurityAccountServer/RequestCancelBindMobile;->mobileNo:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, LSecurityAccountServer/RequestCancelBindMobile;->isFromUni:Z

    .line 5
    iput-boolean v0, p0, LSecurityAccountServer/RequestCancelBindMobile;->isFromChangeBind:Z

    .line 6
    iput-boolean v0, p0, LSecurityAccountServer/RequestCancelBindMobile;->isSecNewReq:Z

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, LSecurityAccountServer/RequestCancelBindMobile;->encrptCancelMobileInfo:[B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZ[B)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-object p1, p0, LSecurityAccountServer/RequestCancelBindMobile;->nationCode:Ljava/lang/String;

    .line 10
    iput-object p2, p0, LSecurityAccountServer/RequestCancelBindMobile;->mobileNo:Ljava/lang/String;

    .line 11
    iput-boolean p3, p0, LSecurityAccountServer/RequestCancelBindMobile;->isFromUni:Z

    .line 12
    iput-boolean p4, p0, LSecurityAccountServer/RequestCancelBindMobile;->isFromChangeBind:Z

    .line 13
    iput-boolean p5, p0, LSecurityAccountServer/RequestCancelBindMobile;->isSecNewReq:Z

    .line 14
    iput-object p6, p0, LSecurityAccountServer/RequestCancelBindMobile;->encrptCancelMobileInfo:[B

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
    iput-object v2, p0, LSecurityAccountServer/RequestCancelBindMobile;->nationCode:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, LSecurityAccountServer/RequestCancelBindMobile;->mobileNo:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v1, p0, LSecurityAccountServer/RequestCancelBindMobile;->isFromUni:Z

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput-boolean v1, p0, LSecurityAccountServer/RequestCancelBindMobile;->isFromUni:Z

    .line 23
    .line 24
    iget-boolean v1, p0, LSecurityAccountServer/RequestCancelBindMobile;->isFromChangeBind:Z

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput-boolean v1, p0, LSecurityAccountServer/RequestCancelBindMobile;->isFromChangeBind:Z

    .line 32
    .line 33
    iget-boolean v1, p0, LSecurityAccountServer/RequestCancelBindMobile;->isSecNewReq:Z

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput-boolean v1, p0, LSecurityAccountServer/RequestCancelBindMobile;->isSecNewReq:Z

    .line 41
    .line 42
    sget-object v1, LSecurityAccountServer/RequestCancelBindMobile;->cache_encrptCancelMobileInfo:[B

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, LSecurityAccountServer/RequestCancelBindMobile;->encrptCancelMobileInfo:[B

    .line 50
    .line 51
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LSecurityAccountServer/RequestCancelBindMobile;->nationCode:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LSecurityAccountServer/RequestCancelBindMobile;->mobileNo:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, LSecurityAccountServer/RequestCancelBindMobile;->isFromUni:Z

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, LSecurityAccountServer/RequestCancelBindMobile;->isFromChangeBind:Z

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, LSecurityAccountServer/RequestCancelBindMobile;->isSecNewReq:Z

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LSecurityAccountServer/RequestCancelBindMobile;->encrptCancelMobileInfo:[B

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
