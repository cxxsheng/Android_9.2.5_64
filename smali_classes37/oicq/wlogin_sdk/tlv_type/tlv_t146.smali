.class public Loicq/wlogin_sdk/tlv_type/tlv_t146;
.super Loicq/wlogin_sdk/tlv_type/tlv_t;
.source "P"


# instance fields
.field public _errorinfo_len:I

.field public _msg_len:I

.field public _title_len:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t146;->_title_len:I

    .line 6
    .line 7
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t146;->_msg_len:I

    .line 8
    .line 9
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t146;->_errorinfo_len:I

    .line 10
    .line 11
    const/16 v0, 0x146

    .line 12
    .line 13
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public get_code()I
    .locals 2

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_buf:[B

    .line 2
    .line 3
    iget v1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_head_len:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    invoke-static {v0, v1}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public get_errorinfo()[B
    .locals 5

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t146;->_errorinfo_len:I

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    iget-object v2, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_buf:[B

    .line 6
    .line 7
    iget v3, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_head_len:I

    .line 8
    .line 9
    add-int/lit8 v3, v3, 0xc

    .line 10
    .line 11
    iget v4, p0, Loicq/wlogin_sdk/tlv_type/tlv_t146;->_title_len:I

    .line 12
    .line 13
    add-int/2addr v3, v4

    .line 14
    iget v4, p0, Loicq/wlogin_sdk/tlv_type/tlv_t146;->_msg_len:I

    .line 15
    .line 16
    add-int/2addr v3, v4

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v2, v3, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public get_msg()[B
    .locals 5

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t146;->_msg_len:I

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    iget-object v2, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_buf:[B

    .line 6
    .line 7
    iget v3, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_head_len:I

    .line 8
    .line 9
    add-int/lit8 v3, v3, 0x8

    .line 10
    .line 11
    iget v4, p0, Loicq/wlogin_sdk/tlv_type/tlv_t146;->_title_len:I

    .line 12
    .line 13
    add-int/2addr v3, v4

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {v2, v3, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method

.method public get_title()[B
    .locals 5

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t146;->_title_len:I

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    iget-object v2, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_buf:[B

    .line 6
    .line 7
    iget v3, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_head_len:I

    .line 8
    .line 9
    add-int/lit8 v3, v3, 0x6

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v2, v3, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method public get_type()I
    .locals 3

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_buf:[B

    .line 2
    .line 3
    iget v1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_head_len:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x8

    .line 6
    .line 7
    iget v2, p0, Loicq/wlogin_sdk/tlv_type/tlv_t146;->_title_len:I

    .line 8
    .line 9
    add-int/2addr v1, v2

    .line 10
    iget v2, p0, Loicq/wlogin_sdk/tlv_type/tlv_t146;->_msg_len:I

    .line 11
    .line 12
    add-int/2addr v1, v2

    .line 13
    invoke-static {v0, v1}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public get_ver()I
    .locals 2

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_buf:[B

    .line 2
    .line 3
    iget v1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_head_len:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public verify()Ljava/lang/Boolean;
    .locals 5

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_body_len:I

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_buf:[B

    .line 11
    .line 12
    iget v2, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_head_len:I

    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x4

    .line 15
    .line 16
    invoke-static {v0, v2}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v2, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_body_len:I

    .line 21
    .line 22
    add-int/lit8 v3, v0, 0xc

    .line 23
    .line 24
    if-ge v2, v3, :cond_1

    .line 25
    .line 26
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t146;->_title_len:I

    .line 30
    .line 31
    iget-object v2, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_buf:[B

    .line 32
    .line 33
    iget v3, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_head_len:I

    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x6

    .line 36
    .line 37
    add-int/2addr v3, v0

    .line 38
    invoke-static {v2, v3}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v2, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_body_len:I

    .line 43
    .line 44
    iget v3, p0, Loicq/wlogin_sdk/tlv_type/tlv_t146;->_title_len:I

    .line 45
    .line 46
    add-int/lit8 v4, v3, 0xc

    .line 47
    .line 48
    add-int/2addr v4, v0

    .line 49
    if-ge v2, v4, :cond_2

    .line 50
    .line 51
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t146;->_msg_len:I

    .line 55
    .line 56
    iget-object v2, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_buf:[B

    .line 57
    .line 58
    iget v4, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_head_len:I

    .line 59
    .line 60
    add-int/lit8 v4, v4, 0xa

    .line 61
    .line 62
    add-int/2addr v4, v3

    .line 63
    add-int/2addr v4, v0

    .line 64
    invoke-static {v2, v4}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget v2, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_body_len:I

    .line 69
    .line 70
    iget v3, p0, Loicq/wlogin_sdk/tlv_type/tlv_t146;->_title_len:I

    .line 71
    .line 72
    add-int/2addr v3, v1

    .line 73
    iget v1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t146;->_msg_len:I

    .line 74
    .line 75
    add-int/2addr v3, v1

    .line 76
    add-int/2addr v3, v0

    .line 77
    if-ge v2, v3, :cond_3

    .line 78
    .line 79
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_3
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t146;->_errorinfo_len:I

    .line 83
    .line 84
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85
    .line 86
    return-object v0
.end method
