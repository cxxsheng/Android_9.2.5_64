.class public Lcom/tencent/mobileqq/weather/c;
.super Lmqq/app/MSFServlet;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lmqq/app/MSFServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/weather/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static a(Lcom/tencent/common/app/AppInterface;III)V
    .locals 3

    .line 1
    new-instance v0, Lmqq/app/NewIntent;

    .line 2
    .line 3
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 4
    .line 5
    const-class v2, Lcom/tencent/mobileqq/weather/c;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "cmd"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "QQWeatherReport.getWeatherByLbs"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "req_type"

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x22b8

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "latitide"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "longtitude"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "adcode"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v2, "QQWeatherReport.getWeatherByLbs"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    new-instance v6, Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v6, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const-string/jumbo v3, "WeatherServlet"

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "WeatherServlet onReceive isSucess1:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    const/4 v2, 0x0

    .line 78
    if-eqz v0, :cond_9

    .line 79
    .line 80
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    add-int/lit8 v0, v0, -0x4

    .line 93
    .line 94
    new-array v0, v0, [B

    .line 95
    .line 96
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 97
    .line 98
    .line 99
    new-instance p2, Lcom/tencent/jungle/weather/proto/WeatherReportInfo$GetWeatherByLbsRsp;

    .line 100
    .line 101
    invoke-direct {p2}, Lcom/tencent/jungle/weather/proto/WeatherReportInfo$GetWeatherByLbsRsp;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 105
    .line 106
    .line 107
    iget-object v0, p2, Lcom/tencent/jungle/weather/proto/WeatherReportInfo$GetWeatherByLbsRsp;->pbRspMsgHead:Lcom/tencent/jungle/weather/proto/WeatherReportInfo$PbRspMsgHead;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/tencent/jungle/weather/proto/WeatherReportInfo$PbRspMsgHead;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_3

    .line 116
    .line 117
    const/4 v0, 0x1

    .line 118
    goto :goto_0

    .line 119
    :cond_3
    move v0, v2

    .line 120
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_4

    .line 125
    .line 126
    new-instance v5, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v7, "WeatherServlet onReceive isSucess2:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    if-eqz v0, :cond_8

    .line 148
    .line 149
    iget-object v3, p2, Lcom/tencent/jungle/weather/proto/WeatherReportInfo$GetWeatherByLbsRsp;->weather_display:Lcom/tencent/jungle/weather/proto/WeatherReportInfo$WeatherDisplay;

    .line 150
    .line 151
    move v5, v2

    .line 152
    :goto_1
    iget-object v7, p2, Lcom/tencent/jungle/weather/proto/WeatherReportInfo$GetWeatherByLbsRsp;->weather_display:Lcom/tencent/jungle/weather/proto/WeatherReportInfo$WeatherDisplay;

    .line 153
    .line 154
    iget-object v7, v7, Lcom/tencent/jungle/weather/proto/WeatherReportInfo$WeatherDisplay;->ups:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 155
    .line 156
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-ge v5, v7, :cond_7

    .line 161
    .line 162
    iget-object v7, p2, Lcom/tencent/jungle/weather/proto/WeatherReportInfo$GetWeatherByLbsRsp;->weather_display:Lcom/tencent/jungle/weather/proto/WeatherReportInfo$WeatherDisplay;

    .line 163
    .line 164
    iget-object v7, v7, Lcom/tencent/jungle/weather/proto/WeatherReportInfo$WeatherDisplay;->ups:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 165
    .line 166
    invoke-virtual {v7, v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    check-cast v7, Lcom/tencent/jungle/weather/proto/WeatherReportInfo$WeatherDisplayUp;

    .line 171
    .line 172
    iget-object v8, v7, Lcom/tencent/jungle/weather/proto/WeatherReportInfo$WeatherDisplayUp;->theme:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 173
    .line 174
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    const-string/jumbo v9, "drawer_up_type"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v10, "drawer_up_text"

    .line 182
    .line 183
    .line 184
    if-ne v8, v4, :cond_5

    .line 185
    .line 186
    const-string/jumbo v9, "drawer_up_simple_type"

    .line 187
    .line 188
    .line 189
    const-string/jumbo v10, "drawer_up_simple_text"

    .line 190
    .line 191
    .line 192
    :cond_5
    if-ne v8, v1, :cond_6

    .line 193
    .line 194
    const-string/jumbo v9, "drawer_up_experiment_type"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v10, "drawer_up_experiment_text"

    .line 198
    .line 199
    .line 200
    :cond_6
    iget-object v8, v7, Lcom/tencent/jungle/weather/proto/WeatherReportInfo$WeatherDisplayUp;->up_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 201
    .line 202
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    invoke-virtual {v6, v9, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    iget-object v7, v7, Lcom/tencent/jungle/weather/proto/WeatherReportInfo$WeatherDisplayUp;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 210
    .line 211
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-virtual {v6, v10, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    add-int/lit8 v5, v5, 0x1

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_7
    const-string/jumbo v1, "drawer_down_text"

    .line 222
    .line 223
    .line 224
    iget-object v3, v3, Lcom/tencent/jungle/weather/proto/WeatherReportInfo$WeatherDisplay;->down:Lcom/tencent/jungle/weather/proto/WeatherReportInfo$WeatherDisplayDown;

    .line 225
    .line 226
    iget-object v3, v3, Lcom/tencent/jungle/weather/proto/WeatherReportInfo$WeatherDisplayDown;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 227
    .line 228
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v6, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v1, "KEY_TEMPER"

    .line 236
    .line 237
    .line 238
    iget-object v3, p2, Lcom/tencent/jungle/weather/proto/WeatherReportInfo$GetWeatherByLbsRsp;->temper:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 239
    .line 240
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v6, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v1, "o_wea_code"

    .line 248
    .line 249
    .line 250
    iget-object v3, p2, Lcom/tencent/jungle/weather/proto/WeatherReportInfo$GetWeatherByLbsRsp;->o_wea_code:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 251
    .line 252
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v6, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v1, "wea_desc"

    .line 260
    .line 261
    .line 262
    iget-object v3, p2, Lcom/tencent/jungle/weather/proto/WeatherReportInfo$GetWeatherByLbsRsp;->wea_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 263
    .line 264
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v6, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    new-instance v1, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    iget-object v3, p2, Lcom/tencent/jungle/weather/proto/WeatherReportInfo$GetWeatherByLbsRsp;->area:Lcom/tencent/jungle/weather/proto/WeatherReportInfo$Area;

    .line 277
    .line 278
    iget-object v3, v3, Lcom/tencent/jungle/weather/proto/WeatherReportInfo$Area;->city:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 279
    .line 280
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string/jumbo v3, "-"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    iget-object v3, p2, Lcom/tencent/jungle/weather/proto/WeatherReportInfo$GetWeatherByLbsRsp;->area:Lcom/tencent/jungle/weather/proto/WeatherReportInfo$Area;

    .line 294
    .line 295
    iget-object v3, v3, Lcom/tencent/jungle/weather/proto/WeatherReportInfo$Area;->area_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 296
    .line 297
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    const-string/jumbo v3, "area_info"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    const-string/jumbo v1, "adcode"

    .line 315
    .line 316
    .line 317
    iget-object v3, p2, Lcom/tencent/jungle/weather/proto/WeatherReportInfo$GetWeatherByLbsRsp;->area:Lcom/tencent/jungle/weather/proto/WeatherReportInfo$Area;

    .line 318
    .line 319
    iget-object v3, v3, Lcom/tencent/jungle/weather/proto/WeatherReportInfo$Area;->area_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 320
    .line 321
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    invoke-virtual {v6, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 326
    .line 327
    .line 328
    const-string/jumbo v1, "show_flag"

    .line 329
    .line 330
    .line 331
    iget-object v3, p2, Lcom/tencent/jungle/weather/proto/WeatherReportInfo$GetWeatherByLbsRsp;->show_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 332
    .line 333
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    invoke-virtual {v6, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 338
    .line 339
    .line 340
    iget-object v1, p2, Lcom/tencent/jungle/weather/proto/WeatherReportInfo$GetWeatherByLbsRsp;->alarms:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 341
    .line 342
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    const-string/jumbo v3, "drawer_warning_count"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 354
    .line 355
    .line 356
    move v3, v2

    .line 357
    :goto_2
    if-ge v3, v1, :cond_9

    .line 358
    .line 359
    iget-object v4, p2, Lcom/tencent/jungle/weather/proto/WeatherReportInfo$GetWeatherByLbsRsp;->alarms:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 360
    .line 361
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    check-cast v4, Lcom/tencent/jungle/weather/proto/WeatherReportInfo$Alarm;

    .line 366
    .line 367
    new-instance v5, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 370
    .line 371
    .line 372
    const-string/jumbo v7, "drawer_warning_icon_"

    .line 373
    .line 374
    .line 375
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    iget-object v7, v4, Lcom/tencent/jungle/weather/proto/WeatherReportInfo$Alarm;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 386
    .line 387
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    invoke-virtual {v6, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    new-instance v5, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .line 398
    .line 399
    const-string/jumbo v7, "drawer_warning_name_"

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    iget-object v7, v4, Lcom/tencent/jungle/weather/proto/WeatherReportInfo$Alarm;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 413
    .line 414
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    invoke-virtual {v6, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    new-instance v5, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 424
    .line 425
    .line 426
    const-string/jumbo v7, "drawer_warning_color_"

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    iget-object v7, v4, Lcom/tencent/jungle/weather/proto/WeatherReportInfo$Alarm;->color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 440
    .line 441
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    invoke-virtual {v6, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    new-instance v5, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 451
    .line 452
    .line 453
    const-string/jumbo v7, "drawer_warning_level_"

    .line 454
    .line 455
    .line 456
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    iget-object v4, v4, Lcom/tencent/jungle/weather/proto/WeatherReportInfo$Alarm;->level:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 467
    .line 468
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    invoke-static {v4}, Lcom/tencent/mobileqq/weather/util/b;->a(I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    invoke-virtual {v6, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    add-int/lit8 v3, v3, 0x1

    .line 480
    .line 481
    goto :goto_2

    .line 482
    :cond_8
    const-string/jumbo v1, "uint32_result"

    .line 483
    .line 484
    .line 485
    iget-object v3, p2, Lcom/tencent/jungle/weather/proto/WeatherReportInfo$GetWeatherByLbsRsp;->pbRspMsgHead:Lcom/tencent/jungle/weather/proto/WeatherReportInfo$PbRspMsgHead;

    .line 486
    .line 487
    iget-object v3, v3, Lcom/tencent/jungle/weather/proto/WeatherReportInfo$PbRspMsgHead;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 488
    .line 489
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    invoke-virtual {v6, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 494
    .line 495
    .line 496
    const-string/jumbo v1, "string_err_msg"

    .line 497
    .line 498
    .line 499
    iget-object p2, p2, Lcom/tencent/jungle/weather/proto/WeatherReportInfo$GetWeatherByLbsRsp;->pbRspMsgHead:Lcom/tencent/jungle/weather/proto/WeatherReportInfo$PbRspMsgHead;

    .line 500
    .line 501
    iget-object p2, p2, Lcom/tencent/jungle/weather/proto/WeatherReportInfo$PbRspMsgHead;->string_err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 502
    .line 503
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object p2

    .line 507
    invoke-virtual {v6, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 508
    .line 509
    .line 510
    goto :goto_3

    .line 511
    :catch_0
    move-exception p2

    .line 512
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 513
    .line 514
    .line 515
    move v5, v2

    .line 516
    goto :goto_4

    .line 517
    :cond_9
    :goto_3
    move v5, v0

    .line 518
    :goto_4
    const-string/jumbo p2, "req_type"

    .line 519
    .line 520
    .line 521
    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    const-class v7, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;

    .line 526
    .line 527
    move-object v2, p0

    .line 528
    move-object v3, p1

    .line 529
    invoke-virtual/range {v2 .. v7}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 530
    .line 531
    .line 532
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "req_type"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string/jumbo v2, "cmd"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "adcode"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/16 v5, 0x1a0a

    .line 39
    .line 40
    const-wide/16 v6, 0x0

    .line 41
    .line 42
    const-string/jumbo v8, "uin"

    .line 43
    .line 44
    .line 45
    if-eq v0, v5, :cond_3

    .line 46
    .line 47
    const/16 v5, 0x22b8

    .line 48
    .line 49
    if-eq v0, v5, :cond_2

    .line 50
    .line 51
    const/16 v4, 0x270f

    .line 52
    .line 53
    if-ne v0, v4, :cond_1

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/weather/proto/WeatherPush$PushRequest;

    .line 56
    .line 57
    invoke-direct {v0}, Lcom/tencent/mobileqq/weather/proto/WeatherPush$PushRequest;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v4, v0, Lcom/tencent/mobileqq/weather/proto/WeatherPush$PushRequest;->adcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 67
    .line 68
    .line 69
    iget-object v3, v0, Lcom/tencent/mobileqq/weather/proto/WeatherPush$PushRequest;->hideRedPoint:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 70
    .line 71
    const-string/jumbo v4, "hide_red_point"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lcom/tencent/mobileqq/weather/proto/WeatherPush$PushRequest;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 82
    .line 83
    invoke-virtual {p1, v8, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 96
    .line 97
    new-instance p2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "Weatherservlet unknow req_type: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :cond_2
    new-instance v0, Lcom/tencent/jungle/weather/proto/WeatherReportInfo$GetWeatherByLbsReq;

    .line 120
    .line 121
    invoke-direct {v0}, Lcom/tencent/jungle/weather/proto/WeatherReportInfo$GetWeatherByLbsReq;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object v3, v0, Lcom/tencent/jungle/weather/proto/WeatherReportInfo$GetWeatherByLbsReq;->lat:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 125
    .line 126
    const-string/jumbo v5, "latitide"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v5, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 134
    .line 135
    .line 136
    iget-object v3, v0, Lcom/tencent/jungle/weather/proto/WeatherReportInfo$GetWeatherByLbsReq;->lng:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 137
    .line 138
    const-string/jumbo v5, "longtitude"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v5, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 146
    .line 147
    .line 148
    iget-object p1, v0, Lcom/tencent/jungle/weather/proto/WeatherReportInfo$GetWeatherByLbsReq;->adcode_from_mapsdk:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 149
    .line 150
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    goto :goto_0

    .line 158
    :cond_3
    new-instance v0, Lcom/tencent/jungle/weather/proto/WeatherReportInfo$GetWeatherByLbsReq;

    .line 159
    .line 160
    invoke-direct {v0}, Lcom/tencent/jungle/weather/proto/WeatherReportInfo$GetWeatherByLbsReq;-><init>()V

    .line 161
    .line 162
    .line 163
    iget-object v1, v0, Lcom/tencent/jungle/weather/proto/WeatherReportInfo$GetWeatherByLbsReq;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 164
    .line 165
    invoke-virtual {p1, v8, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 166
    .line 167
    .line 168
    move-result-wide v5

    .line 169
    invoke-virtual {v1, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 170
    .line 171
    .line 172
    iget-object p1, v0, Lcom/tencent/jungle/weather/proto/WeatherReportInfo$GetWeatherByLbsReq;->adcode_from_mapsdk:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 173
    .line 174
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    :goto_0
    array-length v0, p1

    .line 182
    add-int/lit8 v0, v0, 0x4

    .line 183
    .line 184
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    array-length v1, p1

    .line 189
    add-int/lit8 v1, v1, 0x4

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, v2}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p2, p1}, Lmqq/app/Packet;->putSendData([B)V

    .line 206
    .line 207
    .line 208
    return-void
.end method
