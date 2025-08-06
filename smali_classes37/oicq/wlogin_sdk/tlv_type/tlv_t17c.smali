.class public Loicq/wlogin_sdk/tlv_type/tlv_t17c;
.super Loicq/wlogin_sdk/tlv_type/tlv_t;
.source "P"


# instance fields
.field public _t17c_body_len:I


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
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t17c;->_t17c_body_len:I

    .line 6
    .line 7
    const/16 v0, 0x17c

    .line 8
    .line 9
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public get_tlv_17c([B)[B
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    new-array p1, v0, [B

    .line 5
    .line 6
    :cond_0
    array-length v1, p1

    .line 7
    const/4 v2, 0x2

    .line 8
    add-int/2addr v1, v2

    .line 9
    iput v1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t17c;->_t17c_body_len:I

    .line 10
    .line 11
    new-array v1, v1, [B

    .line 12
    .line 13
    array-length v3, p1

    .line 14
    invoke-static {v1, v0, v3}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 15
    .line 16
    .line 17
    array-length v3, p1

    .line 18
    invoke-static {p1, v0, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    iget p1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->fill_head(I)V

    .line 24
    .line 25
    .line 26
    iget p1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t17c;->_t17c_body_len:I

    .line 27
    .line 28
    invoke-virtual {p0, v1, p1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->fill_body([BI)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->set_length()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_buf()[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method
