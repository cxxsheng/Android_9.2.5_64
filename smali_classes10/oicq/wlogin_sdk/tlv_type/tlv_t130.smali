.class public Loicq/wlogin_sdk/tlv_type/tlv_t130;
.super Loicq/wlogin_sdk/tlv_type/tlv_t;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x130

    .line 5
    .line 6
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public get_ipaddr()[B
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    iget-object v2, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_buf:[B

    .line 5
    .line 6
    iget v3, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_head_len:I

    .line 7
    .line 8
    add-int/lit8 v3, v3, 0x2

    .line 9
    .line 10
    add-int/2addr v3, v0

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v2, v3, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method public get_time()[B
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    iget-object v2, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_buf:[B

    .line 5
    .line 6
    iget v3, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_head_len:I

    .line 7
    .line 8
    add-int/lit8 v3, v3, 0x2

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {v2, v3, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method

.method public get_tlv_130([BI)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->set_buf([BI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public verify()Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_body_len:I

    .line 2
    .line 3
    const/16 v1, 0xe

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
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    return-object v0
.end method
