.class public Loicq/wlogin_sdk/tlv_type/tlv_t141;
.super Loicq/wlogin_sdk/tlv_type/tlv_t;
.source "P"


# instance fields
.field public _version:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t141;->_version:I

    .line 6
    .line 7
    const/16 v0, 0x141

    .line 8
    .line 9
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public get_tlv_141([BI[B)[B
    .locals 6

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
    if-nez p3, :cond_1

    .line 7
    .line 8
    new-array p3, v0, [B

    .line 9
    .line 10
    :cond_1
    array-length v1, p1

    .line 11
    const/4 v2, 0x4

    .line 12
    add-int/2addr v1, v2

    .line 13
    const/4 v3, 0x2

    .line 14
    add-int/2addr v1, v3

    .line 15
    add-int/2addr v1, v3

    .line 16
    array-length v4, p3

    .line 17
    add-int/2addr v1, v4

    .line 18
    new-array v4, v1, [B

    .line 19
    .line 20
    iget v5, p0, Loicq/wlogin_sdk/tlv_type/tlv_t141;->_version:I

    .line 21
    .line 22
    invoke-static {v4, v0, v5}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 23
    .line 24
    .line 25
    array-length v5, p1

    .line 26
    invoke-static {v4, v3, v5}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 27
    .line 28
    .line 29
    array-length v5, p1

    .line 30
    invoke-static {p1, v0, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    array-length p1, p1

    .line 34
    add-int/2addr p1, v2

    .line 35
    invoke-static {v4, p1, p2}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 36
    .line 37
    .line 38
    add-int/2addr p1, v3

    .line 39
    array-length p2, p3

    .line 40
    invoke-static {v4, p1, p2}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 41
    .line 42
    .line 43
    add-int/2addr p1, v3

    .line 44
    array-length p2, p3

    .line 45
    invoke-static {p3, v0, v4, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    iget p1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->fill_head(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v4, v1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->fill_body([BI)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->set_length()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_buf()[B

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method
