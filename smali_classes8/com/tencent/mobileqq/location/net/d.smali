.class Lcom/tencent/mobileqq/location/net/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/location/net/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method protected a(Lcom/tencent/mobileqq/location/bean/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/net/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected b(Lcom/tencent/mobileqq/location/bean/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/net/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected c(Lcom/tencent/mobileqq/location/bean/c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/net/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected d(Lcom/tencent/mobileqq/location/bean/d;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/net/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected e(Lcom/tencent/mobileqq/location/bean/e;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/net/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected f(Lcom/tencent/mobileqq/location/bean/f;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/net/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected g(Lcom/tencent/mobileqq/location/bean/g;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/net/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onUpdate(IZLjava/lang/Object;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/net/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v1, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v1, v3

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v1, v5

    .line 31
    .line 32
    aput-object p3, v1, v2

    .line 33
    .line 34
    invoke-interface {v0, v5, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x7

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    const-string/jumbo v6, "onUpdate: invoked. "

    .line 48
    .line 49
    .line 50
    aput-object v6, v0, v4

    .line 51
    .line 52
    const-string/jumbo v6, " type: "

    .line 53
    .line 54
    .line 55
    aput-object v6, v0, v3

    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    aput-object v6, v0, v5

    .line 62
    .line 63
    const-string/jumbo v6, " isSuccess: "

    .line 64
    .line 65
    .line 66
    aput-object v6, v0, v2

    .line 67
    .line 68
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    aput-object v6, v0, v1

    .line 73
    .line 74
    const/4 v6, 0x5

    .line 75
    const-string/jumbo v7, " data: "

    .line 76
    .line 77
    .line 78
    aput-object v7, v0, v6

    .line 79
    .line 80
    const/4 v6, 0x6

    .line 81
    aput-object p3, v0, v6

    .line 82
    .line 83
    const-string/jumbo v6, "LocationObserverBase"

    .line 84
    .line 85
    .line 86
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    packed-switch p1, :pswitch_data_0

    .line 90
    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :pswitch_0
    check-cast p3, [Ljava/lang/Object;

    .line 95
    .line 96
    if-eqz p3, :cond_3

    .line 97
    .line 98
    array-length p1, p3

    .line 99
    if-nez p1, :cond_2

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/location/bean/g;

    .line 103
    .line 104
    invoke-direct {p1}, Lcom/tencent/mobileqq/location/bean/g;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/location/bean/g;->i(Z)V

    .line 108
    .line 109
    .line 110
    aget-object p2, p3, v4

    .line 111
    .line 112
    check-cast p2, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/location/bean/g;->g(I)V

    .line 119
    .line 120
    .line 121
    aget-object p2, p3, v3

    .line 122
    .line 123
    check-cast p2, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/location/bean/g;->h(I)V

    .line 130
    .line 131
    .line 132
    aget-object p2, p3, v5

    .line 133
    .line 134
    check-cast p2, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/location/bean/g;->k(I)V

    .line 141
    .line 142
    .line 143
    aget-object p2, p3, v2

    .line 144
    .line 145
    check-cast p2, Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/location/bean/g;->j(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    aget-object p2, p3, v1

    .line 151
    .line 152
    check-cast p2, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/location/bean/g;->l(Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/location/net/d;->g(Lcom/tencent/mobileqq/location/bean/g;)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_1

    .line 161
    .line 162
    :cond_3
    :goto_0
    return-void

    .line 163
    :pswitch_1
    new-instance p1, Lcom/tencent/mobileqq/location/bean/b;

    .line 164
    .line 165
    invoke-direct {p1}, Lcom/tencent/mobileqq/location/bean/b;-><init>()V

    .line 166
    .line 167
    .line 168
    check-cast p3, [Ljava/lang/Object;

    .line 169
    .line 170
    aget-object p2, p3, v4

    .line 171
    .line 172
    check-cast p2, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/location/bean/b;->e(I)V

    .line 179
    .line 180
    .line 181
    aget-object p2, p3, v3

    .line 182
    .line 183
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/location/bean/b;->f(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    aget-object p2, p3, v5

    .line 191
    .line 192
    check-cast p2, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/location/bean/b;->d(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/location/net/d;->b(Lcom/tencent/mobileqq/location/bean/b;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :pswitch_2
    check-cast p3, [Ljava/lang/Object;

    .line 207
    .line 208
    new-instance p1, Lcom/tencent/mobileqq/location/bean/e;

    .line 209
    .line 210
    invoke-direct {p1}, Lcom/tencent/mobileqq/location/bean/e;-><init>()V

    .line 211
    .line 212
    .line 213
    aget-object p2, p3, v4

    .line 214
    .line 215
    check-cast p2, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/location/bean/e;->c(I)V

    .line 222
    .line 223
    .line 224
    aget-object p2, p3, v3

    .line 225
    .line 226
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/location/bean/e;->d(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/location/net/d;->e(Lcom/tencent/mobileqq/location/bean/e;)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :pswitch_3
    if-nez p2, :cond_4

    .line 239
    .line 240
    return-void

    .line 241
    :cond_4
    check-cast p3, [Ljava/lang/Object;

    .line 242
    .line 243
    new-instance p1, Lcom/tencent/mobileqq/location/bean/a;

    .line 244
    .line 245
    invoke-direct {p1}, Lcom/tencent/mobileqq/location/bean/a;-><init>()V

    .line 246
    .line 247
    .line 248
    aget-object p2, p3, v4

    .line 249
    .line 250
    check-cast p2, Ltencent/im/s2c/msgtype0x210/submsgtype0x125/submsgtype0x125$MsgBody;

    .line 251
    .line 252
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/location/bean/a;->b(Ltencent/im/s2c/msgtype0x210/submsgtype0x125/submsgtype0x125$MsgBody;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/location/net/d;->a(Lcom/tencent/mobileqq/location/bean/a;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :pswitch_4
    if-nez p2, :cond_5

    .line 261
    .line 262
    return-void

    .line 263
    :cond_5
    check-cast p3, [Ljava/lang/Object;

    .line 264
    .line 265
    new-instance p1, Lcom/tencent/mobileqq/location/bean/f;

    .line 266
    .line 267
    invoke-direct {p1}, Lcom/tencent/mobileqq/location/bean/f;-><init>()V

    .line 268
    .line 269
    .line 270
    aget-object p2, p3, v4

    .line 271
    .line 272
    check-cast p2, Lcom/tencent/mobileqq/location/data/b;

    .line 273
    .line 274
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/location/bean/f;->b(Lcom/tencent/mobileqq/location/data/b;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/location/net/d;->f(Lcom/tencent/mobileqq/location/bean/f;)V

    .line 278
    .line 279
    .line 280
    goto :goto_1

    .line 281
    :pswitch_5
    if-nez p2, :cond_6

    .line 282
    .line 283
    return-void

    .line 284
    :cond_6
    check-cast p3, [Ljava/lang/Object;

    .line 285
    .line 286
    new-instance p1, Lcom/tencent/mobileqq/location/bean/d;

    .line 287
    .line 288
    invoke-direct {p1}, Lcom/tencent/mobileqq/location/bean/d;-><init>()V

    .line 289
    .line 290
    .line 291
    aget-object p2, p3, v4

    .line 292
    .line 293
    check-cast p2, Ltencent/im/oidb/location/RoomOperate$RspRoomQuery;

    .line 294
    .line 295
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/location/bean/d;->d(Ltencent/im/oidb/location/RoomOperate$RspRoomQuery;)V

    .line 296
    .line 297
    .line 298
    aget-object p2, p3, v3

    .line 299
    .line 300
    check-cast p2, Ljava/lang/Integer;

    .line 301
    .line 302
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result p2

    .line 306
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/location/bean/d;->e(I)V

    .line 307
    .line 308
    .line 309
    aget-object p2, p3, v5

    .line 310
    .line 311
    check-cast p2, Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/location/bean/d;->f(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/location/net/d;->d(Lcom/tencent/mobileqq/location/bean/d;)V

    .line 317
    .line 318
    .line 319
    goto :goto_1

    .line 320
    :pswitch_6
    check-cast p3, [Ljava/lang/Object;

    .line 321
    .line 322
    if-eqz p3, :cond_8

    .line 323
    .line 324
    array-length p1, p3

    .line 325
    if-nez p1, :cond_7

    .line 326
    .line 327
    goto :goto_1

    .line 328
    :cond_7
    new-instance p1, Lcom/tencent/mobileqq/location/bean/c;

    .line 329
    .line 330
    invoke-direct {p1}, Lcom/tencent/mobileqq/location/bean/c;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/location/bean/c;->h(Z)V

    .line 334
    .line 335
    .line 336
    aget-object p2, p3, v4

    .line 337
    .line 338
    check-cast p2, Ljava/lang/Integer;

    .line 339
    .line 340
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result p2

    .line 344
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/location/bean/c;->f(I)V

    .line 345
    .line 346
    .line 347
    aget-object p2, p3, v3

    .line 348
    .line 349
    check-cast p2, Ljava/lang/Integer;

    .line 350
    .line 351
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result p2

    .line 355
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/location/bean/c;->g(I)V

    .line 356
    .line 357
    .line 358
    aget-object p2, p3, v5

    .line 359
    .line 360
    check-cast p2, Ljava/lang/Integer;

    .line 361
    .line 362
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result p2

    .line 366
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/location/bean/c;->j(I)V

    .line 367
    .line 368
    .line 369
    aget-object p2, p3, v2

    .line 370
    .line 371
    check-cast p2, Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/location/bean/c;->i(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/location/net/d;->c(Lcom/tencent/mobileqq/location/bean/c;)V

    .line 377
    .line 378
    .line 379
    nop

    .line 380
    :cond_8
    :goto_1
    return-void

    .line 381
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
