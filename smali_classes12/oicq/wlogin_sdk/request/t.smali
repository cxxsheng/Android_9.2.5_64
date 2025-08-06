.class public Loicq/wlogin_sdk/request/t;
.super Loicq/wlogin_sdk/request/oicq_request;
.source "P"


# static fields
.field public static v:I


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
    const/16 v0, 0x8

    .line 9
    .line 10
    iput v0, p0, Loicq/wlogin_sdk/request/oicq_request;->k:I

    .line 11
    .line 12
    const-string/jumbo v0, "wtlogin.login"

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Loicq/wlogin_sdk/request/oicq_request;->l:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p1, Loicq/wlogin_sdk/request/w;->k:I

    .line 21
    .line 22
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
    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t17b;

    .line 7
    .line 8
    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t17b;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Loicq/wlogin_sdk/tlv_type/tlv_t161;

    .line 12
    .line 13
    invoke-direct {v1}, Loicq/wlogin_sdk/tlv_type/tlv_t161;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Loicq/wlogin_sdk/tlv_type/tlv_t543;

    .line 17
    .line 18
    invoke-direct {v2}, Loicq/wlogin_sdk/tlv_type/tlv_t543;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 22
    .line 23
    iget-wide v3, v3, Loicq/wlogin_sdk/request/w;->f:J

    .line 24
    .line 25
    invoke-static {v3, v4}, Loicq/wlogin_sdk/request/w;->b(J)Loicq/wlogin_sdk/request/async_context;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Ljava/lang/StringBuffer;

    .line 30
    .line 31
    const-string/jumbo v5, "request_flushsms"

    .line 32
    .line 33
    .line 34
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v5, Loicq/wlogin_sdk/tools/util;->LOG_TAG_GATEWAY_LOGIN_NEW_DOV:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    add-int/lit8 v5, p2, 0x2

    .line 43
    .line 44
    invoke-virtual {p0, p1, v5}, Loicq/wlogin_sdk/request/oicq_request;->b([BI)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const-string/jumbo v6, ",type="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 55
    .line 56
    .line 57
    add-int/lit8 p2, p2, 0x5

    .line 58
    .line 59
    iget v6, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    .line 60
    .line 61
    sub-int/2addr v6, p2

    .line 62
    invoke-virtual {v2, p1, p2, v6}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    iput-object v2, v3, Loicq/wlogin_sdk/request/async_context;->_t543:Loicq/wlogin_sdk/tlv_type/tlv_t543;

    .line 67
    .line 68
    const-string/jumbo v2, ",tlv 543 ret="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 75
    .line 76
    .line 77
    new-instance v2, Loicq/wlogin_sdk/tlv_type/tlv_t183;

    .line 78
    .line 79
    invoke-direct {v2}, Loicq/wlogin_sdk/tlv_type/tlv_t183;-><init>()V

    .line 80
    .line 81
    .line 82
    iget v6, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    .line 83
    .line 84
    sub-int/2addr v6, p2

    .line 85
    invoke-virtual {v2, p1, p2, v6}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-ltz v6, :cond_0

    .line 90
    .line 91
    invoke-virtual {v2}, Loicq/wlogin_sdk/tlv_type/tlv_t183;->getMsalt()J

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    iput-wide v7, v3, Loicq/wlogin_sdk/request/async_context;->_msalt:J

    .line 96
    .line 97
    const-string/jumbo v2, ",tlv 183 ret="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, ",_msalt="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 110
    .line 111
    .line 112
    iget-wide v6, v3, Loicq/wlogin_sdk/request/async_context;->_msalt:J

    .line 113
    .line 114
    invoke-static {v6, v7}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v4, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 119
    .line 120
    .line 121
    :cond_0
    const/16 v2, 0xa0

    .line 122
    .line 123
    if-eq v5, v2, :cond_3

    .line 124
    .line 125
    const/16 v2, 0xb4

    .line 126
    .line 127
    if-eq v5, v2, :cond_1

    .line 128
    .line 129
    const/16 v1, 0xef

    .line 130
    .line 131
    if-eq v5, v1, :cond_3

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    iget p3, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    .line 135
    .line 136
    sub-int/2addr p3, p2

    .line 137
    add-int/lit8 p3, p3, -0x1

    .line 138
    .line 139
    invoke-virtual {v1, p1, p2, p3}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    if-gez p3, :cond_2

    .line 144
    .line 145
    move v5, p3

    .line 146
    goto :goto_1

    .line 147
    :cond_2
    invoke-virtual {p0, v1}, Loicq/wlogin_sdk/request/oicq_request;->a(Loicq/wlogin_sdk/tlv_type/tlv_t161;)I

    .line 148
    .line 149
    .line 150
    :goto_0
    iget p3, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    .line 151
    .line 152
    sub-int/2addr p3, p2

    .line 153
    add-int/lit8 p3, p3, -0x1

    .line 154
    .line 155
    invoke-virtual {p0, p1, p2, p3}, Loicq/wlogin_sdk/request/oicq_request;->b([BII)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    iget v1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    .line 160
    .line 161
    sub-int/2addr v1, p2

    .line 162
    invoke-virtual {p3, p1, p2, v1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-gez v1, :cond_4

    .line 167
    .line 168
    move v5, v1

    .line 169
    goto :goto_1

    .line 170
    :cond_4
    invoke-virtual {v3, p3}, Loicq/wlogin_sdk/request/async_context;->set_t104(Loicq/wlogin_sdk/tlv_type/tlv_t104;)V

    .line 171
    .line 172
    .line 173
    iget p3, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    .line 174
    .line 175
    sub-int/2addr p3, p2

    .line 176
    invoke-virtual {v0, p1, p2, p3}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-gez p1, :cond_5

    .line 181
    .line 182
    move v5, p1

    .line 183
    goto :goto_1

    .line 184
    :cond_5
    iput-object v0, v3, Loicq/wlogin_sdk/request/async_context;->_t17b:Loicq/wlogin_sdk/tlv_type/tlv_t17b;

    .line 185
    .line 186
    const/4 p1, 0x0

    .line 187
    invoke-virtual {p0, p1}, Loicq/wlogin_sdk/request/oicq_request;->a(Loicq/wlogin_sdk/tools/ErrMsg;)V

    .line 188
    .line 189
    .line 190
    :goto_1
    iget-object p1, v3, Loicq/wlogin_sdk/request/async_context;->_last_err_msg:Loicq/wlogin_sdk/tools/ErrMsg;

    .line 191
    .line 192
    if-eqz p1, :cond_6

    .line 193
    .line 194
    const-string/jumbo p1, ",err type="

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 198
    .line 199
    .line 200
    iget-object p1, v3, Loicq/wlogin_sdk/request/async_context;->_last_err_msg:Loicq/wlogin_sdk/tools/ErrMsg;

    .line 201
    .line 202
    invoke-virtual {p1}, Loicq/wlogin_sdk/tools/ErrMsg;->getType()I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    invoke-virtual {v4, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 207
    .line 208
    .line 209
    const-string/jumbo p1, ",err title="

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 213
    .line 214
    .line 215
    iget-object p1, v3, Loicq/wlogin_sdk/request/async_context;->_last_err_msg:Loicq/wlogin_sdk/tools/ErrMsg;

    .line 216
    .line 217
    invoke-virtual {p1}, Loicq/wlogin_sdk/tools/ErrMsg;->getTitle()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {v4, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 222
    .line 223
    .line 224
    const-string/jumbo p1, ",err msg="

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 228
    .line 229
    .line 230
    iget-object p1, v3, Loicq/wlogin_sdk/request/async_context;->_last_err_msg:Loicq/wlogin_sdk/tools/ErrMsg;

    .line 231
    .line 232
    invoke-virtual {p1}, Loicq/wlogin_sdk/tools/ErrMsg;->getMessage()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    goto :goto_2

    .line 237
    :cond_6
    const-string/jumbo p1, ",err = null"

    .line 238
    .line 239
    .line 240
    :goto_2
    invoke-virtual {v4, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    const-string/jumbo p2, ""

    .line 248
    .line 249
    .line 250
    invoke-static {p1, p2}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return v5
.end method
