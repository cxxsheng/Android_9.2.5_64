.class public Loicq/wlogin_sdk/tlv_type/tlv_t124;
.super Loicq/wlogin_sdk/tlv_type/tlv_t;
.source "P"


# instance fields
.field public _t124_body_len:I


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
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t124;->_t124_body_len:I

    .line 6
    .line 7
    const/16 v0, 0x124

    .line 8
    .line 9
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public get_tlv_124([B[BI[B[B[B)[B
    .locals 17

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
    if-nez p2, :cond_1

    .line 12
    .line 13
    new-array v3, v1, [B

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object/from16 v3, p2

    .line 17
    .line 18
    :goto_1
    if-nez p4, :cond_2

    .line 19
    .line 20
    new-array v4, v1, [B

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move-object/from16 v4, p4

    .line 24
    .line 25
    :goto_2
    if-nez p5, :cond_3

    .line 26
    .line 27
    new-array v5, v1, [B

    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_3
    move-object/from16 v5, p5

    .line 31
    .line 32
    :goto_3
    if-nez p6, :cond_4

    .line 33
    .line 34
    new-array v6, v1, [B

    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_4
    move-object/from16 v6, p6

    .line 38
    .line 39
    :goto_4
    const/16 v7, 0x10

    .line 40
    .line 41
    invoke-virtual {v0, v2, v7}, Loicq/wlogin_sdk/tlv_type/tlv_t;->limit_len([BI)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-virtual {v0, v3, v7}, Loicq/wlogin_sdk/tlv_type/tlv_t;->limit_len([BI)I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    invoke-virtual {v0, v4, v7}, Loicq/wlogin_sdk/tlv_type/tlv_t;->limit_len([BI)I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    const/16 v11, 0x20

    .line 54
    .line 55
    invoke-virtual {v0, v5, v11}, Loicq/wlogin_sdk/tlv_type/tlv_t;->limit_len([BI)I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    invoke-virtual {v0, v6, v7}, Loicq/wlogin_sdk/tlv_type/tlv_t;->limit_len([BI)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    add-int/lit8 v12, v8, 0x2

    .line 64
    .line 65
    add-int/lit8 v13, v12, 0x2

    .line 66
    .line 67
    add-int v14, v13, v9

    .line 68
    .line 69
    add-int/lit8 v15, v14, 0x2

    .line 70
    .line 71
    add-int/lit8 v1, v15, 0x2

    .line 72
    .line 73
    move-object/from16 p1, v6

    .line 74
    .line 75
    add-int v6, v1, v10

    .line 76
    .line 77
    move-object/from16 p2, v5

    .line 78
    .line 79
    add-int/lit8 v5, v6, 0x2

    .line 80
    .line 81
    move/from16 p4, v6

    .line 82
    .line 83
    add-int v6, v5, v11

    .line 84
    .line 85
    move/from16 p5, v5

    .line 86
    .line 87
    add-int/lit8 v5, v6, 0x2

    .line 88
    .line 89
    move/from16 p6, v6

    .line 90
    .line 91
    add-int v6, v5, v7

    .line 92
    .line 93
    iput v6, v0, Loicq/wlogin_sdk/tlv_type/tlv_t124;->_t124_body_len:I

    .line 94
    .line 95
    new-array v6, v6, [B

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-static {v6, v0, v8}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 99
    .line 100
    .line 101
    move/from16 v16, v5

    .line 102
    .line 103
    const/4 v5, 0x2

    .line 104
    invoke-static {v2, v0, v6, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 105
    .line 106
    .line 107
    invoke-static {v6, v12, v9}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v0, v6, v13, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 111
    .line 112
    .line 113
    move/from16 v2, p3

    .line 114
    .line 115
    invoke-static {v6, v14, v2}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 116
    .line 117
    .line 118
    invoke-static {v6, v15, v10}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 119
    .line 120
    .line 121
    invoke-static {v4, v0, v6, v1, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 122
    .line 123
    .line 124
    move/from16 v1, p4

    .line 125
    .line 126
    invoke-static {v6, v1, v11}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 127
    .line 128
    .line 129
    move-object/from16 v5, p2

    .line 130
    .line 131
    move/from16 v1, p5

    .line 132
    .line 133
    invoke-static {v5, v0, v6, v1, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 134
    .line 135
    .line 136
    move/from16 v5, p6

    .line 137
    .line 138
    invoke-static {v6, v5, v7}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v1, p1

    .line 142
    .line 143
    move/from16 v2, v16

    .line 144
    .line 145
    invoke-static {v1, v0, v6, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v0, p0

    .line 149
    .line 150
    iget v1, v0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->fill_head(I)V

    .line 153
    .line 154
    .line 155
    iget v1, v0, Loicq/wlogin_sdk/tlv_type/tlv_t124;->_t124_body_len:I

    .line 156
    .line 157
    invoke-virtual {v0, v6, v1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->fill_body([BI)V

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {p0 .. p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->set_length()V

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {p0 .. p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_buf()[B

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    return-object v1
.end method
