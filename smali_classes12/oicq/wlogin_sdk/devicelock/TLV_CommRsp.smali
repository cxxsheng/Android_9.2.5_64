.class public Loicq/wlogin_sdk/devicelock/TLV_CommRsp;
.super Loicq/wlogin_sdk/devicelock/d;
.source "P"


# instance fields
.field public ErrInfo:[B

.field public ErrInfoType:I

.field public ErrMsg:[B

.field public ErrTitle:[B

.field public Reason:I

.field public RetCode:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Loicq/wlogin_sdk/devicelock/d;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Loicq/wlogin_sdk/devicelock/TLV_CommRsp;->RetCode:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Loicq/wlogin_sdk/devicelock/TLV_CommRsp;->Reason:I

    .line 9
    .line 10
    new-array v1, v0, [B

    .line 11
    .line 12
    iput-object v1, p0, Loicq/wlogin_sdk/devicelock/TLV_CommRsp;->ErrTitle:[B

    .line 13
    .line 14
    new-array v1, v0, [B

    .line 15
    .line 16
    iput-object v1, p0, Loicq/wlogin_sdk/devicelock/TLV_CommRsp;->ErrMsg:[B

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    iput-object v0, p0, Loicq/wlogin_sdk/devicelock/TLV_CommRsp;->ErrInfo:[B

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput v0, p0, Loicq/wlogin_sdk/devicelock/d;->_type:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public parse()V
    .locals 5

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/devicelock/d;->_head_len:I

    .line 2
    .line 3
    iget-object v1, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 4
    .line 5
    invoke-static {v1, v0}, Loicq/wlogin_sdk/tools/util;->buf_to_int32([BI)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput v1, p0, Loicq/wlogin_sdk/devicelock/TLV_CommRsp;->RetCode:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x4

    .line 12
    .line 13
    iget-object v1, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 14
    .line 15
    invoke-static {v1, v0}, Loicq/wlogin_sdk/tools/util;->buf_to_int32([BI)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, p0, Loicq/wlogin_sdk/devicelock/TLV_CommRsp;->Reason:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x4

    .line 22
    .line 23
    iget-object v1, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 24
    .line 25
    invoke-static {v1, v0}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/lit8 v0, v0, 0x2

    .line 30
    .line 31
    new-array v2, v1, [B

    .line 32
    .line 33
    iput-object v2, p0, Loicq/wlogin_sdk/devicelock/TLV_CommRsp;->ErrTitle:[B

    .line 34
    .line 35
    iget-object v3, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {v3, v0, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    add-int/2addr v0, v1

    .line 42
    iget-object v1, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 43
    .line 44
    invoke-static {v1, v0}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/lit8 v0, v0, 0x2

    .line 49
    .line 50
    new-array v2, v1, [B

    .line 51
    .line 52
    iput-object v2, p0, Loicq/wlogin_sdk/devicelock/TLV_CommRsp;->ErrMsg:[B

    .line 53
    .line 54
    iget-object v3, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 55
    .line 56
    invoke-static {v3, v0, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    add-int/2addr v0, v1

    .line 60
    iget-object v1, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 61
    .line 62
    invoke-static {v1, v0}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iput v1, p0, Loicq/wlogin_sdk/devicelock/TLV_CommRsp;->ErrInfoType:I

    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x2

    .line 69
    .line 70
    iget-object v1, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 71
    .line 72
    invoke-static {v1, v0}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int/lit8 v0, v0, 0x2

    .line 77
    .line 78
    new-array v2, v1, [B

    .line 79
    .line 80
    iput-object v2, p0, Loicq/wlogin_sdk/devicelock/TLV_CommRsp;->ErrInfo:[B

    .line 81
    .line 82
    iget-object v3, p0, Loicq/wlogin_sdk/devicelock/d;->_buf:[B

    .line 83
    .line 84
    invoke-static {v3, v0, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
