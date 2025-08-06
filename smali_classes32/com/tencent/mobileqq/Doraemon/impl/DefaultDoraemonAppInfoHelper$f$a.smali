.class Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$f$a;
.super Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$f;->e(Lcom/tribe/async/async/JobContext;Lcom/tencent/mobileqq/miniapp/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/miniapp/d;

.field final synthetic e:Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$f;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$f;Lcom/tencent/mobileqq/miniapp/d;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$f$a;->e:Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$f$a;->d:Lcom/tencent/mobileqq/miniapp/d;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$f$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$f$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "onResult type="

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$f$a;->d:Lcom/tencent/mobileqq/miniapp/d;

    .line 46
    .line 47
    iget v0, v0, Lcom/tencent/mobileqq/miniapp/d;->b:I

    .line 48
    .line 49
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, ", appid="

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$f$a;->d:Lcom/tencent/mobileqq/miniapp/d;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/mobileqq/miniapp/d;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, ", code="

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    const-string/jumbo v0, "DoraemonOpenAPI.permissionHelper.jobApiPermission"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 p3, 0x6

    .line 85
    if-nez p1, :cond_6

    .line 86
    .line 87
    if-nez p2, :cond_1

    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_1
    new-instance p1, Ltencent/im/oidb/oidb_0xb60$RspBody;

    .line 92
    .line 93
    invoke-direct {p1}, Ltencent/im/oidb/oidb_0xb60$RspBody;-><init>()V

    .line 94
    .line 95
    .line 96
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 97
    .line 98
    .line 99
    iget-object p2, p1, Ltencent/im/oidb/oidb_0xb60$RspBody;->get_privilege_rsp:Ltencent/im/oidb/oidb_0xb60$GetPrivilegeRsp;

    .line 100
    .line 101
    iget-object p2, p2, Ltencent/im/oidb/oidb_0xb60$GetPrivilegeRsp;->api_groups:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->has()Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_5

    .line 108
    .line 109
    iget-object p2, p1, Ltencent/im/oidb/oidb_0xb60$RspBody;->get_privilege_rsp:Ltencent/im/oidb/oidb_0xb60$GetPrivilegeRsp;

    .line 110
    .line 111
    iget-object p2, p2, Ltencent/im/oidb/oidb_0xb60$GetPrivilegeRsp;->next_req_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-nez p2, :cond_2

    .line 118
    .line 119
    goto/16 :goto_1

    .line 120
    .line 121
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, "receive api_groups:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v2, p1, Ltencent/im/oidb/oidb_0xb60$RspBody;->get_privilege_rsp:Ltencent/im/oidb/oidb_0xb60$GetPrivilegeRsp;

    .line 133
    .line 134
    iget-object v2, v2, Ltencent/im/oidb/oidb_0xb60$GetPrivilegeRsp;->api_groups:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, ", api_names:"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v2, p1, Ltencent/im/oidb/oidb_0xb60$RspBody;->get_privilege_rsp:Ltencent/im/oidb/oidb_0xb60$GetPrivilegeRsp;

    .line 150
    .line 151
    iget-object v2, v2, Ltencent/im/oidb/oidb_0xb60$GetPrivilegeRsp;->api_names:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper;->h()Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    iget-object v2, p1, Ltencent/im/oidb/oidb_0xb60$RspBody;->get_privilege_rsp:Ltencent/im/oidb/oidb_0xb60$GetPrivilegeRsp;

    .line 172
    .line 173
    iget-object v2, v2, Ltencent/im/oidb/oidb_0xb60$GetPrivilegeRsp;->api_groups:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 174
    .line 175
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iget-object v3, p0, Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$f$a;->d:Lcom/tencent/mobileqq/miniapp/d;

    .line 180
    .line 181
    iget-object v3, v3, Lcom/tencent/mobileqq/miniapp/d;->o:Ljava/util/Set;

    .line 182
    .line 183
    invoke-virtual {p2, v2, v3}, Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper;->e(Ljava/util/List;Ljava/util/Set;)V

    .line 184
    .line 185
    .line 186
    iget-object v2, p1, Ltencent/im/oidb/oidb_0xb60$RspBody;->get_privilege_rsp:Ltencent/im/oidb/oidb_0xb60$GetPrivilegeRsp;

    .line 187
    .line 188
    iget-object v2, v2, Ltencent/im/oidb/oidb_0xb60$GetPrivilegeRsp;->api_names:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 189
    .line 190
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->size()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-lez v2, :cond_4

    .line 195
    .line 196
    iget-object v2, p1, Ltencent/im/oidb/oidb_0xb60$RspBody;->get_privilege_rsp:Ltencent/im/oidb/oidb_0xb60$GetPrivilegeRsp;

    .line 197
    .line 198
    iget-object v2, v2, Ltencent/im/oidb/oidb_0xb60$GetPrivilegeRsp;->api_names:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 199
    .line 200
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_4

    .line 213
    .line 214
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {p2, v3}, Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper;->b(Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper;Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_3

    .line 225
    .line 226
    iget-object v4, p0, Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$f$a;->d:Lcom/tencent/mobileqq/miniapp/d;

    .line 227
    .line 228
    iget-object v4, v4, Lcom/tencent/mobileqq/miniapp/d;->o:Ljava/util/Set;

    .line 229
    .line 230
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$f$a;->d:Lcom/tencent/mobileqq/miniapp/d;

    .line 235
    .line 236
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 237
    .line 238
    .line 239
    move-result-wide v2

    .line 240
    iget-object p1, p1, Ltencent/im/oidb/oidb_0xb60$RspBody;->get_privilege_rsp:Ltencent/im/oidb/oidb_0xb60$GetPrivilegeRsp;

    .line 241
    .line 242
    iget-object p1, p1, Ltencent/im/oidb/oidb_0xb60$GetPrivilegeRsp;->next_req_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 243
    .line 244
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    int-to-long v4, p1

    .line 249
    const-wide/16 v6, 0x3e8

    .line 250
    .line 251
    mul-long/2addr v4, v6

    .line 252
    const-wide/32 v6, 0x493e0

    .line 253
    .line 254
    .line 255
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 256
    .line 257
    .line 258
    move-result-wide v4

    .line 259
    add-long/2addr v2, v4

    .line 260
    iput-wide v2, p2, Lcom/tencent/mobileqq/miniapp/d;->n:J

    .line 261
    .line 262
    new-instance p1, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string/jumbo p2, "IDoraemonApi#putAppInfo, appInfo="

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget-object p2, p0, Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$f$a;->d:Lcom/tencent/mobileqq/miniapp/d;

    .line 274
    .line 275
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const-class p1, Lcom/tencent/mobileqq/Doraemon/IDoraemonApi;

    .line 286
    .line 287
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    check-cast p1, Lcom/tencent/mobileqq/Doraemon/IDoraemonApi;

    .line 292
    .line 293
    iget-object p2, p0, Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$f$a;->d:Lcom/tencent/mobileqq/miniapp/d;

    .line 294
    .line 295
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/Doraemon/IDoraemonApi;->putAppInfo(Lcom/tencent/mobileqq/miniapp/d;)V

    .line 296
    .line 297
    .line 298
    iget-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$f$a;->e:Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$f;

    .line 299
    .line 300
    iget-object p2, p0, Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$f$a;->d:Lcom/tencent/mobileqq/miniapp/d;

    .line 301
    .line 302
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$f;->a(Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$f;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$f$a;->e:Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$f;

    .line 307
    .line 308
    new-instance p2, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/AppInfoError;

    .line 309
    .line 310
    const-string/jumbo v2, "jobApiPermission rsp invalid"

    .line 311
    .line 312
    .line 313
    invoke-direct {p2, p3, v2}, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/AppInfoError;-><init>(ILjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$f;->d(Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$f;Ljava/lang/Error;)V

    .line 317
    .line 318
    .line 319
    const-string/jumbo p1, "rsp invalid"

    .line 320
    .line 321
    .line 322
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :catch_0
    move-exception p1

    .line 327
    iget-object p2, p0, Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$f$a;->e:Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$f;

    .line 328
    .line 329
    new-instance v2, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/AppInfoError;

    .line 330
    .line 331
    const-string/jumbo v3, "jobApiPermission parse rsp error"

    .line 332
    .line 333
    .line 334
    invoke-direct {v2, p3, v3}, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/AppInfoError;-><init>(ILjava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-static {p2, v2}, Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$f;->b(Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$f;Ljava/lang/Error;)V

    .line 338
    .line 339
    .line 340
    const-string/jumbo p2, "parse rsp error"

    .line 341
    .line 342
    .line 343
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 344
    .line 345
    .line 346
    :goto_2
    return-void

    .line 347
    :cond_6
    :goto_3
    iget-object v2, p0, Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$f$a;->e:Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$f;

    .line 348
    .line 349
    new-instance v3, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/AppInfoError;

    .line 350
    .line 351
    const-string/jumbo v4, "jobApiPermission req error"

    .line 352
    .line 353
    .line 354
    invoke-direct {v3, p3, v4}, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/AppInfoError;-><init>(ILjava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$f;->c(Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$f;Ljava/lang/Error;)V

    .line 358
    .line 359
    .line 360
    if-eqz p2, :cond_7

    .line 361
    .line 362
    :try_start_1
    new-instance p3, Ltencent/im/oidb/oidb_0xb60$RspBody;

    .line 363
    .line 364
    invoke-direct {p3}, Ltencent/im/oidb/oidb_0xb60$RspBody;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 368
    .line 369
    .line 370
    move-result-object p3

    .line 371
    check-cast p3, Ltencent/im/oidb/oidb_0xb60$RspBody;

    .line 372
    .line 373
    iget-object p3, p3, Ltencent/im/oidb/oidb_0xb60$RspBody;->wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 374
    .line 375
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p3
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_1

    .line 379
    goto :goto_4

    .line 380
    :catch_1
    :cond_7
    const-string/jumbo p3, ""

    .line 381
    .line 382
    .line 383
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    const-string/jumbo v3, "req error code="

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    if-nez p2, :cond_8

    .line 398
    .line 399
    const-string/jumbo p1, ", data=null"

    .line 400
    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 406
    .line 407
    .line 408
    const-string/jumbo p2, ", msg="

    .line 409
    .line 410
    .line 411
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    :goto_5
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 429
    .line 430
    .line 431
    return-void
.end method
