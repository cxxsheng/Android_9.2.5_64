.class public Loicq/wlogin_sdk/tlv_type/tlv_t149;
.super Loicq/wlogin_sdk/tlv_type/tlv_t;
.source "P"


# instance fields
.field public _content_len:I

.field public _otherinfo_len:I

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
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t149;->_title_len:I

    .line 6
    .line 7
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t149;->_content_len:I

    .line 8
    .line 9
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t149;->_otherinfo_len:I

    .line 10
    .line 11
    const/16 v0, 0x149

    .line 12
    .line 13
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public get_content()[B
    .locals 5

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t149;->_content_len:I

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
    add-int/lit8 v3, v3, 0x2

    .line 10
    .line 11
    add-int/lit8 v3, v3, 0x2

    .line 12
    .line 13
    iget v4, p0, Loicq/wlogin_sdk/tlv_type/tlv_t149;->_title_len:I

    .line 14
    .line 15
    add-int/2addr v3, v4

    .line 16
    add-int/lit8 v3, v3, 0x2

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v2, v3, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public get_otherinfo()[B
    .locals 5

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t149;->_otherinfo_len:I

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
    add-int/lit8 v3, v3, 0x2

    .line 10
    .line 11
    add-int/lit8 v3, v3, 0x2

    .line 12
    .line 13
    iget v4, p0, Loicq/wlogin_sdk/tlv_type/tlv_t149;->_title_len:I

    .line 14
    .line 15
    add-int/2addr v3, v4

    .line 16
    add-int/lit8 v3, v3, 0x2

    .line 17
    .line 18
    iget v4, p0, Loicq/wlogin_sdk/tlv_type/tlv_t149;->_content_len:I

    .line 19
    .line 20
    add-int/2addr v3, v4

    .line 21
    add-int/lit8 v3, v3, 0x2

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static {v2, v3, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method public get_title()[B
    .locals 5

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t149;->_title_len:I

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
    add-int/lit8 v3, v3, 0x2

    .line 10
    .line 11
    add-int/lit8 v3, v3, 0x2

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static {v2, v3, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method public get_type()I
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
    const/16 v1, 0x8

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
    add-int/lit8 v2, v2, 0x2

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
    add-int/lit8 v3, v0, 0x8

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
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t149;->_title_len:I

    .line 30
    .line 31
    iget-object v2, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_buf:[B

    .line 32
    .line 33
    iget v3, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_head_len:I

    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x2

    .line 36
    .line 37
    add-int/lit8 v3, v3, 0x2

    .line 38
    .line 39
    add-int/2addr v3, v0

    .line 40
    invoke-static {v2, v3}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v2, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_body_len:I

    .line 45
    .line 46
    iget v3, p0, Loicq/wlogin_sdk/tlv_type/tlv_t149;->_title_len:I

    .line 47
    .line 48
    add-int/lit8 v4, v3, 0x8

    .line 49
    .line 50
    add-int/2addr v4, v0

    .line 51
    if-ge v2, v4, :cond_2

    .line 52
    .line 53
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t149;->_content_len:I

    .line 57
    .line 58
    iget-object v2, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_buf:[B

    .line 59
    .line 60
    iget v4, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_head_len:I

    .line 61
    .line 62
    add-int/lit8 v4, v4, 0x2

    .line 63
    .line 64
    add-int/lit8 v4, v4, 0x2

    .line 65
    .line 66
    add-int/2addr v4, v3

    .line 67
    add-int/lit8 v4, v4, 0x2

    .line 68
    .line 69
    add-int/2addr v4, v0

    .line 70
    invoke-static {v2, v4}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget v2, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_body_len:I

    .line 75
    .line 76
    iget v3, p0, Loicq/wlogin_sdk/tlv_type/tlv_t149;->_title_len:I

    .line 77
    .line 78
    add-int/2addr v3, v1

    .line 79
    iget v1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t149;->_content_len:I

    .line 80
    .line 81
    add-int/2addr v3, v1

    .line 82
    add-int/2addr v3, v0

    .line 83
    if-ge v2, v3, :cond_3

    .line 84
    .line 85
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_3
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t149;->_otherinfo_len:I

    .line 89
    .line 90
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 91
    .line 92
    return-object v0
.end method
