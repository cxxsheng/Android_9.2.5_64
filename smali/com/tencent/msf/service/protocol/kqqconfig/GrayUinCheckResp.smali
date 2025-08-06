.class public final Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_err_msg:[B

.field static cache_jump_url:[B

.field static cache_title_content:[B

.field static cache_title_msg:[B


# instance fields
.field public can_apply:Z

.field public err_msg:[B

.field public is_yingyongbao:Z

.field public jump_url:[B

.field public new_flag:Z

.field public status:I

.field public title_content:[B

.field public title_msg:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    sput-object v1, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->cache_err_msg:[B

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-byte v2, v1, v2

    .line 8
    .line 9
    new-array v1, v0, [B

    .line 10
    .line 11
    sput-object v1, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->cache_jump_url:[B

    .line 12
    .line 13
    aput-byte v2, v1, v2

    .line 14
    .line 15
    new-array v1, v0, [B

    .line 16
    .line 17
    sput-object v1, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->cache_title_msg:[B

    .line 18
    .line 19
    aput-byte v2, v1, v2

    .line 20
    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    sput-object v0, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->cache_title_content:[B

    .line 24
    .line 25
    aput-byte v2, v0, v2

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->status:I

    .line 3
    iput-boolean v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->is_yingyongbao:Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->err_msg:[B

    .line 5
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->jump_url:[B

    .line 6
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->title_msg:[B

    .line 7
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->title_content:[B

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->can_apply:Z

    .line 9
    iput-boolean v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->new_flag:Z

    return-void
.end method

.method public constructor <init>(IZ[B[B[B[BZZ)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput p1, p0, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->status:I

    .line 12
    iput-boolean p2, p0, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->is_yingyongbao:Z

    .line 13
    iput-object p3, p0, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->err_msg:[B

    .line 14
    iput-object p4, p0, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->jump_url:[B

    .line 15
    iput-object p5, p0, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->title_msg:[B

    .line 16
    iput-object p6, p0, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->title_content:[B

    .line 17
    iput-boolean p7, p0, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->can_apply:Z

    .line 18
    iput-boolean p8, p0, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->new_flag:Z

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->status:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->status:I

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->is_yingyongbao:Z

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->is_yingyongbao:Z

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->cache_err_msg:[B

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->err_msg:[B

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->cache_jump_url:[B

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->jump_url:[B

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->cache_title_msg:[B

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->title_msg:[B

    .line 46
    .line 47
    sget-object v0, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->cache_title_content:[B

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->title_content:[B

    .line 55
    .line 56
    iget-boolean v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->can_apply:Z

    .line 57
    .line 58
    const/4 v1, 0x7

    .line 59
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput-boolean v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->can_apply:Z

    .line 64
    .line 65
    iget-boolean v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->new_flag:Z

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput-boolean p1, p0, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->new_flag:Z

    .line 74
    .line 75
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->status:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->is_yingyongbao:Z

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->err_msg:[B

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->jump_url:[B

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->title_msg:[B

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->title_content:[B

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->can_apply:Z

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 49
    .line 50
    .line 51
    iget-boolean v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/GrayUinCheckResp;->new_flag:Z

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
