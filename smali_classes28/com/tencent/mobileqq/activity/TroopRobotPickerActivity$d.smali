.class Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

.field final synthetic e:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$d;->e:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    sget-object p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->j0:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "onDismiss|pickerType : "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 36
    .line 37
    iget v2, v2, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->pickerType:I

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 50
    .line 51
    iget p1, p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->pickerType:I

    .line 52
    .line 53
    const/4 v0, -0x1

    .line 54
    const-string/jumbo v2, "callback"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "result"

    .line 58
    .line 59
    .line 60
    if-ne p1, v1, :cond_2

    .line 61
    .line 62
    new-instance p1, Landroid/content/Intent;

    .line 63
    .line 64
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lorg/json/JSONObject;

    .line 68
    .line 69
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 70
    .line 71
    .line 72
    :try_start_0
    const-string/jumbo v5, "ageStart"

    .line 73
    .line 74
    .line 75
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 76
    .line 77
    iget v6, v6, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mAgeSelectIndex1:I

    .line 78
    .line 79
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, "ageEnd"

    .line 83
    .line 84
    .line 85
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 86
    .line 87
    iget v6, v6, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mAgeSelectIndex2:I

    .line 88
    .line 89
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    move-exception v5

    .line 94
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$d;->e:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;

    .line 105
    .line 106
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->h0:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$d;->e:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;

    .line 112
    .line 113
    invoke-virtual {v2, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$d;->e:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    sget-object p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->j0:Ljava/lang/String;

    .line 128
    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, "onDismiss|mCurAgeIndex1 : "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 141
    .line 142
    iget v2, v2, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mCurAgeIndex1:I

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, ", mCurAgeIndex2 : "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 154
    .line 155
    iget v2, v2, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mCurAgeIndex2:I

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v2, ", mAgeSelectIndex1 : "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 167
    .line 168
    iget v2, v2, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mAgeSelectIndex1:I

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v2, ", mAgeSelectIndex2 : "

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 180
    .line 181
    iget v2, v2, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mAgeSelectIndex2:I

    .line 182
    .line 183
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_4

    .line 194
    .line 195
    :cond_2
    const/4 v1, 0x1

    .line 196
    if-ne p1, v1, :cond_3

    .line 197
    .line 198
    new-instance p1, Landroid/content/Intent;

    .line 199
    .line 200
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 201
    .line 202
    .line 203
    new-instance v1, Lorg/json/JSONObject;

    .line 204
    .line 205
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 206
    .line 207
    .line 208
    :try_start_1
    const-string/jumbo v4, "sex"

    .line 209
    .line 210
    .line 211
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 212
    .line 213
    iget v5, v5, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mSexIndex:I

    .line 214
    .line 215
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :catch_1
    move-exception v4

    .line 220
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 221
    .line 222
    .line 223
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$d;->e:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;

    .line 224
    .line 225
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->h0:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {p1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$d;->e:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;

    .line 238
    .line 239
    invoke-virtual {v1, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$d;->e:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;

    .line 243
    .line 244
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_3
    new-instance p1, Landroid/content/Intent;

    .line 249
    .line 250
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 251
    .line 252
    .line 253
    new-instance v1, Lorg/json/JSONObject;

    .line 254
    .line 255
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 256
    .line 257
    .line 258
    const/4 v4, 0x0

    .line 259
    :goto_2
    :try_start_2
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 260
    .line 261
    iget-object v6, v5, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationCodeArray:[Ljava/lang/String;

    .line 262
    .line 263
    array-length v7, v6

    .line 264
    if-ge v4, v7, :cond_4

    .line 265
    .line 266
    sget-object v5, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->k0:[Ljava/lang/String;

    .line 267
    .line 268
    aget-object v7, v5, v4

    .line 269
    .line 270
    aget-object v6, v6, v4

    .line 271
    .line 272
    invoke-virtual {v1, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 273
    .line 274
    .line 275
    new-instance v6, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    aget-object v5, v5, v4

    .line 281
    .line 282
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string/jumbo v5, "Str"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 296
    .line 297
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationArray:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 298
    .line 299
    aget-object v6, v6, v4

    .line 300
    .line 301
    iget-object v6, v6, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->name:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 304
    .line 305
    .line 306
    add-int/lit8 v4, v4, 0x1

    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_4
    const-string/jumbo v4, "country"

    .line 310
    .line 311
    .line 312
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationCountyCode:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 315
    .line 316
    .line 317
    const-string/jumbo v4, "countryStr"

    .line 318
    .line 319
    .line 320
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 321
    .line 322
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationCountry:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 323
    .line 324
    iget-object v5, v5, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->name:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :catch_2
    move-exception v4

    .line 331
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 332
    .line 333
    .line 334
    :goto_3
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 339
    .line 340
    .line 341
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$d;->e:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;

    .line 342
    .line 343
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->h0:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 346
    .line 347
    .line 348
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$d;->e:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;

    .line 349
    .line 350
    invoke-virtual {v1, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 351
    .line 352
    .line 353
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$d;->e:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;

    .line 354
    .line 355
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 356
    .line 357
    .line 358
    :cond_5
    :goto_4
    return-void
.end method
