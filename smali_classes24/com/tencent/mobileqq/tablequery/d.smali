.class public Lcom/tencent/mobileqq/tablequery/d;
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
    sget-object v0, Lcom/tencent/mobileqq/tablequery/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "TableQueryServlet"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/tablequery/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v6, 0x0

    .line 20
    new-instance v8, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_5

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    add-int/lit8 v2, v2, -0x4

    .line 44
    .line 45
    new-array v2, v2, [B

    .line 46
    .line 47
    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    new-instance p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 51
    .line 52
    invoke-direct {p2}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    :try_start_0
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 57
    .line 58
    .line 59
    iget-object v2, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 62
    .line 63
    .line 64
    move-result v1
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_1

    .line 65
    const/4 v2, 0x1

    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    move v4, v2

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move v4, v3

    .line 71
    :goto_0
    if-eqz v4, :cond_3

    .line 72
    .line 73
    :try_start_1
    new-instance v1, Lcom/tencent/mobileqq/tablequery/ReportData$RspBody;

    .line 74
    .line 75
    invoke-direct {v1}, Lcom/tencent/mobileqq/tablequery/ReportData$RspBody;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object p2, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 89
    .line 90
    .line 91
    iget-object p2, v1, Lcom/tencent/mobileqq/tablequery/ReportData$RspBody;->ret:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 94
    .line 95
    .line 96
    move-result-wide v9

    .line 97
    iget-object p2, v1, Lcom/tencent/mobileqq/tablequery/ReportData$RspBody;->msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iget-object v1, v1, Lcom/tencent/mobileqq/tablequery/ReportData$RspBody;->reportArray:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_2

    .line 120
    .line 121
    goto/16 :goto_1

    .line 122
    .line 123
    :cond_2
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lcom/tencent/mobileqq/tablequery/ReportData$ReportDataItem;

    .line 128
    .line 129
    const-string/jumbo v2, "ret"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v2, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v2, "msg"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v2, p2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 139
    .line 140
    .line 141
    const-string/jumbo p2, "reqReportId"

    .line 142
    .line 143
    .line 144
    iget-object v2, v1, Lcom/tencent/mobileqq/tablequery/ReportData$ReportDataItem;->reqReportId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v8, p2, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo p2, "reportId"

    .line 154
    .line 155
    .line 156
    iget-object v2, v1, Lcom/tencent/mobileqq/tablequery/ReportData$ReportDataItem;->reportId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 157
    .line 158
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v8, p2, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string/jumbo p2, "pv"

    .line 166
    .line 167
    .line 168
    iget-object v2, v1, Lcom/tencent/mobileqq/tablequery/ReportData$ReportDataItem;->pv:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 171
    .line 172
    .line 173
    move-result-wide v9

    .line 174
    invoke-virtual {v8, p2, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo p2, "pv_day_earlier"

    .line 178
    .line 179
    .line 180
    iget-object v2, v1, Lcom/tencent/mobileqq/tablequery/ReportData$ReportDataItem;->pv_day_earlier:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 181
    .line 182
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v8, p2, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string/jumbo p2, "pv_month_earlier"

    .line 190
    .line 191
    .line 192
    iget-object v2, v1, Lcom/tencent/mobileqq/tablequery/ReportData$ReportDataItem;->pv_month_earlier:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 193
    .line 194
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v8, p2, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string/jumbo p2, "uv"

    .line 202
    .line 203
    .line 204
    iget-object v2, v1, Lcom/tencent/mobileqq/tablequery/ReportData$ReportDataItem;->uv:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 205
    .line 206
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 207
    .line 208
    .line 209
    move-result-wide v9

    .line 210
    invoke-virtual {v8, p2, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 211
    .line 212
    .line 213
    const-string/jumbo p2, "uv_day_earlier"

    .line 214
    .line 215
    .line 216
    iget-object v2, v1, Lcom/tencent/mobileqq/tablequery/ReportData$ReportDataItem;->uv_day_earlier:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 217
    .line 218
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v8, p2, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string/jumbo p2, "uv_month_earlier"

    .line 226
    .line 227
    .line 228
    iget-object v2, v1, Lcom/tencent/mobileqq/tablequery/ReportData$ReportDataItem;->uv_month_earlier:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 229
    .line 230
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v8, p2, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string/jumbo p2, "time"

    .line 238
    .line 239
    .line 240
    iget-object v2, v1, Lcom/tencent/mobileqq/tablequery/ReportData$ReportDataItem;->time:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 241
    .line 242
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v8, p2, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const-string/jumbo p2, "param"

    .line 250
    .line 251
    .line 252
    iget-object v2, v1, Lcom/tencent/mobileqq/tablequery/ReportData$ReportDataItem;->param:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 253
    .line 254
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v8, p2, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const-string/jumbo p2, "description"

    .line 262
    .line 263
    .line 264
    iget-object v1, v1, Lcom/tencent/mobileqq/tablequery/ReportData$ReportDataItem;->description:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 265
    .line 266
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v8, p2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :catch_0
    move-exception p2

    .line 275
    move v1, v4

    .line 276
    goto :goto_2

    .line 277
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string/jumbo v5, "OIDBSSOPkg\u56de\u5305\u9519\u8bef\uff0cResult: "

    .line 283
    .line 284
    .line 285
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_0

    .line 296
    .line 297
    .line 298
    :cond_4
    :goto_1
    move v7, v4

    .line 299
    goto :goto_3

    .line 300
    :catch_1
    move-exception p2

    .line 301
    :goto_2
    const/4 v2, 0x2

    .line 302
    new-array v3, v3, [Ljava/lang/Object;

    .line 303
    .line 304
    invoke-static {v0, v2, p2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_5
    move v7, v1

    .line 308
    :goto_3
    const-class v9, Lcom/tencent/mobileqq/tablequery/c;

    .line 309
    .line 310
    move-object v4, p0

    .line 311
    move-object v5, p1

    .line 312
    invoke-virtual/range {v4 .. v9}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 313
    .line 314
    .line 315
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tablequery/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const-string/jumbo v0, "OidbSvc.0xd34_2"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "RequestBytes"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p2, p1}, Lmqq/app/Packet;->putSendData([B)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
