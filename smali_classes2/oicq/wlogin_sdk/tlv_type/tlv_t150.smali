.class public Loicq/wlogin_sdk/tlv_type/tlv_t150;
.super Loicq/wlogin_sdk/tlv_type/tlv_t;
.source "P"


# instance fields
.field public _other_len:I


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
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t150;->_other_len:I

    .line 6
    .line 7
    const/16 v0, 0x150

    .line 8
    .line 9
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public get_bitmap()I
    .locals 2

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
    return v0
.end method

.method public get_network()B
    .locals 2

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_buf:[B

    .line 2
    .line 3
    iget v1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_head_len:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x4

    .line 6
    .line 7
    invoke-static {v0, v1}, Loicq/wlogin_sdk/tools/util;->buf_to_int8([BI)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    and-int/lit16 v0, v0, 0xff

    .line 12
    .line 13
    int-to-byte v0, v0

    .line 14
    return v0
.end method

.method public verify()Ljava/lang/Boolean;
    .locals 3

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_body_len:I

    .line 2
    .line 3
    const/4 v1, 0x7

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
    iget v1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_head_len:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x5

    .line 14
    .line 15
    invoke-static {v0, v1}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_body_len:I

    .line 20
    .line 21
    add-int/lit8 v2, v0, 0x7

    .line 22
    .line 23
    if-ge v1, v2, :cond_1

    .line 24
    .line 25
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t150;->_other_len:I

    .line 29
    .line 30
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    return-object v0
.end method
