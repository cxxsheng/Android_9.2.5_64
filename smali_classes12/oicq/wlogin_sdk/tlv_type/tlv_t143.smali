.class public Loicq/wlogin_sdk/tlv_type/tlv_t143;
.super Loicq/wlogin_sdk/tlv_type/tlv_t;
.source "P"


# instance fields
.field public _t143_body_len:I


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
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t143;->_t143_body_len:I

    .line 6
    .line 7
    const/16 v0, 0x143

    .line 8
    .line 9
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public get_tlv_143([B)[B
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t143;->_t143_body_len:I

    .line 3
    .line 4
    new-array v0, v0, [B

    .line 5
    .line 6
    array-length v1, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    iget p1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->fill_head(I)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t143;->_t143_body_len:I

    .line 17
    .line 18
    invoke-virtual {p0, v0, p1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->fill_body([BI)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->set_length()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_buf()[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method
