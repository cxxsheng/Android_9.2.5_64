.class public Loicq/wlogin_sdk/tlv_type/tlv_t17d;
.super Loicq/wlogin_sdk/tlv_type/tlv_t;
.source "P"


# instance fields
.field public _mb_guide_info_len:I

.field public _mb_guide_msg_len:I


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
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t17d;->_mb_guide_msg_len:I

    .line 6
    .line 7
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t17d;->_mb_guide_info_len:I

    .line 8
    .line 9
    const/16 v0, 0x17d

    .line 10
    .line 11
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public get_mb_guide_info()[B
    .locals 5

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t17d;->_mb_guide_info_len:I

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
    iget v4, p0, Loicq/wlogin_sdk/tlv_type/tlv_t17d;->_mb_guide_msg_len:I

    .line 14
    .line 15
    add-int/2addr v3, v4

    .line 16
    add-int/lit8 v3, v3, 0x2

    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x2

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {v2, v3, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public get_mb_guide_info_type()I
    .locals 3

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
    add-int/lit8 v1, v1, 0x2

    .line 8
    .line 9
    iget v2, p0, Loicq/wlogin_sdk/tlv_type/tlv_t17d;->_mb_guide_msg_len:I

    .line 10
    .line 11
    add-int/2addr v1, v2

    .line 12
    invoke-static {v0, v1}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public get_mb_guide_msg()[B
    .locals 5

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t17d;->_mb_guide_msg_len:I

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

.method public get_mb_guide_type()I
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
    .locals 4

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
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t17d;->_mb_guide_msg_len:I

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
    add-int/lit8 v3, v3, 0x2

    .line 41
    .line 42
    invoke-static {v2, v3}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_body_len:I

    .line 47
    .line 48
    iget v3, p0, Loicq/wlogin_sdk/tlv_type/tlv_t17d;->_mb_guide_msg_len:I

    .line 49
    .line 50
    add-int/2addr v3, v1

    .line 51
    add-int/2addr v3, v0

    .line 52
    if-ge v2, v3, :cond_2

    .line 53
    .line 54
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t17d;->_mb_guide_info_len:I

    .line 58
    .line 59
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    return-object v0
.end method
