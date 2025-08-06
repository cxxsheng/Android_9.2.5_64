.class Lcom/tencent/mobileqq/location/LocationShareViewModel$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/location/net/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/location/LocationShareViewModel;->R1(Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

.field final synthetic b:Lcom/tencent/mobileqq/location/LocationShareViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/location/LocationShareViewModel;Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel$c;->b:Lcom/tencent/mobileqq/location/LocationShareViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel$c;->a:Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/location/LocationShareViewModel$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/location/data/LocationRoom$b;Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;IZI)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/mobileqq/location/LocationShareViewModel$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x2

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/4 v8, 0x3

    .line 17
    invoke-interface {v4, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    if-eqz v9, :cond_0

    .line 22
    .line 23
    const/4 v9, 0x6

    .line 24
    new-array v9, v9, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v0, v9, v6

    .line 27
    .line 28
    aput-object v1, v9, v5

    .line 29
    .line 30
    aput-object p2, v9, v7

    .line 31
    .line 32
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    aput-object v1, v9, v8

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    aput-object v2, v9, v1

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    aput-object v2, v9, v1

    .line 51
    .line 52
    invoke-interface {v4, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    new-array v4, v7, [Ljava/lang/Object;

    .line 63
    .line 64
    new-instance v8, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v9, "[venue] removeVenue: onResult. roomKey: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v9, " optType: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    move/from16 v9, p3

    .line 85
    .line 86
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    aput-object v8, v4, v6

    .line 94
    .line 95
    new-instance v8, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v9, " isSuccess: "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v9, " errorCode: "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    aput-object v8, v4, v5

    .line 123
    .line 124
    const-string/jumbo v8, "Q.LocationShare"

    .line 125
    .line 126
    .line 127
    invoke-static {v8, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    if-eqz v1, :cond_6

    .line 131
    .line 132
    iget-object v4, v0, Lcom/tencent/mobileqq/location/LocationShareViewModel$c;->b:Lcom/tencent/mobileqq/location/LocationShareViewModel;

    .line 133
    .line 134
    invoke-static {v4}, Lcom/tencent/mobileqq/location/LocationShareViewModel;->z1(Lcom/tencent/mobileqq/location/LocationShareViewModel;)Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_6

    .line 143
    .line 144
    if-nez p2, :cond_2

    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :cond_2
    if-eqz v2, :cond_3

    .line 149
    .line 150
    const/4 v8, 0x0

    .line 151
    const-string/jumbo v9, "CliOper"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v10, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v11, ""

    .line 158
    .line 159
    .line 160
    const-string/jumbo v12, "0X800A969"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v13, "0X800A969"

    .line 164
    .line 165
    .line 166
    const/4 v14, 0x0

    .line 167
    const/4 v15, 0x0

    .line 168
    const-string/jumbo v16, "0"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v17, "0"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v18, "0"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v19, ""

    .line 178
    .line 179
    .line 180
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/location/LocationShareViewModel$c;->b:Lcom/tencent/mobileqq/location/LocationShareViewModel;

    .line 185
    .line 186
    invoke-static {v1}, Lcom/tencent/mobileqq/location/LocationShareViewModel;->y1(Lcom/tencent/mobileqq/location/LocationShareViewModel;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const-string/jumbo v4, "\u79fb\u9664\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v5, v4, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 198
    .line 199
    .line 200
    const/16 v1, 0x2711

    .line 201
    .line 202
    if-eq v3, v1, :cond_5

    .line 203
    .line 204
    const/16 v1, 0x2713

    .line 205
    .line 206
    if-eq v3, v1, :cond_5

    .line 207
    .line 208
    const/16 v1, 0x2714

    .line 209
    .line 210
    if-eq v3, v1, :cond_5

    .line 211
    .line 212
    const/16 v1, 0x2774

    .line 213
    .line 214
    if-ne v3, v1, :cond_4

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_4
    const/4 v8, 0x0

    .line 218
    const-string/jumbo v9, "CliOper"

    .line 219
    .line 220
    .line 221
    const-string/jumbo v10, ""

    .line 222
    .line 223
    .line 224
    const-string/jumbo v11, ""

    .line 225
    .line 226
    .line 227
    const-string/jumbo v12, "0X800A96A"

    .line 228
    .line 229
    .line 230
    const-string/jumbo v13, "0X800A96A"

    .line 231
    .line 232
    .line 233
    const/4 v14, 0x1

    .line 234
    const/4 v15, 0x0

    .line 235
    const-string/jumbo v16, "0"

    .line 236
    .line 237
    .line 238
    const-string/jumbo v17, "0"

    .line 239
    .line 240
    .line 241
    const-string/jumbo v18, "0"

    .line 242
    .line 243
    .line 244
    const-string/jumbo v19, ""

    .line 245
    .line 246
    .line 247
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_5
    :goto_0
    const/16 v20, 0x0

    .line 252
    .line 253
    const-string/jumbo v21, "CliOper"

    .line 254
    .line 255
    .line 256
    const-string/jumbo v22, ""

    .line 257
    .line 258
    .line 259
    const-string/jumbo v23, ""

    .line 260
    .line 261
    .line 262
    const-string/jumbo v24, "0X800A96A"

    .line 263
    .line 264
    .line 265
    const-string/jumbo v25, "0X800A96A"

    .line 266
    .line 267
    .line 268
    const/16 v26, 0x2

    .line 269
    .line 270
    const/16 v27, 0x0

    .line 271
    .line 272
    const-string/jumbo v28, "0"

    .line 273
    .line 274
    .line 275
    const-string/jumbo v29, "0"

    .line 276
    .line 277
    .line 278
    const-string/jumbo v30, "0"

    .line 279
    .line 280
    .line 281
    const-string/jumbo v31, ""

    .line 282
    .line 283
    .line 284
    invoke-static/range {v20 .. v31}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :goto_1
    new-instance v1, Lcom/tencent/mobileqq/location/model/c;

    .line 288
    .line 289
    invoke-direct {v1}, Lcom/tencent/mobileqq/location/model/c;-><init>()V

    .line 290
    .line 291
    .line 292
    iput v7, v1, Lcom/tencent/mobileqq/location/model/c;->d:I

    .line 293
    .line 294
    iput v7, v1, Lcom/tencent/mobileqq/location/model/c;->e:I

    .line 295
    .line 296
    iput-boolean v2, v1, Lcom/tencent/mobileqq/location/model/c;->b:Z

    .line 297
    .line 298
    iget-object v2, v0, Lcom/tencent/mobileqq/location/LocationShareViewModel$c;->b:Lcom/tencent/mobileqq/location/LocationShareViewModel;

    .line 299
    .line 300
    iget-object v2, v2, Lcom/tencent/mobileqq/location/LocationShareViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 301
    .line 302
    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_6
    :goto_2
    return-void
.end method

.method public b()Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Lcom/tencent/mobileqq/location/data/LocationRoom$b;",
            "Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/LocationShareViewModel$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/util/Pair;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Landroid/util/Pair;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel$c;->b:Lcom/tencent/mobileqq/location/LocationShareViewModel;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/location/LocationShareViewModel;->z1(Lcom/tencent/mobileqq/location/LocationShareViewModel;)Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel$c;->a:Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method
