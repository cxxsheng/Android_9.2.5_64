.class public Loicq/wlogin_sdk/tlv_type/tlv_t52b;
.super Loicq/wlogin_sdk/tlv_type/tlv_t;
.source "P"


# instance fields
.field private _mobile:Ljava/lang/String;

.field private _zone:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x52b

    .line 5
    .line 6
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public get_mobile()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t52b;->_mobile:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public get_zone()I
    .locals 1

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t52b;->_zone:I

    .line 2
    .line 3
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
    iget v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_head_len:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x4

    .line 13
    .line 14
    iget-object v1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_buf:[B

    .line 15
    .line 16
    invoke-static {v1, v0}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t52b;->_zone:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x2

    .line 25
    .line 26
    iget v1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_body_len:I

    .line 27
    .line 28
    add-int/lit8 v1, v1, -0x4

    .line 29
    .line 30
    add-int/lit8 v1, v1, -0x2

    .line 31
    .line 32
    add-int/lit8 v1, v1, -0x2

    .line 33
    .line 34
    new-array v2, v1, [B

    .line 35
    .line 36
    iget-object v3, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_buf:[B

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static {v3, v0, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t52b;->_mobile:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    return-object v0
.end method
