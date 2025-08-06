.class public Loicq/wlogin_sdk/tlv_type/tlv_t2;
.super Loicq/wlogin_sdk/tlv_type/tlv_t;
.source "P"


# instance fields
.field public _sigVer:I

.field public _t2_body_len:I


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
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t2;->_t2_body_len:I

    .line 6
    .line 7
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t2;->_sigVer:I

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public get_tlv_2([B[B)[B
    .locals 5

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
    if-nez p2, :cond_1

    .line 7
    .line 8
    new-array p2, v0, [B

    .line 9
    .line 10
    :cond_1
    array-length v1, p1

    .line 11
    add-int/lit8 v1, v1, 0x6

    .line 12
    .line 13
    array-length v2, p2

    .line 14
    add-int/2addr v1, v2

    .line 15
    iput v1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t2;->_t2_body_len:I

    .line 16
    .line 17
    new-array v1, v1, [B

    .line 18
    .line 19
    iget v2, p0, Loicq/wlogin_sdk/tlv_type/tlv_t2;->_sigVer:I

    .line 20
    .line 21
    invoke-static {v1, v0, v2}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 22
    .line 23
    .line 24
    array-length v2, p1

    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-static {v1, v3, v2}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 27
    .line 28
    .line 29
    array-length v2, p1

    .line 30
    const/4 v4, 0x4

    .line 31
    invoke-static {p1, v0, v1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    array-length p1, p1

    .line 35
    add-int/2addr p1, v4

    .line 36
    array-length v2, p2

    .line 37
    invoke-static {v1, p1, v2}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 38
    .line 39
    .line 40
    add-int/2addr p1, v3

    .line 41
    array-length v2, p2

    .line 42
    invoke-static {p2, v0, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    iget p1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->fill_head(I)V

    .line 48
    .line 49
    .line 50
    iget p1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t2;->_t2_body_len:I

    .line 51
    .line 52
    invoke-virtual {p0, v1, p1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->fill_body([BI)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->set_length()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_buf()[B

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method
