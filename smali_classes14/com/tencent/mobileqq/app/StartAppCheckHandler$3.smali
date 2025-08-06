.class Lcom/tencent/mobileqq/app/StartAppCheckHandler$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/StartAppCheckHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/app/StartAppCheckHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/StartAppCheckHandler;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$3;->this$0:Lcom/tencent/mobileqq/app/StartAppCheckHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 9

    .line 1
    const-string/jumbo v0, " "

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/app/StartAppCheckHandler$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v1, :cond_0

    .line 8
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
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$3;->this$0:Lcom/tencent/mobileqq/app/StartAppCheckHandler;

    .line 20
    .line 21
    iget-object v3, v1, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$3;->this$0:Lcom/tencent/mobileqq/app/StartAppCheckHandler;

    .line 28
    .line 29
    iget-object v4, v4, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->E:Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;

    .line 30
    .line 31
    iget-object v4, v4, Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v3, v4}, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->E2(Lcom/tencent/mobileqq/app/StartAppCheckHandler;Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    new-instance v4, Ljava/io/File;

    .line 41
    .line 42
    iget-object v5, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 43
    .line 44
    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    iget-object v6, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 54
    .line 55
    aget-object v6, v6, v3

    .line 56
    .line 57
    invoke-virtual {v6}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/SecUtil;->getSignatureHash([B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    iget-object v7, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$3;->this$0:Lcom/tencent/mobileqq/app/StartAppCheckHandler;

    .line 66
    .line 67
    iget-object v8, v7, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->F:Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;

    .line 68
    .line 69
    iput-wide v4, v8, Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;->c:J

    .line 70
    .line 71
    iget-object v4, v7, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->E:Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;

    .line 72
    .line 73
    iput-object v6, v4, Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;->f:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v5, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v5, v4, Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;->d:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 80
    .line 81
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/open/base/MD5Utils;->encodeFileHexStr(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, v4, Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;->e:Ljava/lang/String;

    .line 88
    .line 89
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$3;->this$0:Lcom/tencent/mobileqq/app/StartAppCheckHandler;

    .line 90
    .line 91
    iget-object v4, v1, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->F:Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;

    .line 92
    .line 93
    iget-object v1, v1, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->E:Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;

    .line 94
    .line 95
    iget-object v5, v1, Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;->f:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v5, v4, Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;->d:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v1, v1, Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;->e:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v1, v4, Lcom/tencent/mobileqq/app/StartAppCheckHandler$c;->e:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    const-string/jumbo v4, "AppStartedHandler"

    .line 108
    .line 109
    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v5, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$3;->this$0:Lcom/tencent/mobileqq/app/StartAppCheckHandler;

    .line 121
    .line 122
    iget-object v5, v5, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->E:Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;

    .line 123
    .line 124
    iget-wide v5, v5, Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;->a:J

    .line 125
    .line 126
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v5, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$3;->this$0:Lcom/tencent/mobileqq/app/StartAppCheckHandler;

    .line 133
    .line 134
    iget-object v5, v5, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->E:Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;

    .line 135
    .line 136
    iget v5, v5, Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;->b:I

    .line 137
    .line 138
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v5, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$3;->this$0:Lcom/tencent/mobileqq/app/StartAppCheckHandler;

    .line 145
    .line 146
    iget-object v5, v5, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->E:Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;

    .line 147
    .line 148
    iget-object v5, v5, Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;->c:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v5, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$3;->this$0:Lcom/tencent/mobileqq/app/StartAppCheckHandler;

    .line 157
    .line 158
    iget-object v5, v5, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->E:Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;

    .line 159
    .line 160
    iget-object v5, v5, Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;->d:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v5, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$3;->this$0:Lcom/tencent/mobileqq/app/StartAppCheckHandler;

    .line 169
    .line 170
    iget-object v5, v5, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->E:Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;

    .line 171
    .line 172
    iget-object v5, v5, Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;->e:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$3;->this$0:Lcom/tencent/mobileqq/app/StartAppCheckHandler;

    .line 181
    .line 182
    iget-object v0, v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->E:Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;

    .line 183
    .line 184
    iget-object v0, v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;->f:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$3;->this$0:Lcom/tencent/mobileqq/app/StartAppCheckHandler;

    .line 197
    .line 198
    iget-object v0, v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->E:Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;

    .line 199
    .line 200
    iget-object v1, v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;->c:Ljava/lang/String;

    .line 201
    .line 202
    if-eqz v1, :cond_3

    .line 203
    .line 204
    iget-object v1, v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;->d:Ljava/lang/String;

    .line 205
    .line 206
    if-eqz v1, :cond_3

    .line 207
    .line 208
    iget-object v1, v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;->e:Ljava/lang/String;

    .line 209
    .line 210
    if-eqz v1, :cond_3

    .line 211
    .line 212
    iget-object v1, v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;->f:Ljava/lang/String;

    .line 213
    .line 214
    if-eqz v1, :cond_3

    .line 215
    .line 216
    iget-object v1, v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;->g:Lcom/tencent/ims/signature$SignatureReport;

    .line 217
    .line 218
    iget-object v1, v1, Lcom/tencent/ims/signature$SignatureReport;->u64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 219
    .line 220
    iget-wide v5, v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;->a:J

    .line 221
    .line 222
    invoke-virtual {v1, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$3;->this$0:Lcom/tencent/mobileqq/app/StartAppCheckHandler;

    .line 226
    .line 227
    iget-object v0, v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->E:Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;

    .line 228
    .line 229
    iget-object v1, v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;->g:Lcom/tencent/ims/signature$SignatureReport;

    .line 230
    .line 231
    iget-object v1, v1, Lcom/tencent/ims/signature$SignatureReport;->u32_client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 232
    .line 233
    iget v0, v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;->b:I

    .line 234
    .line 235
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$3;->this$0:Lcom/tencent/mobileqq/app/StartAppCheckHandler;

    .line 239
    .line 240
    iget-object v0, v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->E:Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;

    .line 241
    .line 242
    iget-object v1, v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;->g:Lcom/tencent/ims/signature$SignatureReport;

    .line 243
    .line 244
    iget-object v1, v1, Lcom/tencent/ims/signature$SignatureReport;->str_packname:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 245
    .line 246
    iget-object v0, v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;->c:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$3;->this$0:Lcom/tencent/mobileqq/app/StartAppCheckHandler;

    .line 252
    .line 253
    iget-object v0, v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->E:Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;

    .line 254
    .line 255
    iget-object v1, v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;->g:Lcom/tencent/ims/signature$SignatureReport;

    .line 256
    .line 257
    iget-object v1, v1, Lcom/tencent/ims/signature$SignatureReport;->str_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 258
    .line 259
    iget-object v0, v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;->d:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$3;->this$0:Lcom/tencent/mobileqq/app/StartAppCheckHandler;

    .line 265
    .line 266
    iget-object v0, v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->E:Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;

    .line 267
    .line 268
    iget-object v1, v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;->g:Lcom/tencent/ims/signature$SignatureReport;

    .line 269
    .line 270
    iget-object v1, v1, Lcom/tencent/ims/signature$SignatureReport;->str_md5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 271
    .line 272
    iget-object v0, v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;->e:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget-object v0, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$3;->this$0:Lcom/tencent/mobileqq/app/StartAppCheckHandler;

    .line 278
    .line 279
    iget-object v0, v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->E:Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;

    .line 280
    .line 281
    iget-object v1, v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;->g:Lcom/tencent/ims/signature$SignatureReport;

    .line 282
    .line 283
    iget-object v1, v1, Lcom/tencent/ims/signature$SignatureReport;->str_signature:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 284
    .line 285
    iget-object v0, v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;->f:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget-object v0, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$3;->this$0:Lcom/tencent/mobileqq/app/StartAppCheckHandler;

    .line 291
    .line 292
    iget-object v0, v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->E:Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;

    .line 293
    .line 294
    iget-object v0, v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;->g:Lcom/tencent/ims/signature$SignatureReport;

    .line 295
    .line 296
    iget-object v0, v0, Lcom/tencent/ims/signature$SignatureReport;->u32_protocol_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 297
    .line 298
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 299
    .line 300
    .line 301
    new-instance v0, Landroid/os/Message;

    .line 302
    .line 303
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 304
    .line 305
    .line 306
    const/4 v1, 0x1

    .line 307
    iput v1, v0, Landroid/os/Message;->what:I

    .line 308
    .line 309
    iget-object v1, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$3;->this$0:Lcom/tencent/mobileqq/app/StartAppCheckHandler;

    .line 310
    .line 311
    iget-object v5, v1, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->E:Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;

    .line 312
    .line 313
    iput-object v5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 314
    .line 315
    invoke-static {v1}, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->D2(Lcom/tencent/mobileqq/app/StartAppCheckHandler;)Landroid/os/Handler;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 320
    .line 321
    .line 322
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_3

    .line 327
    .line 328
    const-string/jumbo v0, "SendStartedAppInfo end.."

    .line 329
    .line 330
    .line 331
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$3;->this$0:Lcom/tencent/mobileqq/app/StartAppCheckHandler;

    .line 335
    .line 336
    iput-boolean v3, v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->h:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 337
    .line 338
    goto :goto_0

    .line 339
    :catch_0
    move-exception v0

    .line 340
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 341
    .line 342
    .line 343
    :goto_0
    return-void
.end method
