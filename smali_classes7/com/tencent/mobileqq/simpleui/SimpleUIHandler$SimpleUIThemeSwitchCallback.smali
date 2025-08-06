.class public Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$SimpleUIThemeSwitchCallback;
.super Lcom/tencent/mobileqq/vas/theme/ThemeSwitchCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SimpleUIThemeSwitchCallback"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mHandled:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$SimpleUIThemeSwitchCallback;->this$0:Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitchCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$SimpleUIThemeSwitchCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$SimpleUIThemeSwitchCallback;->mHandled:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public postSwitch(I)Z
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$SimpleUIThemeSwitchCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    new-array v2, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x0

    .line 31
    aput-object v3, v2, v4

    .line 32
    .line 33
    const-string/jumbo v3, "postSwitch %d"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string/jumbo v3, "SimpleUILog.SimpleUIHandler"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v2, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$SimpleUIThemeSwitchCallback;->mHandled:Z

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    return v0

    .line 51
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$SimpleUIThemeSwitchCallback;->mHandled:Z

    .line 52
    .line 53
    const/4 v2, 0x3

    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    if-eq p1, v0, :cond_2

    .line 57
    .line 58
    if-eq p1, v1, :cond_4

    .line 59
    .line 60
    if-eq p1, v2, :cond_3

    .line 61
    .line 62
    :cond_2
    move p1, v2

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    return v0

    .line 65
    :cond_4
    move p1, v0

    .line 66
    goto :goto_0

    .line 67
    :cond_5
    move p1, v4

    .line 68
    :goto_0
    if-nez p1, :cond_c

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_8

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$SimpleUIThemeSwitchCallback;->this$0:Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;

    .line 77
    .line 78
    new-array v5, v2, [Ljava/lang/Object;

    .line 79
    .line 80
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    aput-object v6, v5, v4

    .line 83
    .line 84
    iget-boolean v6, p1, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->m:Z

    .line 85
    .line 86
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    aput-object v6, v5, v0

    .line 91
    .line 92
    const/4 v6, 0x6

    .line 93
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    aput-object v6, v5, v1

    .line 98
    .line 99
    invoke-virtual {p1, v2, v4, v5}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v7, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$SimpleUIThemeSwitchCallback;->this$0:Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;

    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    const-string/jumbo v9, "211"

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    const/4 v11, 0x1

    .line 113
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUIPref()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-static {p1}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getThemeId(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->M2(ZLjava/lang/String;ZZLjava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_6

    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$SimpleUIThemeSwitchCallback;->this$0:Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;

    .line 128
    .line 129
    new-array v5, v1, [Ljava/util/concurrent/atomic/AtomicInteger;

    .line 130
    .line 131
    invoke-static {v2}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->I2(Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    aput-object v6, v5, v4

    .line 136
    .line 137
    iget-object v6, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$SimpleUIThemeSwitchCallback;->this$0:Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;

    .line 138
    .line 139
    invoke-static {v6}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->H2(Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    aput-object v6, v5, v0

    .line 144
    .line 145
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->K2(Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;[Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_7

    .line 153
    .line 154
    new-array v2, v0, [Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    aput-object p1, v2, v4

    .line 161
    .line 162
    const-string/jumbo p1, "postSwitch net_err revert theme bStartSwtich=%b"

    .line 163
    .line 164
    .line 165
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    return v0

    .line 173
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$SimpleUIThemeSwitchCallback;->this$0:Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;

    .line 174
    .line 175
    invoke-static {p1}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->D2(Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SIMPLE_UI_HANDLER:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p1, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    move-object v5, p1

    .line 186
    check-cast v5, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;

    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$SimpleUIThemeSwitchCallback;->this$0:Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;

    .line 189
    .line 190
    invoke-static {p1}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->I2(Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->J2(Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;Ljava/util/concurrent/atomic/AtomicInteger;)I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-ne p1, v0, :cond_9

    .line 199
    .line 200
    move v6, v0

    .line 201
    goto :goto_1

    .line 202
    :cond_9
    move v6, v4

    .line 203
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$SimpleUIThemeSwitchCallback;->this$0:Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;

    .line 204
    .line 205
    invoke-static {p1}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->H2(Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->J2(Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;Ljava/util/concurrent/atomic/AtomicInteger;)I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    iget-object p1, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$SimpleUIThemeSwitchCallback;->this$0:Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;

    .line 214
    .line 215
    invoke-static {p1}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->G2(Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->J2(Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;Ljava/util/concurrent/atomic/AtomicInteger;)I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-ne p1, v0, :cond_a

    .line 224
    .line 225
    move v9, v0

    .line 226
    goto :goto_2

    .line 227
    :cond_a
    move v9, v4

    .line 228
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$SimpleUIThemeSwitchCallback;->this$0:Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;

    .line 229
    .line 230
    invoke-static {p1}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->E2(Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->J2(Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;Ljava/util/concurrent/atomic/AtomicInteger;)I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-ne p1, v0, :cond_b

    .line 239
    .line 240
    move v10, v0

    .line 241
    goto :goto_3

    .line 242
    :cond_b
    move v10, v4

    .line 243
    :goto_3
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$SimpleUIThemeSwitchCallback;->this$0:Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;

    .line 244
    .line 245
    iget-boolean v8, p1, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->m:Z

    .line 246
    .line 247
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->d3(ZIZZZ)J

    .line 248
    .line 249
    .line 250
    move-result-wide v1

    .line 251
    iget-object p1, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$SimpleUIThemeSwitchCallback;->this$0:Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;

    .line 252
    .line 253
    invoke-static {p1}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->F2(Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_c
    iget-object v3, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$SimpleUIThemeSwitchCallback;->this$0:Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;

    .line 262
    .line 263
    const/4 v5, 0x4

    .line 264
    new-array v5, v5, [Ljava/util/concurrent/atomic/AtomicInteger;

    .line 265
    .line 266
    invoke-static {v3}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->I2(Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    aput-object v6, v5, v4

    .line 271
    .line 272
    iget-object v6, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$SimpleUIThemeSwitchCallback;->this$0:Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;

    .line 273
    .line 274
    invoke-static {v6}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->H2(Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    aput-object v6, v5, v0

    .line 279
    .line 280
    iget-object v6, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$SimpleUIThemeSwitchCallback;->this$0:Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;

    .line 281
    .line 282
    invoke-static {v6}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->G2(Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    aput-object v6, v5, v1

    .line 287
    .line 288
    iget-object v6, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$SimpleUIThemeSwitchCallback;->this$0:Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;

    .line 289
    .line 290
    invoke-static {v6}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->E2(Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    aput-object v6, v5, v2

    .line 295
    .line 296
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->K2(Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;[Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 297
    .line 298
    .line 299
    iget-object v3, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$SimpleUIThemeSwitchCallback;->this$0:Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;

    .line 300
    .line 301
    new-array v5, v2, [Ljava/lang/Object;

    .line 302
    .line 303
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 304
    .line 305
    aput-object v6, v5, v4

    .line 306
    .line 307
    iget-boolean v6, v3, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->m:Z

    .line 308
    .line 309
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    aput-object v6, v5, v0

    .line 314
    .line 315
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    aput-object p1, v5, v1

    .line 320
    .line 321
    invoke-virtual {v3, v2, v4, v5}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :catch_0
    :goto_4
    return v0
.end method
