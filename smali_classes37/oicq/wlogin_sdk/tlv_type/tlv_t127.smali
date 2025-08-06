.class public Loicq/wlogin_sdk/tlv_type/tlv_t127;
.super Loicq/wlogin_sdk/tlv_type/tlv_t;
.source "P"


# instance fields
.field public _t127_body_len:I

.field public _version:I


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
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t127;->_t127_body_len:I

    .line 6
    .line 7
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t127;->_version:I

    .line 8
    .line 9
    const/16 v0, 0x127

    .line 10
    .line 11
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public get_tlv_127([B[B)[B
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x4

    .line 3
    add-int/2addr v0, v1

    .line 4
    const/4 v2, 0x2

    .line 5
    add-int/2addr v0, v2

    .line 6
    array-length v3, p2

    .line 7
    add-int/2addr v0, v3

    .line 8
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t127;->_t127_body_len:I

    .line 9
    .line 10
    new-array v3, v0, [B

    .line 11
    .line 12
    iget v4, p0, Loicq/wlogin_sdk/tlv_type/tlv_t127;->_version:I

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static {v3, v5, v4}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 16
    .line 17
    .line 18
    array-length v4, p1

    .line 19
    invoke-static {v3, v2, v4}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 20
    .line 21
    .line 22
    array-length v4, p1

    .line 23
    invoke-static {p1, v5, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    array-length p1, p1

    .line 27
    add-int/2addr p1, v1

    .line 28
    array-length v1, p2

    .line 29
    invoke-static {v3, p1, v1}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 30
    .line 31
    .line 32
    add-int/2addr p1, v2

    .line 33
    array-length v1, p2

    .line 34
    invoke-static {p2, v5, v3, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    iget p1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->fill_head(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v3, v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->fill_body([BI)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->set_length()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_buf()[B

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method
