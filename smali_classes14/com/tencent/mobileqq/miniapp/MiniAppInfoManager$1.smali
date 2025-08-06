.class Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager;->c(Lcom/tencent/mobileqq/miniapp/d;ILcom/tencent/mobileqq/miniapp/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/miniapp/e;

.field final synthetic e:Lcom/tencent/mobileqq/miniapp/d;

.field final synthetic f:I

.field final synthetic this$0:Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager;Lcom/tencent/mobileqq/miniapp/e;Lcom/tencent/mobileqq/miniapp/d;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;->this$0:Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;->d:Lcom/tencent/mobileqq/miniapp/e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;->e:Lcom/tencent/mobileqq/miniapp/d;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v0, 0x0

    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;->d:Lcom/tencent/mobileqq/miniapp/e;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v2, v1, Lcom/tencent/mobileqq/miniapp/e;->a:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;->e:Lcom/tencent/mobileqq/miniapp/d;

    .line 40
    .line 41
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/mobileqq/miniapp/e;->a(Ljava/lang/Object;ZLcom/tencent/mobileqq/miniapp/d;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;->e:Lcom/tencent/mobileqq/miniapp/d;

    .line 46
    .line 47
    iget-object v3, v3, Lcom/tencent/mobileqq/miniapp/d;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    new-instance v4, Ltencent/im/oidb/oidb_0xb61$ReqBody;

    .line 54
    .line 55
    invoke-direct {v4}, Ltencent/im/oidb/oidb_0xb61$ReqBody;-><init>()V

    .line 56
    .line 57
    .line 58
    iget v5, p0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;->f:I

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    if-ne v5, v6, :cond_3

    .line 62
    .line 63
    iget-object v0, v4, Ltencent/im/oidb/oidb_0xb61$ReqBody;->get_appinfo_req:Ltencent/im/oidb/oidb_0xb61$GetAppinfoReq;

    .line 64
    .line 65
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v4, Ltencent/im/oidb/oidb_0xb61$ReqBody;->get_appinfo_req:Ltencent/im/oidb/oidb_0xb61$GetAppinfoReq;

    .line 69
    .line 70
    iget-object v0, v0, Ltencent/im/oidb/oidb_0xb61$GetAppinfoReq;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v4, Ltencent/im/oidb/oidb_0xb61$ReqBody;->get_appinfo_req:Ltencent/im/oidb/oidb_0xb61$GetAppinfoReq;

    .line 76
    .line 77
    iget-object v0, v0, Ltencent/im/oidb/oidb_0xb61$GetAppinfoReq;->app_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;->e:Lcom/tencent/mobileqq/miniapp/d;

    .line 80
    .line 81
    iget v3, v3, Lcom/tencent/mobileqq/miniapp/d;->b:I

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    if-ne v5, v1, :cond_5

    .line 88
    .line 89
    iget-object v0, v4, Ltencent/im/oidb/oidb_0xb61$ReqBody;->get_mqqapp_url_req:Ltencent/im/oidb/oidb_0xb61$GetPkgUrlReq;

    .line 90
    .line 91
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v4, Ltencent/im/oidb/oidb_0xb61$ReqBody;->get_mqqapp_url_req:Ltencent/im/oidb/oidb_0xb61$GetPkgUrlReq;

    .line 95
    .line 96
    iget-object v0, v0, Ltencent/im/oidb/oidb_0xb61$GetPkgUrlReq;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v4, Ltencent/im/oidb/oidb_0xb61$ReqBody;->get_mqqapp_url_req:Ltencent/im/oidb/oidb_0xb61$GetPkgUrlReq;

    .line 102
    .line 103
    iget-object v0, v0, Ltencent/im/oidb/oidb_0xb61$GetPkgUrlReq;->app_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    iget-object v3, p0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;->e:Lcom/tencent/mobileqq/miniapp/d;

    .line 106
    .line 107
    iget v3, v3, Lcom/tencent/mobileqq/miniapp/d;->b:I

    .line 108
    .line 109
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v4, Ltencent/im/oidb/oidb_0xb61$ReqBody;->get_mqqapp_url_req:Ltencent/im/oidb/oidb_0xb61$GetPkgUrlReq;

    .line 113
    .line 114
    iget-object v0, v0, Ltencent/im/oidb/oidb_0xb61$GetPkgUrlReq;->app_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    iget-object v3, p0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;->e:Lcom/tencent/mobileqq/miniapp/d;

    .line 117
    .line 118
    iget v3, v3, Lcom/tencent/mobileqq/miniapp/d;->i:I

    .line 119
    .line 120
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, v4, Ltencent/im/oidb/oidb_0xb61$ReqBody;->get_mqqapp_url_req:Ltencent/im/oidb/oidb_0xb61$GetPkgUrlReq;

    .line 124
    .line 125
    iget-object v0, v0, Ltencent/im/oidb/oidb_0xb61$GetPkgUrlReq;->platform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 126
    .line 127
    const/4 v3, 0x4

    .line 128
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 129
    .line 130
    .line 131
    iget-object v0, v4, Ltencent/im/oidb/oidb_0xb61$ReqBody;->get_mqqapp_url_req:Ltencent/im/oidb/oidb_0xb61$GetPkgUrlReq;

    .line 132
    .line 133
    iget-object v0, v0, Ltencent/im/oidb/oidb_0xb61$GetPkgUrlReq;->sys_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 134
    .line 135
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 136
    .line 137
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v4, Ltencent/im/oidb/oidb_0xb61$ReqBody;->get_mqqapp_url_req:Ltencent/im/oidb/oidb_0xb61$GetPkgUrlReq;

    .line 145
    .line 146
    iget-object v0, v0, Ltencent/im/oidb/oidb_0xb61$GetPkgUrlReq;->qq_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 147
    .line 148
    sget-object v3, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v3, "serviceType="

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget v3, p0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;->f:I

    .line 171
    .line 172
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v3, ", apptype="

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v3, p0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;->e:Lcom/tencent/mobileqq/miniapp/d;

    .line 182
    .line 183
    iget v3, v3, Lcom/tencent/mobileqq/miniapp/d;->b:I

    .line 184
    .line 185
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v3, ", appid="

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-object v3, p0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;->e:Lcom/tencent/mobileqq/miniapp/d;

    .line 195
    .line 196
    iget-object v3, v3, Lcom/tencent/mobileqq/miniapp/d;->a:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const-string/jumbo v3, "MiniAppInfoManager"

    .line 206
    .line 207
    .line 208
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_4
    new-instance v3, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1$a;

    .line 212
    .line 213
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1$a;-><init>(Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    const-string/jumbo v5, "OidbSvc.0xb61"

    .line 221
    .line 222
    .line 223
    const/16 v6, 0xb61

    .line 224
    .line 225
    iget v7, p0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;->f:I

    .line 226
    .line 227
    const/4 v8, 0x0

    .line 228
    const-wide/16 v9, 0x0

    .line 229
    .line 230
    invoke-static/range {v2 .. v10}, Lcom/tencent/biz/ProtoUtils;->c(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;IILandroid/os/Bundle;J)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;->d:Lcom/tencent/mobileqq/miniapp/e;

    .line 235
    .line 236
    if-eqz v1, :cond_6

    .line 237
    .line 238
    iget-object v2, v1, Lcom/tencent/mobileqq/miniapp/e;->a:Ljava/lang/ref/WeakReference;

    .line 239
    .line 240
    if-eqz v2, :cond_6

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    iget-object v3, p0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;->e:Lcom/tencent/mobileqq/miniapp/d;

    .line 247
    .line 248
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/mobileqq/miniapp/e;->a(Ljava/lang/Object;ZLcom/tencent/mobileqq/miniapp/d;)V

    .line 249
    .line 250
    .line 251
    :cond_6
    return-void

    .line 252
    :catch_0
    iget-object v1, p0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;->d:Lcom/tencent/mobileqq/miniapp/e;

    .line 253
    .line 254
    if-eqz v1, :cond_7

    .line 255
    .line 256
    iget-object v2, v1, Lcom/tencent/mobileqq/miniapp/e;->a:Ljava/lang/ref/WeakReference;

    .line 257
    .line 258
    if-eqz v2, :cond_7

    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    iget-object v3, p0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;->e:Lcom/tencent/mobileqq/miniapp/d;

    .line 265
    .line 266
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/mobileqq/miniapp/e;->a(Ljava/lang/Object;ZLcom/tencent/mobileqq/miniapp/d;)V

    .line 267
    .line 268
    .line 269
    :cond_7
    return-void
.end method
