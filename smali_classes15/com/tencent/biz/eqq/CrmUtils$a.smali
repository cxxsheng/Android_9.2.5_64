.class Lcom/tencent/biz/eqq/CrmUtils$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/eqq/CrmUtils;->y(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic f:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field final synthetic h:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field final synthetic i:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/widget/QQProgressDialog;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/eqq/CrmUtils$a;->d:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/eqq/CrmUtils$a;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/eqq/CrmUtils$a;->f:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/eqq/CrmUtils$a;->h:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/eqq/CrmUtils$a;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "success:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "CrmUtils"

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const p1, 0x7f122759

    .line 37
    .line 38
    .line 39
    if-eqz p2, :cond_4

    .line 40
    .line 41
    const-string/jumbo p2, "data"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    new-instance p3, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetEqqAccountDetailInfoResponse;

    .line 51
    .line 52
    invoke-direct {p3}, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetEqqAccountDetailInfoResponse;-><init>()V

    .line 53
    .line 54
    .line 55
    :try_start_0
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    iget-object p2, p3, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetEqqAccountDetailInfoResponse;->ret_info:Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 65
    .line 66
    iget-object p2, p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_2

    .line 73
    .line 74
    new-instance v4, Lcom/tencent/mobileqq/data/EqqDetail;

    .line 75
    .line 76
    invoke-direct {v4, p3}, Lcom/tencent/mobileqq/data/EqqDetail;-><init>(Lcom/tencent/mobileqq/mp/mobileqq_mp$GetEqqAccountDetailInfoResponse;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/biz/eqq/CrmUtils$a;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 80
    .line 81
    invoke-static {p1, v4}, Lcom/tencent/biz/eqq/CrmUtils;->B(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/EqqDetail;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/biz/eqq/CrmUtils$a;->f:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/biz/eqq/CrmUtils;->b(Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    new-instance p1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo p2, "<<<end getDetail, ts="

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide p2

    .line 110
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string/jumbo p2, "IVR_TS_CrmUtils"

    .line 118
    .line 119
    .line 120
    const/4 p3, 0x4

    .line 121
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/eqq/CrmUtils$a;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/biz/eqq/CrmUtils$a;->d:Landroid/content/Context;

    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/biz/eqq/CrmUtils$a;->h:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 129
    .line 130
    const/4 v3, 0x0

    .line 131
    iget-object v5, p0, Lcom/tencent/biz/eqq/CrmUtils$a;->i:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/eqq/CrmUtils;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/PublicAccountInfo;Lcom/tencent/mobileqq/data/EqqDetail;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :cond_2
    iget-object p2, p0, Lcom/tencent/biz/eqq/CrmUtils$a;->d:Landroid/content/Context;

    .line 139
    .line 140
    invoke-static {p2, p1}, Lcom/tencent/biz/eqq/CrmUtils;->h(Landroid/content/Context;I)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/biz/eqq/CrmUtils$a;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 144
    .line 145
    const-string/jumbo v1, "CliOper"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v2, ""

    .line 149
    .line 150
    .line 151
    const-string/jumbo v3, ""

    .line 152
    .line 153
    .line 154
    const-string/jumbo v4, "0X80049DF"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v5, "GetDetailFalse"

    .line 158
    .line 159
    .line 160
    const/4 v6, 0x0

    .line 161
    const/4 v7, 0x0

    .line 162
    const-string/jumbo v8, ""

    .line 163
    .line 164
    .line 165
    const-string/jumbo v9, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v10, ""

    .line 169
    .line 170
    .line 171
    const-string/jumbo v11, ""

    .line 172
    .line 173
    .line 174
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :catch_0
    iget-object p2, p0, Lcom/tencent/biz/eqq/CrmUtils$a;->d:Landroid/content/Context;

    .line 179
    .line 180
    invoke-static {p2, p1}, Lcom/tencent/biz/eqq/CrmUtils;->h(Landroid/content/Context;I)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/biz/eqq/CrmUtils$a;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 184
    .line 185
    const-string/jumbo v1, "CliOper"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v2, ""

    .line 189
    .line 190
    .line 191
    const-string/jumbo v3, ""

    .line 192
    .line 193
    .line 194
    const-string/jumbo v4, "0X80049DF"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v5, "GetDetailFalse"

    .line 198
    .line 199
    .line 200
    const/4 v6, 0x0

    .line 201
    const/4 v7, 0x0

    .line 202
    const-string/jumbo v8, ""

    .line 203
    .line 204
    .line 205
    const-string/jumbo v9, ""

    .line 206
    .line 207
    .line 208
    const-string/jumbo v10, ""

    .line 209
    .line 210
    .line 211
    const-string/jumbo v11, ""

    .line 212
    .line 213
    .line 214
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lcom/tencent/biz/eqq/CrmUtils$a;->f:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 218
    .line 219
    invoke-static {p1}, Lcom/tencent/biz/eqq/CrmUtils;->b(Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_3
    iget-object p2, p0, Lcom/tencent/biz/eqq/CrmUtils$a;->d:Landroid/content/Context;

    .line 224
    .line 225
    invoke-static {p2, p1}, Lcom/tencent/biz/eqq/CrmUtils;->h(Landroid/content/Context;I)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lcom/tencent/biz/eqq/CrmUtils$a;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 229
    .line 230
    const-string/jumbo v1, "CliOper"

    .line 231
    .line 232
    .line 233
    const-string/jumbo v2, ""

    .line 234
    .line 235
    .line 236
    const-string/jumbo v3, ""

    .line 237
    .line 238
    .line 239
    const-string/jumbo v4, "0X80049DF"

    .line 240
    .line 241
    .line 242
    const-string/jumbo v5, "GetDetailFalse"

    .line 243
    .line 244
    .line 245
    const/4 v6, 0x0

    .line 246
    const/4 v7, 0x0

    .line 247
    const-string/jumbo v8, ""

    .line 248
    .line 249
    .line 250
    const-string/jumbo v9, ""

    .line 251
    .line 252
    .line 253
    const-string/jumbo v10, ""

    .line 254
    .line 255
    .line 256
    const-string/jumbo v11, ""

    .line 257
    .line 258
    .line 259
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_4
    iget-object p2, p0, Lcom/tencent/biz/eqq/CrmUtils$a;->d:Landroid/content/Context;

    .line 264
    .line 265
    invoke-static {p2, p1}, Lcom/tencent/biz/eqq/CrmUtils;->h(Landroid/content/Context;I)V

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lcom/tencent/biz/eqq/CrmUtils$a;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 269
    .line 270
    const-string/jumbo v1, "CliOper"

    .line 271
    .line 272
    .line 273
    const-string/jumbo v2, ""

    .line 274
    .line 275
    .line 276
    const-string/jumbo v3, ""

    .line 277
    .line 278
    .line 279
    const-string/jumbo v4, "0X80049DF"

    .line 280
    .line 281
    .line 282
    const-string/jumbo v5, "GetDetailFalse"

    .line 283
    .line 284
    .line 285
    const/4 v6, 0x0

    .line 286
    const/4 v7, 0x0

    .line 287
    const-string/jumbo v8, ""

    .line 288
    .line 289
    .line 290
    const-string/jumbo v9, ""

    .line 291
    .line 292
    .line 293
    const-string/jumbo v10, ""

    .line 294
    .line 295
    .line 296
    const-string/jumbo v11, ""

    .line 297
    .line 298
    .line 299
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/eqq/CrmUtils$a;->f:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 303
    .line 304
    invoke-static {p1}, Lcom/tencent/biz/eqq/CrmUtils;->b(Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 305
    .line 306
    .line 307
    return-void
.end method
