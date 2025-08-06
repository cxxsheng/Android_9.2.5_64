.class public Loicq/wlogin_sdk/tlv_type/tlv_t196;
.super Loicq/wlogin_sdk/tlv_type/tlv_t;
.source "P"


# instance fields
.field public _cn:[B

.field public _mobile:[B

.field public _state:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t196;->_state:I

    .line 6
    .line 7
    new-array v1, v0, [B

    .line 8
    .line 9
    iput-object v1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t196;->_cn:[B

    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    iput-object v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t196;->_mobile:[B

    .line 14
    .line 15
    const/16 v0, 0x196

    .line 16
    .line 17
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public getBakMobile()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t196;->_mobile:[B

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getBakMobileState()I
    .locals 1

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t196;->_state:I

    .line 2
    .line 3
    return v0
.end method

.method public getCountryCode()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t196;->_cn:[B

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public verify()Ljava/lang/Boolean;
    .locals 5

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_body_len:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_head_len:I

    .line 10
    .line 11
    iget-object v1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_buf:[B

    .line 12
    .line 13
    invoke-static {v1, v0}, Loicq/wlogin_sdk/tools/util;->buf_to_int8([BI)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t196;->_state:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    iget-object v1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_buf:[B

    .line 22
    .line 23
    invoke-static {v1, v0}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/lit8 v0, v0, 0x2

    .line 28
    .line 29
    iget v2, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_head_len:I

    .line 30
    .line 31
    sub-int v2, v0, v2

    .line 32
    .line 33
    add-int/2addr v2, v1

    .line 34
    iget v3, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_body_len:I

    .line 35
    .line 36
    if-le v2, v3, :cond_1

    .line 37
    .line 38
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    new-array v2, v1, [B

    .line 42
    .line 43
    iput-object v2, p0, Loicq/wlogin_sdk/tlv_type/tlv_t196;->_cn:[B

    .line 44
    .line 45
    iget-object v3, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_buf:[B

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-static {v3, v0, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    .line 50
    .line 51
    add-int/2addr v0, v1

    .line 52
    iget-object v1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_buf:[B

    .line 53
    .line 54
    invoke-static {v1, v0}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    add-int/lit8 v0, v0, 0x2

    .line 59
    .line 60
    iget v2, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_head_len:I

    .line 61
    .line 62
    sub-int v2, v0, v2

    .line 63
    .line 64
    add-int/2addr v2, v1

    .line 65
    iget v3, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_body_len:I

    .line 66
    .line 67
    if-le v2, v3, :cond_2

    .line 68
    .line 69
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_2
    new-array v2, v1, [B

    .line 73
    .line 74
    iput-object v2, p0, Loicq/wlogin_sdk/tlv_type/tlv_t196;->_mobile:[B

    .line 75
    .line 76
    iget-object v3, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_buf:[B

    .line 77
    .line 78
    invoke-static {v3, v0, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 82
    .line 83
    return-object v0
.end method
