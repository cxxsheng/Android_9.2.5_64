.class public Loicq/wlogin_sdk/tlv_type/tlv_t11d;
.super Loicq/wlogin_sdk/tlv_type/tlv_t;
.source "P"


# instance fields
.field public _st_len:I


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
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t11d;->_st_len:I

    .line 6
    .line 7
    const/16 v0, 0x11d

    .line 8
    .line 9
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public get_appid()J
    .locals 4

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_buf:[B

    .line 2
    .line 3
    iget v1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_head_len:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Loicq/wlogin_sdk/tools/util;->buf_to_int32([BI)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-long v0, v0

    .line 10
    const-wide v2, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr v0, v2

    .line 16
    return-wide v0
.end method

.method public get_st()[B
    .locals 5

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t11d;->_st_len:I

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
    add-int/lit8 v3, v3, 0x4

    .line 10
    .line 11
    add-int/lit8 v3, v3, 0x10

    .line 12
    .line 13
    add-int/lit8 v3, v3, 0x2

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static {v2, v3, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public get_stkey()[B
    .locals 5

    .line 1
    const/16 v0, 0x10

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
    add-int/lit8 v3, v3, 0x4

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

.method public verify()Ljava/lang/Boolean;
    .locals 3

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_body_len:I

    .line 2
    .line 3
    const/16 v1, 0x16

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
    add-int/lit8 v2, v2, 0x10

    .line 17
    .line 18
    invoke-static {v0, v2}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const v2, 0xffff

    .line 23
    .line 24
    .line 25
    and-int/2addr v0, v2

    .line 26
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t11d;->_st_len:I

    .line 27
    .line 28
    iget v2, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_body_len:I

    .line 29
    .line 30
    add-int/2addr v0, v1

    .line 31
    if-ge v2, v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    return-object v0
.end method
