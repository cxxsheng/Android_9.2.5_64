.class public Loicq/wlogin_sdk/tlv_type/tlv_t199;
.super Loicq/wlogin_sdk/tlv_type/tlv_t;
.source "P"


# instance fields
.field public openid:[B

.field public paytoken:[B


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
    new-array v1, v0, [B

    .line 6
    .line 7
    iput-object v1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t199;->openid:[B

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    iput-object v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t199;->paytoken:[B

    .line 12
    .line 13
    const/16 v0, 0x199

    .line 14
    .line 15
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public getOpenId()[B
    .locals 1

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t199;->openid:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getPayToken()[B
    .locals 1

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t199;->paytoken:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public verify()Ljava/lang/Boolean;
    .locals 7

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
    const/4 v3, 0x0

    .line 14
    add-int/2addr v2, v3

    .line 15
    invoke-static {v0, v2}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v2, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_body_len:I

    .line 20
    .line 21
    add-int/lit8 v4, v0, 0x2

    .line 22
    .line 23
    if-ge v2, v4, :cond_1

    .line 24
    .line 25
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    new-array v2, v0, [B

    .line 29
    .line 30
    iput-object v2, p0, Loicq/wlogin_sdk/tlv_type/tlv_t199;->openid:[B

    .line 31
    .line 32
    iget-object v5, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_buf:[B

    .line 33
    .line 34
    iget v6, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_head_len:I

    .line 35
    .line 36
    add-int/2addr v6, v1

    .line 37
    invoke-static {v5, v6, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    iget v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_body_len:I

    .line 41
    .line 42
    add-int/lit8 v1, v4, 0x2

    .line 43
    .line 44
    if-ge v0, v1, :cond_2

    .line 45
    .line 46
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    iget-object v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_buf:[B

    .line 50
    .line 51
    iget v2, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_head_len:I

    .line 52
    .line 53
    add-int/2addr v2, v4

    .line 54
    invoke-static {v0, v2}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_body_len:I

    .line 59
    .line 60
    add-int v4, v1, v0

    .line 61
    .line 62
    if-ge v2, v4, :cond_3

    .line 63
    .line 64
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    new-array v2, v0, [B

    .line 68
    .line 69
    iput-object v2, p0, Loicq/wlogin_sdk/tlv_type/tlv_t199;->paytoken:[B

    .line 70
    .line 71
    iget-object v4, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_buf:[B

    .line 72
    .line 73
    iget v5, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_head_len:I

    .line 74
    .line 75
    add-int/2addr v5, v1

    .line 76
    invoke-static {v4, v5, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    return-object v0
.end method
