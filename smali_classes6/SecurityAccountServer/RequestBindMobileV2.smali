.class public final LSecurityAccountServer/RequestBindMobileV2;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_encrptBindMobileInfo:[B

.field static cache_type:I


# instance fields
.field public encrptBindMobileInfo:[B

.field public isChangeBind:Z

.field public isFromChangeBind:Z

.field public isFromUni:Z

.field public isSecNewReq:Z

.field public mobileNo:Ljava/lang/String;

.field public nationCode:Ljava/lang/String;

.field public originBinder:J

.field public type:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, LSecurityAccountServer/RequestBindMobileV2;->cache_encrptBindMobileInfo:[B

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
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LSecurityAccountServer/RequestBindMobileV2;->nationCode:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LSecurityAccountServer/RequestBindMobileV2;->mobileNo:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, LSecurityAccountServer/RequestBindMobileV2;->originBinder:J

    const/4 v0, 0x0

    .line 5
    iput v0, p0, LSecurityAccountServer/RequestBindMobileV2;->type:I

    .line 6
    iput-boolean v0, p0, LSecurityAccountServer/RequestBindMobileV2;->isFromUni:Z

    .line 7
    iput-boolean v0, p0, LSecurityAccountServer/RequestBindMobileV2;->isFromChangeBind:Z

    .line 8
    iput-boolean v0, p0, LSecurityAccountServer/RequestBindMobileV2;->isChangeBind:Z

    .line 9
    iput-boolean v0, p0, LSecurityAccountServer/RequestBindMobileV2;->isSecNewReq:Z

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, LSecurityAccountServer/RequestBindMobileV2;->encrptBindMobileInfo:[B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JIZZZZ[B)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 12
    iput-object p1, p0, LSecurityAccountServer/RequestBindMobileV2;->nationCode:Ljava/lang/String;

    .line 13
    iput-object p2, p0, LSecurityAccountServer/RequestBindMobileV2;->mobileNo:Ljava/lang/String;

    .line 14
    iput-wide p3, p0, LSecurityAccountServer/RequestBindMobileV2;->originBinder:J

    .line 15
    iput p5, p0, LSecurityAccountServer/RequestBindMobileV2;->type:I

    .line 16
    iput-boolean p6, p0, LSecurityAccountServer/RequestBindMobileV2;->isFromUni:Z

    .line 17
    iput-boolean p7, p0, LSecurityAccountServer/RequestBindMobileV2;->isFromChangeBind:Z

    .line 18
    iput-boolean p8, p0, LSecurityAccountServer/RequestBindMobileV2;->isChangeBind:Z

    .line 19
    iput-boolean p9, p0, LSecurityAccountServer/RequestBindMobileV2;->isSecNewReq:Z

    .line 20
    iput-object p10, p0, LSecurityAccountServer/RequestBindMobileV2;->encrptBindMobileInfo:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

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
    iput-object v2, p0, LSecurityAccountServer/RequestBindMobileV2;->nationCode:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, LSecurityAccountServer/RequestBindMobileV2;->mobileNo:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v1, p0, LSecurityAccountServer/RequestBindMobileV2;->originBinder:J

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iput-wide v1, p0, LSecurityAccountServer/RequestBindMobileV2;->originBinder:J

    .line 23
    .line 24
    iget v1, p0, LSecurityAccountServer/RequestBindMobileV2;->type:I

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, p0, LSecurityAccountServer/RequestBindMobileV2;->type:I

    .line 32
    .line 33
    iget-boolean v1, p0, LSecurityAccountServer/RequestBindMobileV2;->isFromUni:Z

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
    iput-boolean v1, p0, LSecurityAccountServer/RequestBindMobileV2;->isFromUni:Z

    .line 41
    .line 42
    iget-boolean v1, p0, LSecurityAccountServer/RequestBindMobileV2;->isFromChangeBind:Z

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput-boolean v1, p0, LSecurityAccountServer/RequestBindMobileV2;->isFromChangeBind:Z

    .line 50
    .line 51
    iget-boolean v1, p0, LSecurityAccountServer/RequestBindMobileV2;->isChangeBind:Z

    .line 52
    .line 53
    const/4 v2, 0x6

    .line 54
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput-boolean v1, p0, LSecurityAccountServer/RequestBindMobileV2;->isChangeBind:Z

    .line 59
    .line 60
    iget-boolean v1, p0, LSecurityAccountServer/RequestBindMobileV2;->isSecNewReq:Z

    .line 61
    .line 62
    const/4 v2, 0x7

    .line 63
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iput-boolean v1, p0, LSecurityAccountServer/RequestBindMobileV2;->isSecNewReq:Z

    .line 68
    .line 69
    sget-object v1, LSecurityAccountServer/RequestBindMobileV2;->cache_encrptBindMobileInfo:[B

    .line 70
    .line 71
    const/16 v2, 0x8

    .line 72
    .line 73
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, LSecurityAccountServer/RequestBindMobileV2;->encrptBindMobileInfo:[B

    .line 78
    .line 79
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LSecurityAccountServer/RequestBindMobileV2;->nationCode:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LSecurityAccountServer/RequestBindMobileV2;->mobileNo:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LSecurityAccountServer/RequestBindMobileV2;->originBinder:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LSecurityAccountServer/RequestBindMobileV2;->type:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, LSecurityAccountServer/RequestBindMobileV2;->isFromUni:Z

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, LSecurityAccountServer/RequestBindMobileV2;->isFromChangeBind:Z

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, LSecurityAccountServer/RequestBindMobileV2;->isChangeBind:Z

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 41
    .line 42
    .line 43
    iget-boolean v0, p0, LSecurityAccountServer/RequestBindMobileV2;->isSecNewReq:Z

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LSecurityAccountServer/RequestBindMobileV2;->encrptBindMobileInfo:[B

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method
