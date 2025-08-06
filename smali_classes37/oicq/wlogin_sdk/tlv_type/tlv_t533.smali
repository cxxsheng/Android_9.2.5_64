.class public Loicq/wlogin_sdk/tlv_type/tlv_t533;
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
    const/16 v0, 0x533

    .line 5
    .line 6
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public get_tlv_533([B[B)[B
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
    add-int/lit8 v1, v1, 0x4

    .line 12
    .line 13
    array-length v2, p2

    .line 14
    add-int/2addr v1, v2

    .line 15
    new-array v2, v1, [B

    .line 16
    .line 17
    array-length v3, p1

    .line 18
    invoke-static {v2, v0, v3}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 19
    .line 20
    .line 21
    array-length v3, p1

    .line 22
    const/4 v4, 0x2

    .line 23
    invoke-static {p1, v0, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    array-length p1, p1

    .line 27
    add-int/2addr p1, v4

    .line 28
    array-length v3, p2

    .line 29
    invoke-static {v2, p1, v3}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 30
    .line 31
    .line 32
    add-int/2addr p1, v4

    .line 33
    array-length v3, p2

    .line 34
    invoke-static {p2, v0, v2, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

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
    invoke-virtual {p0, v2, v1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->fill_body([BI)V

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
