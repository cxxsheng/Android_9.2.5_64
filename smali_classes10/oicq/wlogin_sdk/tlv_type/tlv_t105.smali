.class public Loicq/wlogin_sdk/tlv_type/tlv_t105;
.super Loicq/wlogin_sdk/tlv_type/tlv_t;
.source "P"


# instance fields
.field public _en_pos:I

.field public _enlen:I

.field public _pic_pos:I

.field public _piclen:I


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
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t105;->_piclen:I

    .line 6
    .line 7
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t105;->_enlen:I

    .line 8
    .line 9
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t105;->_pic_pos:I

    .line 10
    .line 11
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t105;->_en_pos:I

    .line 12
    .line 13
    const/16 v0, 0x105

    .line 14
    .line 15
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public get_pic()[B
    .locals 5

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t105;->_piclen:I

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    iget-object v2, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_buf:[B

    .line 9
    .line 10
    iget v3, p0, Loicq/wlogin_sdk/tlv_type/tlv_t105;->_pic_pos:I

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v2, v3, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public get_sign()[B
    .locals 5

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t105;->_enlen:I

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    iget-object v2, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_buf:[B

    .line 9
    .line 10
    iget v3, p0, Loicq/wlogin_sdk/tlv_type/tlv_t105;->_en_pos:I

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v2, v3, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public verify()Ljava/lang/Boolean;
    .locals 4

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_body_len:I

    .line 2
    .line 3
    const/4 v1, 0x2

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
    iget-object v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_buf:[B

    .line 10
    .line 11
    iget v2, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_head_len:I

    .line 12
    .line 13
    invoke-static {v0, v2}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t105;->_enlen:I

    .line 18
    .line 19
    iget v2, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_body_len:I

    .line 20
    .line 21
    add-int/lit8 v3, v0, 0x2

    .line 22
    .line 23
    add-int/2addr v3, v1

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
    iget-object v2, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_buf:[B

    .line 30
    .line 31
    iget v3, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_head_len:I

    .line 32
    .line 33
    add-int/2addr v3, v1

    .line 34
    add-int/2addr v3, v0

    .line 35
    invoke-static {v2, v3}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t105;->_piclen:I

    .line 40
    .line 41
    iget v2, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_body_len:I

    .line 42
    .line 43
    iget v3, p0, Loicq/wlogin_sdk/tlv_type/tlv_t105;->_enlen:I

    .line 44
    .line 45
    add-int/2addr v3, v1

    .line 46
    add-int/2addr v3, v1

    .line 47
    add-int/2addr v0, v3

    .line 48
    if-ge v2, v0, :cond_2

    .line 49
    .line 50
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    iget v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_head_len:I

    .line 54
    .line 55
    add-int/lit8 v1, v0, 0x2

    .line 56
    .line 57
    iput v1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t105;->_en_pos:I

    .line 58
    .line 59
    add-int/2addr v3, v0

    .line 60
    iput v3, p0, Loicq/wlogin_sdk/tlv_type/tlv_t105;->_pic_pos:I

    .line 61
    .line 62
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    return-object v0
.end method
