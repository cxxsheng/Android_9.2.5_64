.class public Loicq/wlogin_sdk/tlv_type/tlv_t201;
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
    const/16 v0, 0x201

    .line 5
    .line 6
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public get_tlv_201([B[B[B[B)[B
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p4, :cond_0

    .line 3
    .line 4
    new-array p4, v0, [B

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
    if-nez p1, :cond_2

    .line 11
    .line 12
    new-array p1, v0, [B

    .line 13
    .line 14
    :cond_2
    array-length v1, p1

    .line 15
    const/4 v2, 0x2

    .line 16
    add-int/2addr v1, v2

    .line 17
    add-int/2addr v1, v2

    .line 18
    array-length v3, p2

    .line 19
    add-int/2addr v1, v3

    .line 20
    add-int/2addr v1, v2

    .line 21
    array-length v3, p3

    .line 22
    add-int/2addr v1, v3

    .line 23
    add-int/2addr v1, v2

    .line 24
    array-length v3, p4

    .line 25
    add-int/2addr v1, v3

    .line 26
    new-array v3, v1, [B

    .line 27
    .line 28
    array-length v4, p1

    .line 29
    invoke-static {v3, v0, v4}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 30
    .line 31
    .line 32
    array-length v4, p1

    .line 33
    invoke-static {p1, v0, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    array-length p1, p1

    .line 37
    add-int/2addr p1, v2

    .line 38
    array-length v4, p2

    .line 39
    invoke-static {v3, p1, v4}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 40
    .line 41
    .line 42
    add-int/2addr p1, v2

    .line 43
    array-length v4, p2

    .line 44
    invoke-static {p2, v0, v3, p1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    array-length p2, p2

    .line 48
    add-int/2addr p1, p2

    .line 49
    array-length p2, p3

    .line 50
    invoke-static {v3, p1, p2}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 51
    .line 52
    .line 53
    add-int/2addr p1, v2

    .line 54
    array-length p2, p3

    .line 55
    invoke-static {p3, v0, v3, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 56
    .line 57
    .line 58
    array-length p2, p3

    .line 59
    add-int/2addr p1, p2

    .line 60
    array-length p2, p4

    .line 61
    invoke-static {v3, p1, p2}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 62
    .line 63
    .line 64
    add-int/2addr p1, v2

    .line 65
    array-length p2, p4

    .line 66
    invoke-static {p4, v0, v3, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 67
    .line 68
    .line 69
    iget p1, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->fill_head(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v3, v1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->fill_body([BI)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->set_length()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_buf()[B

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1
.end method
