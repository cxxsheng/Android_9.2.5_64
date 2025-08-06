.class public Loicq/wlogin_sdk/tlv_type/tlv_t202;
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
    const/16 v0, 0x202

    .line 5
    .line 6
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public get_tlv_202([B[B)[B
    .locals 8

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-array p1, v0, [B

    .line 6
    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    if-nez p2, :cond_1

    .line 9
    .line 10
    new-array p2, v1, [B

    .line 11
    .line 12
    :cond_1
    invoke-virtual {p0, p1, v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->limit_len([BI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v2, 0x20

    .line 17
    .line 18
    invoke-virtual {p0, p2, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->limit_len([BI)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/lit8 v3, v0, 0x2

    .line 23
    .line 24
    add-int/lit8 v4, v3, 0x2

    .line 25
    .line 26
    add-int v5, v4, v2

    .line 27
    .line 28
    new-array v6, v5, [B

    .line 29
    .line 30
    invoke-static {v6, v1, v0}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 31
    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    invoke-static {p1, v1, v6, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    invoke-static {v6, v3, v2}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 38
    .line 39
    .line 40
    invoke-static {p2, v1, v6, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    iget p1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->fill_head(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v6, v5}, Loicq/wlogin_sdk/tlv_type/tlv_t;->fill_body([BI)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->set_length()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_buf()[B

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method
