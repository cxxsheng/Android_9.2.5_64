.class public Loicq/wlogin_sdk/request/s;
.super Loicq/wlogin_sdk/request/oicq_request;
.source "P"


# direct methods
.method public constructor <init>(Loicq/wlogin_sdk/request/w;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Loicq/wlogin_sdk/request/oicq_request;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x810

    .line 5
    .line 6
    iput v0, p0, Loicq/wlogin_sdk/request/oicq_request;->j:I

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    iput v0, p0, Loicq/wlogin_sdk/request/oicq_request;->k:I

    .line 10
    .line 11
    const-string/jumbo v0, "wtlogin.login"

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Loicq/wlogin_sdk/request/oicq_request;->l:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p1, Loicq/wlogin_sdk/request/w;->k:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public c([BII)I
    .locals 9

    .line 1
    new-instance p3, Loicq/wlogin_sdk/tlv_type/tlv_t104;

    .line 2
    .line 3
    invoke-direct {p3}, Loicq/wlogin_sdk/tlv_type/tlv_t104;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t105;

    .line 7
    .line 8
    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t105;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Loicq/wlogin_sdk/tlv_type/tlv_t165;

    .line 12
    .line 13
    invoke-direct {v1}, Loicq/wlogin_sdk/tlv_type/tlv_t165;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Loicq/wlogin_sdk/tlv_type/tlv_t161;

    .line 17
    .line 18
    invoke-direct {v2}, Loicq/wlogin_sdk/tlv_type/tlv_t161;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v3, Loicq/wlogin_sdk/tlv_type/tlv_t546;

    .line 22
    .line 23
    invoke-direct {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t546;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 27
    .line 28
    iget-wide v4, v4, Loicq/wlogin_sdk/request/w;->f:J

    .line 29
    .line 30
    invoke-static {v4, v5}, Loicq/wlogin_sdk/request/w;->b(J)Loicq/wlogin_sdk/request/async_context;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    add-int/lit8 v5, p2, 0x2

    .line 35
    .line 36
    invoke-virtual {p0, p1, v5}, Loicq/wlogin_sdk/request/oicq_request;->b([BI)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const-class v6, Loicq/wlogin_sdk/request/s;

    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    new-instance v7, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v8, "type="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-static {v6, v7}, Loicq/wlogin_sdk/tools/util;->LOGD(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 p2, p2, 0x5

    .line 68
    .line 69
    const/4 v6, 0x2

    .line 70
    if-eq v5, v6, :cond_2

    .line 71
    .line 72
    const/16 p3, 0xb4

    .line 73
    .line 74
    if-eq v5, p3, :cond_0

    .line 75
    .line 76
    :goto_0
    iget p3, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    .line 77
    .line 78
    sub-int/2addr p3, p2

    .line 79
    add-int/lit8 p3, p3, -0x1

    .line 80
    .line 81
    invoke-virtual {p0, p1, p2, p3}, Loicq/wlogin_sdk/request/oicq_request;->b([BII)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_0
    iget p3, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    .line 87
    .line 88
    sub-int/2addr p3, p2

    .line 89
    add-int/lit8 p3, p3, -0x1

    .line 90
    .line 91
    invoke-virtual {v2, p1, p2, p3}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    if-gez p3, :cond_1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {p0, v2}, Loicq/wlogin_sdk/request/oicq_request;->a(Loicq/wlogin_sdk/tlv_type/tlv_t161;)I

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    iget v2, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    .line 103
    .line 104
    sub-int/2addr v2, p2

    .line 105
    invoke-virtual {p3, p1, p2, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-gez v2, :cond_3

    .line 110
    .line 111
    move v5, v2

    .line 112
    goto :goto_4

    .line 113
    :cond_3
    invoke-virtual {v4, p3}, Loicq/wlogin_sdk/request/async_context;->set_t104(Loicq/wlogin_sdk/tlv_type/tlv_t104;)V

    .line 114
    .line 115
    .line 116
    iget p3, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    .line 117
    .line 118
    sub-int/2addr p3, p2

    .line 119
    invoke-virtual {v0, p1, p2, p3}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    if-gez p3, :cond_4

    .line 124
    .line 125
    :goto_1
    move v5, p3

    .line 126
    goto :goto_4

    .line 127
    :cond_4
    iput-object v0, v4, Loicq/wlogin_sdk/request/async_context;->_t105:Loicq/wlogin_sdk/tlv_type/tlv_t105;

    .line 128
    .line 129
    iget p3, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    .line 130
    .line 131
    sub-int/2addr p3, p2

    .line 132
    invoke-virtual {v1, p1, p2, p3}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    if-ltz p3, :cond_5

    .line 137
    .line 138
    iput-object v1, v4, Loicq/wlogin_sdk/request/async_context;->_t165:Loicq/wlogin_sdk/tlv_type/tlv_t165;

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    new-instance p3, Loicq/wlogin_sdk/tlv_type/tlv_t165;

    .line 142
    .line 143
    invoke-direct {p3}, Loicq/wlogin_sdk/tlv_type/tlv_t165;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object p3, v4, Loicq/wlogin_sdk/request/async_context;->_t165:Loicq/wlogin_sdk/tlv_type/tlv_t165;

    .line 147
    .line 148
    :goto_2
    iget p3, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    .line 149
    .line 150
    sub-int/2addr p3, p2

    .line 151
    invoke-virtual {v3, p1, p2, p3}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    const-string/jumbo p2, ""

    .line 156
    .line 157
    .line 158
    if-ltz p1, :cond_6

    .line 159
    .line 160
    new-instance p1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo p3, "flush get tlv546 success len:"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data_len()I

    .line 172
    .line 173
    .line 174
    move-result p3

    .line 175
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {p1, p2}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iput-object v3, v4, Loicq/wlogin_sdk/request/async_context;->_t546:Loicq/wlogin_sdk/tlv_type/tlv_t546;

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_6
    new-instance p3, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v0, "flush get tlv546 fail ret:"

    .line 194
    .line 195
    .line 196
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {p1, p2}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance p1, Loicq/wlogin_sdk/tlv_type/tlv_t546;

    .line 210
    .line 211
    invoke-direct {p1}, Loicq/wlogin_sdk/tlv_type/tlv_t546;-><init>()V

    .line 212
    .line 213
    .line 214
    iput-object p1, v4, Loicq/wlogin_sdk/request/async_context;->_t546:Loicq/wlogin_sdk/tlv_type/tlv_t546;

    .line 215
    .line 216
    :goto_3
    invoke-virtual {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {p1}, Loicq/wlogin_sdk/pow/b;->a([B)V

    .line 221
    .line 222
    .line 223
    const/4 p1, 0x0

    .line 224
    invoke-virtual {p0, p1}, Loicq/wlogin_sdk/request/oicq_request;->a(Loicq/wlogin_sdk/tools/ErrMsg;)V

    .line 225
    .line 226
    .line 227
    :goto_4
    return v5
.end method
