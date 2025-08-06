.class public Loicq/wlogin_sdk/tlv_type/tlv_t147;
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
    const/16 v0, 0x147

    .line 5
    .line 6
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public get_tlv_147(J[B[B)[B
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    new-array p3, v0, [B

    .line 5
    .line 6
    :cond_0
    if-nez p4, :cond_1

    .line 7
    .line 8
    new-array p4, v0, [B

    .line 9
    .line 10
    :cond_1
    const/16 v1, 0x20

    .line 11
    .line 12
    invoke-virtual {p0, p3, v1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->limit_len([BI)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0, p4, v1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->limit_len([BI)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/lit8 v3, v2, 0x6

    .line 21
    .line 22
    add-int/lit8 v4, v3, 0x2

    .line 23
    .line 24
    add-int v5, v4, v1

    .line 25
    .line 26
    new-array v6, v5, [B

    .line 27
    .line 28
    invoke-static {v6, v0, p1, p2}, Loicq/wlogin_sdk/tools/util;->int64_to_buf32([BIJ)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    invoke-static {v6, p1, v2}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x6

    .line 36
    invoke-static {p3, v0, v6, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    .line 38
    .line 39
    invoke-static {v6, v3, v1}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 40
    .line 41
    .line 42
    invoke-static {p4, v0, v6, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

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
    invoke-virtual {p0, v6, v5}, Loicq/wlogin_sdk/tlv_type/tlv_t;->fill_body([BI)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->set_length()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_buf()[B

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method
