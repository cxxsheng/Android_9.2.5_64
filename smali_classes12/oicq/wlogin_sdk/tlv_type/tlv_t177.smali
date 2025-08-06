.class public Loicq/wlogin_sdk/tlv_type/tlv_t177;
.super Loicq/wlogin_sdk/tlv_type/tlv_t;
.source "P"


# instance fields
.field public _t177_body_len:I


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
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t177;->_t177_body_len:I

    .line 6
    .line 7
    const/16 v0, 0x177

    .line 8
    .line 9
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public get_tlv_177(JLjava/lang/String;)[B
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    array-length p3, v1

    .line 11
    const/4 v2, 0x7

    .line 12
    add-int/2addr p3, v2

    .line 13
    iput p3, p0, Loicq/wlogin_sdk/tlv_type/tlv_t177;->_t177_body_len:I

    .line 14
    .line 15
    new-array p3, p3, [B

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p3, v0, v3}, Loicq/wlogin_sdk/tools/util;->int8_to_buf([BII)V

    .line 19
    .line 20
    .line 21
    invoke-static {p3, v3, p1, p2}, Loicq/wlogin_sdk/tools/util;->int64_to_buf32([BIJ)V

    .line 22
    .line 23
    .line 24
    array-length p1, v1

    .line 25
    const/4 p2, 0x5

    .line 26
    invoke-static {p3, p2, p1}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 27
    .line 28
    .line 29
    array-length p1, v1

    .line 30
    invoke-static {v1, v0, p3, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    iget p1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->fill_head(I)V

    .line 36
    .line 37
    .line 38
    iget p1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t177;->_t177_body_len:I

    .line 39
    .line 40
    invoke-virtual {p0, p3, p1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->fill_body([BI)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->set_length()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_buf()[B

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method
