.class public Lcom/tencent/mobileqq/qqperftool/crash/l;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(II)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eq p0, v0, :cond_10

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x5

    .line 8
    if-eq p0, v4, :cond_a

    .line 9
    .line 10
    const/4 v5, 0x7

    .line 11
    if-eq p0, v5, :cond_4

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    if-eq p0, v0, :cond_3

    .line 16
    .line 17
    const/16 v0, 0xb

    .line 18
    .line 19
    if-eq p0, v0, :cond_2

    .line 20
    .line 21
    const/16 v0, 0x1f

    .line 22
    .line 23
    if-eq p0, v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    if-eq p1, v3, :cond_1

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_1
    const-string/jumbo p0, "SYS_SECCOMP"

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    packed-switch p1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :pswitch_0
    const-string/jumbo p0, "SEGV_ADIPERR"

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_1
    const-string/jumbo p0, "SEGV_ADIDERR"

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_2
    const-string/jumbo p0, "SEGV_ACCADI"

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_3
    const-string/jumbo p0, "SEGV_PKUERR"

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_4
    const-string/jumbo p0, "SEGV_BNDERR"

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_5
    const-string/jumbo p0, "SEGV_ACCERR"

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_6
    const-string/jumbo p0, "SEGV_MAPERR"

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_3
    packed-switch p1, :pswitch_data_1

    .line 69
    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :pswitch_7
    const-string/jumbo p0, "FPE_FLTSUB"

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_8
    const-string/jumbo p0, "FPE_FLTINV"

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_9
    const-string/jumbo p0, "FPE_FLTRES"

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_a
    const-string/jumbo p0, "FPE_FLTUND"

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_b
    const-string/jumbo p0, "FPE_FLTOVF"

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_c
    const-string/jumbo p0, "FPE_FLTDIV"

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_d
    const-string/jumbo p0, "FPE_INTOVF"

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_e
    const-string/jumbo p0, "FPE_INTDIV"

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_4
    if-eq p1, v3, :cond_9

    .line 106
    .line 107
    if-eq p1, v2, :cond_8

    .line 108
    .line 109
    if-eq p1, v1, :cond_7

    .line 110
    .line 111
    if-eq p1, v0, :cond_6

    .line 112
    .line 113
    if-eq p1, v4, :cond_5

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    const-string/jumbo p0, "BUS_MCEERR_AO"

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_6
    const-string/jumbo p0, "BUS_MCEERR_AR"

    .line 121
    .line 122
    .line 123
    return-object p0

    .line 124
    :cond_7
    const-string/jumbo p0, "BUS_OBJERR"

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_8
    const-string/jumbo p0, "BUS_ADRERR"

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_9
    const-string/jumbo p0, "BUS_ADRALN"

    .line 133
    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_a
    if-eq p1, v3, :cond_f

    .line 137
    .line 138
    if-eq p1, v2, :cond_e

    .line 139
    .line 140
    if-eq p1, v1, :cond_d

    .line 141
    .line 142
    if-eq p1, v0, :cond_c

    .line 143
    .line 144
    if-eq p1, v4, :cond_b

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_b
    const-string/jumbo p0, "TRAP_UNK"

    .line 148
    .line 149
    .line 150
    return-object p0

    .line 151
    :cond_c
    const-string/jumbo p0, "TRAP_HWBKPT"

    .line 152
    .line 153
    .line 154
    return-object p0

    .line 155
    :cond_d
    const-string/jumbo p0, "TRAP_BRANCH"

    .line 156
    .line 157
    .line 158
    return-object p0

    .line 159
    :cond_e
    const-string/jumbo p0, "TRAP_TRACE"

    .line 160
    .line 161
    .line 162
    return-object p0

    .line 163
    :cond_f
    const-string/jumbo p0, "TRAP_BRKPT"

    .line 164
    .line 165
    .line 166
    return-object p0

    .line 167
    :cond_10
    packed-switch p1, :pswitch_data_2

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :pswitch_f
    const-string/jumbo p0, "ILL_BADIADDR"

    .line 172
    .line 173
    .line 174
    return-object p0

    .line 175
    :pswitch_10
    const-string/jumbo p0, "ILL_BADSTK"

    .line 176
    .line 177
    .line 178
    return-object p0

    .line 179
    :pswitch_11
    const-string/jumbo p0, "ILL_COPROC"

    .line 180
    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_12
    const-string/jumbo p0, "ILL_PRVREG"

    .line 184
    .line 185
    .line 186
    return-object p0

    .line 187
    :pswitch_13
    const-string/jumbo p0, "ILL_PRVOPC"

    .line 188
    .line 189
    .line 190
    return-object p0

    .line 191
    :pswitch_14
    const-string/jumbo p0, "ILL_ILLTRP"

    .line 192
    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_15
    const-string/jumbo p0, "ILL_ILLADR"

    .line 196
    .line 197
    .line 198
    return-object p0

    .line 199
    :pswitch_16
    const-string/jumbo p0, "ILL_ILLOPN"

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :pswitch_17
    const-string/jumbo p0, "ILL_ILLOPC"

    .line 204
    .line 205
    .line 206
    return-object p0

    .line 207
    :goto_0
    const/16 p0, -0x3c

    .line 208
    .line 209
    if-eq p1, p0, :cond_12

    .line 210
    .line 211
    const/16 p0, 0x80

    .line 212
    .line 213
    if-eq p1, p0, :cond_11

    .line 214
    .line 215
    packed-switch p1, :pswitch_data_3

    .line 216
    .line 217
    .line 218
    new-instance p0, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v0, "UNKNOW_CODE_"

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_18
    const-string/jumbo p0, "SI_USER"

    .line 238
    .line 239
    .line 240
    return-object p0

    .line 241
    :pswitch_19
    const-string/jumbo p0, "SI_QUEUE"

    .line 242
    .line 243
    .line 244
    return-object p0

    .line 245
    :pswitch_1a
    const-string/jumbo p0, "SI_TIMER"

    .line 246
    .line 247
    .line 248
    return-object p0

    .line 249
    :pswitch_1b
    const-string/jumbo p0, "SI_MESGQ"

    .line 250
    .line 251
    .line 252
    return-object p0

    .line 253
    :pswitch_1c
    const-string/jumbo p0, "SI_ASYNCIO"

    .line 254
    .line 255
    .line 256
    return-object p0

    .line 257
    :pswitch_1d
    const-string/jumbo p0, "SI_SIGIO"

    .line 258
    .line 259
    .line 260
    return-object p0

    .line 261
    :pswitch_1e
    const-string/jumbo p0, "SI_TKILL"

    .line 262
    .line 263
    .line 264
    return-object p0

    .line 265
    :pswitch_1f
    const-string/jumbo p0, "SI_DETHREAD"

    .line 266
    .line 267
    .line 268
    return-object p0

    .line 269
    :cond_11
    const-string/jumbo p0, "SI_KERNEL"

    .line 270
    .line 271
    .line 272
    return-object p0

    .line 273
    :cond_12
    const-string/jumbo p0, "SI_ASYNCNL"

    .line 274
    .line 275
    .line 276
    return-object p0

    .line 277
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

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    :pswitch_data_3
    .packed-switch -0x7
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch
.end method

.method public static b(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    if-eq p0, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x1f

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "UNKNOW_NUMBER_"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_0
    const-string/jumbo p0, "SIGKILL"

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_1
    const-string/jumbo p0, "SIGFPE"

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_2
    const-string/jumbo p0, "SIGBUS"

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_3
    const-string/jumbo p0, "SIGABRT"

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_4
    const-string/jumbo p0, "SIGTRAP"

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_5
    const-string/jumbo p0, "SIGILL"

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_6
    const-string/jumbo p0, "ANR"

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_0
    const-string/jumbo p0, "SIGSYS"

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_1
    const-string/jumbo p0, "SIGSTKFLT"

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_2
    const-string/jumbo p0, "SIGSEGV"

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
