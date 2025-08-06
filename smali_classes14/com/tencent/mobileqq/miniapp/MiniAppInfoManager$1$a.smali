.class Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1$a;
.super Lcom/tencent/biz/ProtoUtils$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1$a;->e:Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/ProtoUtils$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    aput-object p2, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    const-string/jumbo v0, "MiniAppInfoManager"

    .line 39
    .line 40
    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    new-instance p3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "onResult type="

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1$a;->e:Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;

    .line 55
    .line 56
    iget-object v4, v4, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;->e:Lcom/tencent/mobileqq/miniapp/d;

    .line 57
    .line 58
    iget v4, v4, Lcom/tencent/mobileqq/miniapp/d;->b:I

    .line 59
    .line 60
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, ", appid="

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1$a;->e:Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;

    .line 70
    .line 71
    iget-object v4, v4, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;->e:Lcom/tencent/mobileqq/miniapp/d;

    .line 72
    .line 73
    iget-object v4, v4, Lcom/tencent/mobileqq/miniapp/d;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, ", code="

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-static {v0, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    if-nez p1, :cond_a

    .line 95
    .line 96
    if-nez p2, :cond_2

    .line 97
    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :cond_2
    new-instance p1, Ltencent/im/oidb/oidb_0xb61$RspBody;

    .line 101
    .line 102
    invoke-direct {p1}, Ltencent/im/oidb/oidb_0xb61$RspBody;-><init>()V

    .line 103
    .line 104
    .line 105
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 106
    .line 107
    .line 108
    iget-object p2, p1, Ltencent/im/oidb/oidb_0xb61$RspBody;->wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_3

    .line 115
    .line 116
    iget-object p2, p0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1$a;->e:Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;

    .line 117
    .line 118
    iget-object p2, p2, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;->e:Lcom/tencent/mobileqq/miniapp/d;

    .line 119
    .line 120
    iget-object p3, p1, Ltencent/im/oidb/oidb_0xb61$RspBody;->wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 121
    .line 122
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    iput-object p3, p2, Lcom/tencent/mobileqq/miniapp/d;->k:Ljava/lang/String;

    .line 127
    .line 128
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1$a;->e:Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;

    .line 129
    .line 130
    iget p2, p2, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;->f:I

    .line 131
    .line 132
    const-wide/32 v4, 0x493e0

    .line 133
    .line 134
    .line 135
    const-wide/16 v6, 0x3e8

    .line 136
    .line 137
    if-ne p2, v1, :cond_4

    .line 138
    .line 139
    iget-object p2, p1, Ltencent/im/oidb/oidb_0xb61$RspBody;->get_appinfo_rsp:Ltencent/im/oidb/oidb_0xb61$GetAppinfoRsp;

    .line 140
    .line 141
    iget-object p2, p2, Ltencent/im/oidb/oidb_0xb61$GetAppinfoRsp;->appinfo:Ltencent/im/oidb/qqconnect$Appinfo;

    .line 142
    .line 143
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_4

    .line 148
    .line 149
    iget-object p2, p0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1$a;->e:Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;

    .line 150
    .line 151
    iget-object p2, p2, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;->e:Lcom/tencent/mobileqq/miniapp/d;

    .line 152
    .line 153
    iget-object p3, p1, Ltencent/im/oidb/oidb_0xb61$RspBody;->get_appinfo_rsp:Ltencent/im/oidb/oidb_0xb61$GetAppinfoRsp;

    .line 154
    .line 155
    iget-object p3, p3, Ltencent/im/oidb/oidb_0xb61$GetAppinfoRsp;->appinfo:Ltencent/im/oidb/qqconnect$Appinfo;

    .line 156
    .line 157
    iget-object p3, p3, Ltencent/im/oidb/qqconnect$Appinfo;->platform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 158
    .line 159
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 160
    .line 161
    .line 162
    move-result p3

    .line 163
    iput p3, p2, Lcom/tencent/mobileqq/miniapp/d;->c:I

    .line 164
    .line 165
    iget-object p2, p0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1$a;->e:Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;

    .line 166
    .line 167
    iget-object p2, p2, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;->e:Lcom/tencent/mobileqq/miniapp/d;

    .line 168
    .line 169
    iget-object p3, p1, Ltencent/im/oidb/oidb_0xb61$RspBody;->get_appinfo_rsp:Ltencent/im/oidb/oidb_0xb61$GetAppinfoRsp;

    .line 170
    .line 171
    iget-object p3, p3, Ltencent/im/oidb/oidb_0xb61$GetAppinfoRsp;->appinfo:Ltencent/im/oidb/qqconnect$Appinfo;

    .line 172
    .line 173
    iget-object p3, p3, Ltencent/im/oidb/qqconnect$Appinfo;->app_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 174
    .line 175
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    iput-object p3, p2, Lcom/tencent/mobileqq/miniapp/d;->d:Ljava/lang/String;

    .line 180
    .line 181
    iget-object p2, p0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1$a;->e:Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;

    .line 182
    .line 183
    iget-object p2, p2, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;->e:Lcom/tencent/mobileqq/miniapp/d;

    .line 184
    .line 185
    iget-object p3, p1, Ltencent/im/oidb/oidb_0xb61$RspBody;->get_appinfo_rsp:Ltencent/im/oidb/oidb_0xb61$GetAppinfoRsp;

    .line 186
    .line 187
    iget-object p3, p3, Ltencent/im/oidb/oidb_0xb61$GetAppinfoRsp;->appinfo:Ltencent/im/oidb/qqconnect$Appinfo;

    .line 188
    .line 189
    iget-object p3, p3, Ltencent/im/oidb/qqconnect$Appinfo;->app_state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 190
    .line 191
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    iput p3, p2, Lcom/tencent/mobileqq/miniapp/d;->h:I

    .line 196
    .line 197
    iget-object p2, p0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1$a;->e:Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;

    .line 198
    .line 199
    iget-object p2, p2, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;->e:Lcom/tencent/mobileqq/miniapp/d;

    .line 200
    .line 201
    iget-object p3, p1, Ltencent/im/oidb/oidb_0xb61$RspBody;->get_appinfo_rsp:Ltencent/im/oidb/oidb_0xb61$GetAppinfoRsp;

    .line 202
    .line 203
    iget-object p3, p3, Ltencent/im/oidb/oidb_0xb61$GetAppinfoRsp;->appinfo:Ltencent/im/oidb/qqconnect$Appinfo;

    .line 204
    .line 205
    iget-object p3, p3, Ltencent/im/oidb/qqconnect$Appinfo;->icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 206
    .line 207
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    iput-object p3, p2, Lcom/tencent/mobileqq/miniapp/d;->e:Ljava/lang/String;

    .line 212
    .line 213
    iget-object p2, p0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1$a;->e:Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;

    .line 214
    .line 215
    iget-object p2, p2, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;->e:Lcom/tencent/mobileqq/miniapp/d;

    .line 216
    .line 217
    iget-object p3, p1, Ltencent/im/oidb/oidb_0xb61$RspBody;->get_appinfo_rsp:Ltencent/im/oidb/oidb_0xb61$GetAppinfoRsp;

    .line 218
    .line 219
    iget-object p3, p3, Ltencent/im/oidb/oidb_0xb61$GetAppinfoRsp;->appinfo:Ltencent/im/oidb/qqconnect$Appinfo;

    .line 220
    .line 221
    iget-object p3, p3, Ltencent/im/oidb/qqconnect$Appinfo;->icon_small_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 222
    .line 223
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p3

    .line 227
    iput-object p3, p2, Lcom/tencent/mobileqq/miniapp/d;->g:Ljava/lang/String;

    .line 228
    .line 229
    iget-object p2, p0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1$a;->e:Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;

    .line 230
    .line 231
    iget-object p2, p2, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;->e:Lcom/tencent/mobileqq/miniapp/d;

    .line 232
    .line 233
    iget-object p3, p1, Ltencent/im/oidb/oidb_0xb61$RspBody;->get_appinfo_rsp:Ltencent/im/oidb/oidb_0xb61$GetAppinfoRsp;

    .line 234
    .line 235
    iget-object p3, p3, Ltencent/im/oidb/oidb_0xb61$GetAppinfoRsp;->appinfo:Ltencent/im/oidb/qqconnect$Appinfo;

    .line 236
    .line 237
    iget-object p3, p3, Ltencent/im/oidb/qqconnect$Appinfo;->icon_middle_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 238
    .line 239
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p3

    .line 243
    iput-object p3, p2, Lcom/tencent/mobileqq/miniapp/d;->f:Ljava/lang/String;

    .line 244
    .line 245
    iget-object p2, p1, Ltencent/im/oidb/oidb_0xb61$RspBody;->next_req_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 246
    .line 247
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    if-eqz p2, :cond_5

    .line 252
    .line 253
    iget-object p2, p0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1$a;->e:Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;

    .line 254
    .line 255
    iget-object p2, p2, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;->e:Lcom/tencent/mobileqq/miniapp/d;

    .line 256
    .line 257
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 258
    .line 259
    .line 260
    move-result-wide v8

    .line 261
    iget-object p1, p1, Ltencent/im/oidb/oidb_0xb61$RspBody;->next_req_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 262
    .line 263
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    int-to-long v10, p1

    .line 268
    mul-long/2addr v10, v6

    .line 269
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 270
    .line 271
    .line 272
    move-result-wide v4

    .line 273
    add-long/2addr v8, v4

    .line 274
    iput-wide v8, p2, Lcom/tencent/mobileqq/miniapp/d;->l:J

    .line 275
    .line 276
    goto :goto_0

    .line 277
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1$a;->e:Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;

    .line 278
    .line 279
    iget p2, p2, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;->f:I

    .line 280
    .line 281
    if-ne p2, v3, :cond_7

    .line 282
    .line 283
    iget-object p2, p1, Ltencent/im/oidb/oidb_0xb61$RspBody;->get_mqqapp_url_rsp:Ltencent/im/oidb/oidb_0xb61$GetPkgUrlRsp;

    .line 284
    .line 285
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 286
    .line 287
    .line 288
    move-result p2

    .line 289
    if-eqz p2, :cond_7

    .line 290
    .line 291
    iget-object p2, p0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1$a;->e:Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;

    .line 292
    .line 293
    iget-object p2, p2, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;->e:Lcom/tencent/mobileqq/miniapp/d;

    .line 294
    .line 295
    iget-object p3, p1, Ltencent/im/oidb/oidb_0xb61$RspBody;->get_mqqapp_url_rsp:Ltencent/im/oidb/oidb_0xb61$GetPkgUrlRsp;

    .line 296
    .line 297
    iget-object p3, p3, Ltencent/im/oidb/oidb_0xb61$GetPkgUrlRsp;->app_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 298
    .line 299
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 300
    .line 301
    .line 302
    move-result p3

    .line 303
    iput p3, p2, Lcom/tencent/mobileqq/miniapp/d;->i:I

    .line 304
    .line 305
    iget-object p2, p0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1$a;->e:Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;

    .line 306
    .line 307
    iget-object p2, p2, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;->e:Lcom/tencent/mobileqq/miniapp/d;

    .line 308
    .line 309
    iget-object p3, p1, Ltencent/im/oidb/oidb_0xb61$RspBody;->get_mqqapp_url_rsp:Ltencent/im/oidb/oidb_0xb61$GetPkgUrlRsp;

    .line 310
    .line 311
    iget-object p3, p3, Ltencent/im/oidb/oidb_0xb61$GetPkgUrlRsp;->pkg_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 312
    .line 313
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p3

    .line 317
    iput-object p3, p2, Lcom/tencent/mobileqq/miniapp/d;->j:Ljava/lang/String;

    .line 318
    .line 319
    iget-object p2, p1, Ltencent/im/oidb/oidb_0xb61$RspBody;->next_req_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 320
    .line 321
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 322
    .line 323
    .line 324
    move-result p2

    .line 325
    if-eqz p2, :cond_5

    .line 326
    .line 327
    iget-object p2, p0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1$a;->e:Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;

    .line 328
    .line 329
    iget-object p2, p2, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;->e:Lcom/tencent/mobileqq/miniapp/d;

    .line 330
    .line 331
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 332
    .line 333
    .line 334
    move-result-wide v8

    .line 335
    iget-object p1, p1, Ltencent/im/oidb/oidb_0xb61$RspBody;->next_req_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 336
    .line 337
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    int-to-long v10, p1

    .line 342
    mul-long/2addr v10, v6

    .line 343
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 344
    .line 345
    .line 346
    move-result-wide v4

    .line 347
    add-long/2addr v8, v4

    .line 348
    iput-wide v8, p2, Lcom/tencent/mobileqq/miniapp/d;->m:J

    .line 349
    .line 350
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-eqz p1, :cond_6

    .line 355
    .line 356
    new-instance p1, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    const-string/jumbo p2, "receive appInfo: "

    .line 362
    .line 363
    .line 364
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    iget-object p2, p0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1$a;->e:Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;

    .line 368
    .line 369
    iget-object p2, p2, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;->e:Lcom/tencent/mobileqq/miniapp/d;

    .line 370
    .line 371
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 379
    .line 380
    .line 381
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/miniapp/g;->m()Lcom/tencent/mobileqq/miniapp/g;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    iget-object p2, p0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1$a;->e:Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;

    .line 386
    .line 387
    iget-object p2, p2, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;->e:Lcom/tencent/mobileqq/miniapp/d;

    .line 388
    .line 389
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/miniapp/g;->r(Lcom/tencent/mobileqq/miniapp/d;)V

    .line 390
    .line 391
    .line 392
    iget-object p1, p0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1$a;->e:Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;

    .line 393
    .line 394
    iget-object p1, p1, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;->d:Lcom/tencent/mobileqq/miniapp/e;

    .line 395
    .line 396
    if-eqz p1, :cond_9

    .line 397
    .line 398
    iget-object p2, p1, Lcom/tencent/mobileqq/miniapp/e;->a:Ljava/lang/ref/WeakReference;

    .line 399
    .line 400
    if-eqz p2, :cond_9

    .line 401
    .line 402
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object p2

    .line 406
    iget-object p3, p0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1$a;->e:Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;

    .line 407
    .line 408
    iget-object p3, p3, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;->e:Lcom/tencent/mobileqq/miniapp/d;

    .line 409
    .line 410
    invoke-virtual {p1, p2, v1, p3}, Lcom/tencent/mobileqq/miniapp/e;->a(Ljava/lang/Object;ZLcom/tencent/mobileqq/miniapp/d;)V

    .line 411
    .line 412
    .line 413
    goto :goto_1

    .line 414
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1$a;->e:Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;

    .line 415
    .line 416
    iget-object p1, p1, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;->d:Lcom/tencent/mobileqq/miniapp/e;

    .line 417
    .line 418
    if-eqz p1, :cond_8

    .line 419
    .line 420
    iget-object p2, p1, Lcom/tencent/mobileqq/miniapp/e;->a:Ljava/lang/ref/WeakReference;

    .line 421
    .line 422
    if-eqz p2, :cond_8

    .line 423
    .line 424
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object p2

    .line 428
    iget-object p3, p0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1$a;->e:Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;

    .line 429
    .line 430
    iget-object p3, p3, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;->e:Lcom/tencent/mobileqq/miniapp/d;

    .line 431
    .line 432
    invoke-virtual {p1, p2, v2, p3}, Lcom/tencent/mobileqq/miniapp/e;->a(Ljava/lang/Object;ZLcom/tencent/mobileqq/miniapp/d;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 433
    .line 434
    .line 435
    :cond_8
    return-void

    .line 436
    :catch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1$a;->e:Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;

    .line 437
    .line 438
    iget-object p1, p1, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;->d:Lcom/tencent/mobileqq/miniapp/e;

    .line 439
    .line 440
    if-eqz p1, :cond_9

    .line 441
    .line 442
    iget-object p2, p1, Lcom/tencent/mobileqq/miniapp/e;->a:Ljava/lang/ref/WeakReference;

    .line 443
    .line 444
    if-eqz p2, :cond_9

    .line 445
    .line 446
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object p2

    .line 450
    iget-object p3, p0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1$a;->e:Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;

    .line 451
    .line 452
    iget-object p3, p3, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;->e:Lcom/tencent/mobileqq/miniapp/d;

    .line 453
    .line 454
    invoke-virtual {p1, p2, v2, p3}, Lcom/tencent/mobileqq/miniapp/e;->a(Ljava/lang/Object;ZLcom/tencent/mobileqq/miniapp/d;)V

    .line 455
    .line 456
    .line 457
    :cond_9
    :goto_1
    return-void

    .line 458
    :cond_a
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 459
    .line 460
    .line 461
    move-result p3

    .line 462
    if-eqz p3, :cond_d

    .line 463
    .line 464
    if-eqz p2, :cond_b

    .line 465
    .line 466
    :try_start_1
    new-instance p3, Ltencent/im/oidb/oidb_0xb61$RspBody;

    .line 467
    .line 468
    invoke-direct {p3}, Ltencent/im/oidb/oidb_0xb61$RspBody;-><init>()V

    .line 469
    .line 470
    .line 471
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 472
    .line 473
    .line 474
    move-result-object p3

    .line 475
    check-cast p3, Ltencent/im/oidb/oidb_0xb61$RspBody;

    .line 476
    .line 477
    iget-object p3, p3, Ltencent/im/oidb/oidb_0xb61$RspBody;->wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 478
    .line 479
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p3
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_1

    .line 483
    goto :goto_3

    .line 484
    :catch_1
    :cond_b
    const-string/jumbo p3, ""

    .line 485
    .line 486
    .line 487
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 490
    .line 491
    .line 492
    const-string/jumbo v4, "req error code="

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    if-nez p2, :cond_c

    .line 502
    .line 503
    const-string/jumbo p1, ", data=null"

    .line 504
    .line 505
    .line 506
    goto :goto_4

    .line 507
    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 510
    .line 511
    .line 512
    const-string/jumbo p2, ", msg="

    .line 513
    .line 514
    .line 515
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    :goto_4
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 533
    .line 534
    .line 535
    :cond_d
    iget-object p1, p0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1$a;->e:Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;

    .line 536
    .line 537
    iget-object p1, p1, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;->d:Lcom/tencent/mobileqq/miniapp/e;

    .line 538
    .line 539
    if-eqz p1, :cond_e

    .line 540
    .line 541
    iget-object p2, p1, Lcom/tencent/mobileqq/miniapp/e;->a:Ljava/lang/ref/WeakReference;

    .line 542
    .line 543
    if-eqz p2, :cond_e

    .line 544
    .line 545
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object p2

    .line 549
    iget-object p3, p0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1$a;->e:Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;

    .line 550
    .line 551
    iget-object p3, p3, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;->e:Lcom/tencent/mobileqq/miniapp/d;

    .line 552
    .line 553
    invoke-virtual {p1, p2, v2, p3}, Lcom/tencent/mobileqq/miniapp/e;->a(Ljava/lang/Object;ZLcom/tencent/mobileqq/miniapp/d;)V

    .line 554
    .line 555
    .line 556
    :cond_e
    return-void
.end method
