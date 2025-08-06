.class Lcom/tencent/mobileqq/location/LocationShareViewModel$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/location/net/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/location/LocationShareViewModel;->B1(Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel$b;->b:Lcom/tencent/mobileqq/location/LocationShareViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel$b;->a:Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/location/LocationShareViewModel$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    sget-object v5, Lcom/tencent/mobileqq/location/LocationShareViewModel$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x2

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    const/4 v9, 0x3

    .line 19
    invoke-interface {v5, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    if-eqz v10, :cond_0

    .line 24
    .line 25
    const/4 v10, 0x6

    .line 26
    new-array v10, v10, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v0, v10, v6

    .line 29
    .line 30
    aput-object v1, v10, v7

    .line 31
    .line 32
    aput-object v2, v10, v8

    .line 33
    .line 34
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    aput-object v1, v10, v9

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    aput-object v2, v10, v1

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    aput-object v2, v10, v1

    .line 53
    .line 54
    invoke-interface {v5, v9, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    new-array v5, v8, [Ljava/lang/Object;

    .line 65
    .line 66
    new-instance v9, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v10, "[venue] setVenue: onResult. roomKey: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v10, " venue: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v10, " mRoomKey: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v10, v0, Lcom/tencent/mobileqq/location/LocationShareViewModel$b;->b:Lcom/tencent/mobileqq/location/LocationShareViewModel;

    .line 96
    .line 97
    invoke-static {v10}, Lcom/tencent/mobileqq/location/LocationShareViewModel;->z1(Lcom/tencent/mobileqq/location/LocationShareViewModel;)Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v10, " optType: "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    move/from16 v10, p3

    .line 111
    .line 112
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    aput-object v9, v5, v6

    .line 120
    .line 121
    new-instance v6, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v9, " isSuccess: "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v9, " errorCode: "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    aput-object v6, v5, v7

    .line 149
    .line 150
    const-string/jumbo v6, "Q.LocationShare"

    .line 151
    .line 152
    .line 153
    invoke-static {v6, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_1
    if-eqz v1, :cond_6

    .line 157
    .line 158
    iget-object v5, v0, Lcom/tencent/mobileqq/location/LocationShareViewModel$b;->b:Lcom/tencent/mobileqq/location/LocationShareViewModel;

    .line 159
    .line 160
    invoke-static {v5}, Lcom/tencent/mobileqq/location/LocationShareViewModel;->z1(Lcom/tencent/mobileqq/location/LocationShareViewModel;)Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_6

    .line 169
    .line 170
    if-nez v2, :cond_2

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_2
    if-nez v3, :cond_5

    .line 174
    .line 175
    const/16 v1, 0x2711

    .line 176
    .line 177
    if-eq v4, v1, :cond_4

    .line 178
    .line 179
    const/16 v1, 0x2713

    .line 180
    .line 181
    if-eq v4, v1, :cond_4

    .line 182
    .line 183
    const/16 v1, 0x2714

    .line 184
    .line 185
    if-eq v4, v1, :cond_4

    .line 186
    .line 187
    const/16 v1, 0x2774

    .line 188
    .line 189
    if-ne v4, v1, :cond_3

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_3
    const/4 v9, 0x0

    .line 193
    const-string/jumbo v10, "CliOper"

    .line 194
    .line 195
    .line 196
    const-string/jumbo v11, ""

    .line 197
    .line 198
    .line 199
    const-string/jumbo v12, ""

    .line 200
    .line 201
    .line 202
    const-string/jumbo v13, "0X800A965"

    .line 203
    .line 204
    .line 205
    const-string/jumbo v14, "0X800A965"

    .line 206
    .line 207
    .line 208
    const/4 v15, 0x1

    .line 209
    const/16 v16, 0x0

    .line 210
    .line 211
    const-string/jumbo v17, "0"

    .line 212
    .line 213
    .line 214
    const-string/jumbo v18, "0"

    .line 215
    .line 216
    .line 217
    const-string/jumbo v19, "0"

    .line 218
    .line 219
    .line 220
    const-string/jumbo v20, ""

    .line 221
    .line 222
    .line 223
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_4
    :goto_0
    const/16 v21, 0x0

    .line 228
    .line 229
    const-string/jumbo v22, "CliOper"

    .line 230
    .line 231
    .line 232
    const-string/jumbo v23, ""

    .line 233
    .line 234
    .line 235
    const-string/jumbo v24, ""

    .line 236
    .line 237
    .line 238
    const-string/jumbo v25, "0X800A965"

    .line 239
    .line 240
    .line 241
    const-string/jumbo v26, "0X800A965"

    .line 242
    .line 243
    .line 244
    const/16 v27, 0x2

    .line 245
    .line 246
    const/16 v28, 0x0

    .line 247
    .line 248
    const-string/jumbo v29, "0"

    .line 249
    .line 250
    .line 251
    const-string/jumbo v30, "0"

    .line 252
    .line 253
    .line 254
    const-string/jumbo v31, "0"

    .line 255
    .line 256
    .line 257
    const-string/jumbo v32, ""

    .line 258
    .line 259
    .line 260
    invoke-static/range {v21 .. v32}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_5
    :goto_1
    new-instance v1, Lcom/tencent/mobileqq/location/model/c;

    .line 264
    .line 265
    invoke-direct {v1}, Lcom/tencent/mobileqq/location/model/c;-><init>()V

    .line 266
    .line 267
    .line 268
    iput v7, v1, Lcom/tencent/mobileqq/location/model/c;->d:I

    .line 269
    .line 270
    iput v8, v1, Lcom/tencent/mobileqq/location/model/c;->e:I

    .line 271
    .line 272
    iget-object v2, v0, Lcom/tencent/mobileqq/location/LocationShareViewModel$b;->a:Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 273
    .line 274
    iput-object v2, v1, Lcom/tencent/mobileqq/location/model/c;->a:Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 275
    .line 276
    iput-boolean v3, v1, Lcom/tencent/mobileqq/location/model/c;->b:Z

    .line 277
    .line 278
    iput v4, v1, Lcom/tencent/mobileqq/location/model/c;->c:I

    .line 279
    .line 280
    iget-object v2, v0, Lcom/tencent/mobileqq/location/LocationShareViewModel$b;->b:Lcom/tencent/mobileqq/location/LocationShareViewModel;

    .line 281
    .line 282
    iget-object v2, v2, Lcom/tencent/mobileqq/location/LocationShareViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 283
    .line 284
    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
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
    sget-object v0, Lcom/tencent/mobileqq/location/LocationShareViewModel$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel$b;->b:Lcom/tencent/mobileqq/location/LocationShareViewModel;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/location/LocationShareViewModel;->z1(Lcom/tencent/mobileqq/location/LocationShareViewModel;)Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel$b;->a:Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method
