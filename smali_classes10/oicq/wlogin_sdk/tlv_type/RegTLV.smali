.class public Loicq/wlogin_sdk/tlv_type/RegTLV;
.super Loicq/wlogin_sdk/tlv_type/tlv_t;
.source "P"


# instance fields
.field public _head_len:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Loicq/wlogin_sdk/tlv_type/tlv_t;-><init>(I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x4

    .line 5
    iput p1, p0, Loicq/wlogin_sdk/tlv_type/RegTLV;->_head_len:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getBuf()[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_buf()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public setByte(B)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-byte p1, v1, v2

    .line 6
    .line 7
    invoke-virtual {p0, v1, v0}, Loicq/wlogin_sdk/tlv_type/RegTLV;->setData([BI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setData([BI)V
    .locals 4

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/tlv_type/RegTLV;->_head_len:I

    .line 2
    .line 3
    add-int v1, p2, v0

    .line 4
    .line 5
    iget v2, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_max:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-le v1, v2, :cond_0

    .line 9
    .line 10
    add-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    iput v1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_max:I

    .line 13
    .line 14
    new-array v1, v1, [B

    .line 15
    .line 16
    iget-object v2, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_buf:[B

    .line 17
    .line 18
    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_buf:[B

    .line 22
    .line 23
    :cond_0
    iget v0, p0, Loicq/wlogin_sdk/tlv_type/RegTLV;->_head_len:I

    .line 24
    .line 25
    add-int v1, p2, v0

    .line 26
    .line 27
    iput v1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_pos:I

    .line 28
    .line 29
    iget-object v1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_buf:[B

    .line 30
    .line 31
    invoke-static {p1, v3, v1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    iput p2, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_body_len:I

    .line 35
    .line 36
    iget-object p1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_buf:[B

    .line 37
    .line 38
    iget p2, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 39
    .line 40
    invoke-static {p1, v3, p2}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_buf:[B

    .line 44
    .line 45
    iget p2, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_body_len:I

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    invoke-static {p1, v0, p2}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public setInt(I)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v2, p1}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Loicq/wlogin_sdk/tlv_type/RegTLV;->setData([BI)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setLong(J)V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v2, p1, p2}, Loicq/wlogin_sdk/tools/util;->int64_to_buf([BIJ)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Loicq/wlogin_sdk/tlv_type/RegTLV;->setData([BI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setShort(I)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v2, p1}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Loicq/wlogin_sdk/tlv_type/RegTLV;->setData([BI)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
