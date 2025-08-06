.class public Loicq/wlogin_sdk/tlv_type/tlv_t128;
.super Loicq/wlogin_sdk/tlv_type/tlv_t;
.source "P"


# instance fields
.field public _t128_body_len:I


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
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t128;->_t128_body_len:I

    .line 6
    .line 7
    const/16 v0, 0x128

    .line 8
    .line 9
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public get_tlv_128(IIII[B[B[B)[B
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p5, :cond_0

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object/from16 v2, p5

    .line 9
    .line 10
    :goto_0
    if-nez p6, :cond_1

    .line 11
    .line 12
    new-array v3, v1, [B

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object/from16 v3, p6

    .line 16
    .line 17
    :goto_1
    if-nez p7, :cond_2

    .line 18
    .line 19
    new-array v4, v1, [B

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_2
    move-object/from16 v4, p7

    .line 23
    .line 24
    :goto_2
    const/16 v5, 0x20

    .line 25
    .line 26
    invoke-virtual {p0, v2, v5}, Loicq/wlogin_sdk/tlv_type/tlv_t;->limit_len([BI)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/16 v6, 0x10

    .line 31
    .line 32
    invoke-virtual {p0, v3, v6}, Loicq/wlogin_sdk/tlv_type/tlv_t;->limit_len([BI)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    invoke-virtual {p0, v4, v6}, Loicq/wlogin_sdk/tlv_type/tlv_t;->limit_len([BI)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    add-int/lit8 v8, v5, 0xb

    .line 41
    .line 42
    add-int/lit8 v9, v8, 0x2

    .line 43
    .line 44
    add-int v10, v9, v7

    .line 45
    .line 46
    add-int/lit8 v11, v10, 0x2

    .line 47
    .line 48
    add-int v12, v11, v6

    .line 49
    .line 50
    iput v12, v0, Loicq/wlogin_sdk/tlv_type/tlv_t128;->_t128_body_len:I

    .line 51
    .line 52
    new-array v12, v12, [B

    .line 53
    .line 54
    invoke-static {v12, v1, v1}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 55
    .line 56
    .line 57
    const/4 v13, 0x2

    .line 58
    move/from16 v14, p1

    .line 59
    .line 60
    invoke-static {v12, v13, v14}, Loicq/wlogin_sdk/tools/util;->int8_to_buf([BII)V

    .line 61
    .line 62
    .line 63
    const/4 v13, 0x3

    .line 64
    move/from16 v14, p2

    .line 65
    .line 66
    invoke-static {v12, v13, v14}, Loicq/wlogin_sdk/tools/util;->int8_to_buf([BII)V

    .line 67
    .line 68
    .line 69
    const/4 v13, 0x4

    .line 70
    move/from16 v14, p3

    .line 71
    .line 72
    invoke-static {v12, v13, v14}, Loicq/wlogin_sdk/tools/util;->int8_to_buf([BII)V

    .line 73
    .line 74
    .line 75
    const/4 v13, 0x5

    .line 76
    move/from16 v14, p4

    .line 77
    .line 78
    invoke-static {v12, v13, v14}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    .line 79
    .line 80
    .line 81
    const/16 v13, 0x9

    .line 82
    .line 83
    invoke-static {v12, v13, v5}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 84
    .line 85
    .line 86
    const/16 v13, 0xb

    .line 87
    .line 88
    invoke-static {v2, v1, v12, v13, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 89
    .line 90
    .line 91
    invoke-static {v12, v8, v7}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 92
    .line 93
    .line 94
    invoke-static {v3, v1, v12, v9, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    invoke-static {v12, v10, v6}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 98
    .line 99
    .line 100
    invoke-static {v4, v1, v12, v11, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 101
    .line 102
    .line 103
    iget v1, v0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->fill_head(I)V

    .line 106
    .line 107
    .line 108
    iget v1, v0, Loicq/wlogin_sdk/tlv_type/tlv_t128;->_t128_body_len:I

    .line 109
    .line 110
    invoke-virtual {p0, v12, v1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->fill_body([BI)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->set_length()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_buf()[B

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    return-object v1
.end method
