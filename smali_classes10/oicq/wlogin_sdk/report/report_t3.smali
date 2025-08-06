.class public Loicq/wlogin_sdk/report/report_t3;
.super Loicq/wlogin_sdk/report/report_t;
.source "P"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public _cmd:I

.field public _conn:I

.field public _host:Ljava/lang/String;

.field public _ip:Ljava/lang/String;

.field public _net:I

.field public _port:I

.field public _rlen:I

.field public _rst2:I

.field public _slen:I

.field public _str:Ljava/lang/String;

.field public _sub:I

.field public _try:I

.field public _used:I

.field public _wap:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Loicq/wlogin_sdk/report/report_t;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Loicq/wlogin_sdk/report/report_t3;->_cmd:I

    .line 6
    .line 7
    iput v0, p0, Loicq/wlogin_sdk/report/report_t3;->_sub:I

    .line 8
    .line 9
    iput v0, p0, Loicq/wlogin_sdk/report/report_t3;->_rst2:I

    .line 10
    .line 11
    iput v0, p0, Loicq/wlogin_sdk/report/report_t3;->_used:I

    .line 12
    .line 13
    iput v0, p0, Loicq/wlogin_sdk/report/report_t3;->_try:I

    .line 14
    .line 15
    new-instance v1, Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v2, ""

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Loicq/wlogin_sdk/report/report_t3;->_host:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Loicq/wlogin_sdk/report/report_t3;->_ip:Ljava/lang/String;

    .line 31
    .line 32
    iput v0, p0, Loicq/wlogin_sdk/report/report_t3;->_port:I

    .line 33
    .line 34
    iput v0, p0, Loicq/wlogin_sdk/report/report_t3;->_conn:I

    .line 35
    .line 36
    iput v0, p0, Loicq/wlogin_sdk/report/report_t3;->_net:I

    .line 37
    .line 38
    new-instance v1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Loicq/wlogin_sdk/report/report_t3;->_str:Ljava/lang/String;

    .line 44
    .line 45
    iput v0, p0, Loicq/wlogin_sdk/report/report_t3;->_rlen:I

    .line 46
    .line 47
    iput v0, p0, Loicq/wlogin_sdk/report/report_t3;->_slen:I

    .line 48
    .line 49
    iput v0, p0, Loicq/wlogin_sdk/report/report_t3;->_wap:I

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public toJasonObj()Lorg/json/JSONObject;
    .locals 8

    .line 1
    const-string/jumbo v0, "0x%x"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "%d"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "cmd"

    .line 14
    .line 15
    .line 16
    :try_start_1
    new-array v5, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    iget v6, p0, Loicq/wlogin_sdk/report/report_t3;->_cmd:I

    .line 19
    .line 20
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    const/4 v7, 0x0

    .line 25
    aput-object v6, v5, v7

    .line 26
    .line 27
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "sub"

    .line 35
    .line 36
    .line 37
    :try_start_2
    new-array v5, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    iget v6, p0, Loicq/wlogin_sdk/report/report_t3;->_sub:I

    .line 40
    .line 41
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    aput-object v6, v5, v7

    .line 46
    .line 47
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "rst2"

    .line 55
    .line 56
    .line 57
    :try_start_3
    new-array v4, v2, [Ljava/lang/Object;

    .line 58
    .line 59
    iget v5, p0, Loicq/wlogin_sdk/report/report_t3;->_rst2:I

    .line 60
    .line 61
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    aput-object v5, v4, v7

    .line 66
    .line 67
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "used"

    .line 75
    .line 76
    .line 77
    :try_start_4
    new-array v4, v2, [Ljava/lang/Object;

    .line 78
    .line 79
    iget v5, p0, Loicq/wlogin_sdk/report/report_t3;->_used:I

    .line 80
    .line 81
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    aput-object v5, v4, v7

    .line 86
    .line 87
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "try"

    .line 95
    .line 96
    .line 97
    :try_start_5
    new-array v4, v2, [Ljava/lang/Object;

    .line 98
    .line 99
    iget v5, p0, Loicq/wlogin_sdk/report/report_t3;->_try:I

    .line 100
    .line 101
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    aput-object v5, v4, v7

    .line 106
    .line 107
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, "host"

    .line 115
    .line 116
    .line 117
    :try_start_6
    iget-object v4, p0, Loicq/wlogin_sdk/report/report_t3;->_host:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, "ip"

    .line 123
    .line 124
    .line 125
    :try_start_7
    iget-object v4, p0, Loicq/wlogin_sdk/report/report_t3;->_ip:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, "port"

    .line 131
    .line 132
    .line 133
    :try_start_8
    new-array v4, v2, [Ljava/lang/Object;

    .line 134
    .line 135
    iget v5, p0, Loicq/wlogin_sdk/report/report_t3;->_port:I

    .line 136
    .line 137
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    aput-object v5, v4, v7

    .line 142
    .line 143
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 148
    .line 149
    .line 150
    const-string/jumbo v0, "conn"

    .line 151
    .line 152
    .line 153
    :try_start_9
    new-array v4, v2, [Ljava/lang/Object;

    .line 154
    .line 155
    iget v5, p0, Loicq/wlogin_sdk/report/report_t3;->_conn:I

    .line 156
    .line 157
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    aput-object v5, v4, v7

    .line 162
    .line 163
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 168
    .line 169
    .line 170
    const-string/jumbo v0, "net"

    .line 171
    .line 172
    .line 173
    :try_start_a
    new-array v4, v2, [Ljava/lang/Object;

    .line 174
    .line 175
    iget v5, p0, Loicq/wlogin_sdk/report/report_t3;->_net:I

    .line 176
    .line 177
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    aput-object v5, v4, v7

    .line 182
    .line 183
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 188
    .line 189
    .line 190
    const-string/jumbo v0, "str"

    .line 191
    .line 192
    .line 193
    :try_start_b
    iget-object v4, p0, Loicq/wlogin_sdk/report/report_t3;->_str:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    .line 196
    .line 197
    .line 198
    const-string/jumbo v0, "rlen"

    .line 199
    .line 200
    .line 201
    :try_start_c
    new-array v4, v2, [Ljava/lang/Object;

    .line 202
    .line 203
    iget v5, p0, Loicq/wlogin_sdk/report/report_t3;->_rlen:I

    .line 204
    .line 205
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    aput-object v5, v4, v7

    .line 210
    .line 211
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 216
    .line 217
    .line 218
    const-string/jumbo v0, "slen"

    .line 219
    .line 220
    .line 221
    :try_start_d
    new-array v4, v2, [Ljava/lang/Object;

    .line 222
    .line 223
    iget v5, p0, Loicq/wlogin_sdk/report/report_t3;->_slen:I

    .line 224
    .line 225
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    aput-object v5, v4, v7

    .line 230
    .line 231
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    .line 236
    .line 237
    .line 238
    const-string/jumbo v0, "wap"

    .line 239
    .line 240
    .line 241
    :try_start_e
    new-array v4, v2, [Ljava/lang/Object;

    .line 242
    .line 243
    iget v5, p0, Loicq/wlogin_sdk/report/report_t3;->_wap:I

    .line 244
    .line 245
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    aput-object v5, v4, v7

    .line 250
    .line 251
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :catch_0
    move-exception v0

    .line 260
    goto :goto_0

    .line 261
    :catch_1
    move-exception v0

    .line 262
    const/4 v3, 0x0

    .line 263
    :goto_0
    new-instance v1, Ljava/io/StringWriter;

    .line 264
    .line 265
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 266
    .line 267
    .line 268
    new-instance v4, Ljava/io/PrintWriter;

    .line 269
    .line 270
    invoke-direct {v4, v1, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;Z)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v4}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4}, Ljava/io/PrintWriter;->flush()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/io/StringWriter;->flush()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const-string/jumbo v1, "exception"

    .line 287
    .line 288
    .line 289
    invoke-static {v1, v0}, Loicq/wlogin_sdk/tools/util;->LOGD(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :goto_1
    return-object v3
.end method
