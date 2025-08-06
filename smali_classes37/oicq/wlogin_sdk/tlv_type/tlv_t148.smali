.class public Loicq/wlogin_sdk/tlv_type/tlv_t148;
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
    const/16 v0, 0x148

    .line 5
    .line 6
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public get_tlv_148([BJJJ[B[B)[B
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    new-array v2, v1, [B

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object/from16 v2, p1

    .line 10
    .line 11
    :goto_0
    if-nez p8, :cond_1

    .line 12
    .line 13
    new-array v3, v1, [B

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object/from16 v3, p8

    .line 17
    .line 18
    :goto_1
    if-nez p9, :cond_2

    .line 19
    .line 20
    new-array v4, v1, [B

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move-object/from16 v4, p9

    .line 24
    .line 25
    :goto_2
    const/16 v5, 0x20

    .line 26
    .line 27
    invoke-virtual {v0, v2, v5}, Loicq/wlogin_sdk/tlv_type/tlv_t;->limit_len([BI)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-virtual {v0, v3, v5}, Loicq/wlogin_sdk/tlv_type/tlv_t;->limit_len([BI)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-virtual {v0, v4, v5}, Loicq/wlogin_sdk/tlv_type/tlv_t;->limit_len([BI)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    add-int/lit8 v8, v6, 0x2

    .line 40
    .line 41
    add-int/lit8 v9, v8, 0x4

    .line 42
    .line 43
    add-int/lit8 v10, v9, 0x4

    .line 44
    .line 45
    add-int/lit8 v11, v10, 0x4

    .line 46
    .line 47
    add-int/lit8 v12, v11, 0x2

    .line 48
    .line 49
    add-int v13, v12, v7

    .line 50
    .line 51
    add-int/lit8 v14, v13, 0x2

    .line 52
    .line 53
    add-int v15, v14, v5

    .line 54
    .line 55
    new-array v0, v15, [B

    .line 56
    .line 57
    invoke-static {v0, v1, v6}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 58
    .line 59
    .line 60
    move/from16 p1, v15

    .line 61
    .line 62
    const/4 v15, 0x2

    .line 63
    invoke-static {v2, v1, v0, v15, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    .line 65
    .line 66
    move-wide/from16 v1, p2

    .line 67
    .line 68
    invoke-static {v0, v8, v1, v2}, Loicq/wlogin_sdk/tools/util;->int64_to_buf32([BIJ)V

    .line 69
    .line 70
    .line 71
    move-wide/from16 v1, p4

    .line 72
    .line 73
    invoke-static {v0, v9, v1, v2}, Loicq/wlogin_sdk/tools/util;->int64_to_buf32([BIJ)V

    .line 74
    .line 75
    .line 76
    move-wide/from16 v1, p6

    .line 77
    .line 78
    invoke-static {v0, v10, v1, v2}, Loicq/wlogin_sdk/tools/util;->int64_to_buf32([BIJ)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v11, v7}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-static {v3, v1, v0, v12, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v13, v5}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 89
    .line 90
    .line 91
    invoke-static {v4, v1, v0, v14, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 92
    .line 93
    .line 94
    move-object v1, v0

    .line 95
    move-object/from16 v0, p0

    .line 96
    .line 97
    iget v2, v0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->fill_head(I)V

    .line 100
    .line 101
    .line 102
    move/from16 v14, p1

    .line 103
    .line 104
    invoke-virtual {v0, v1, v14}, Loicq/wlogin_sdk/tlv_type/tlv_t;->fill_body([BI)V

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {p0 .. p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->set_length()V

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {p0 .. p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_buf()[B

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    return-object v1
.end method
