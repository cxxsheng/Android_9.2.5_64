.class Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;->c(Ljava/lang/String;Ljava/lang/String;JLandroid/app/Activity;Lmqq/app/AppRuntime;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:J

.field final synthetic f:Z

.field final synthetic h:Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;Ljava/lang/String;JZ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a$a;->h:Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a$a;->e:J

    .line 6
    .line 7
    iput-boolean p5, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a$a;->f:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v3

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v4, p1

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const-string/jumbo v0, "UniformDownloadMgr<FileAssistant>"

    .line 43
    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "handleCheck, success: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, ", canceled: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a$a;->h:Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;

    .line 68
    .line 69
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;->a(Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a$a;->h:Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;->b(Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;)Ljava/lang/ref/WeakReference;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Landroid/app/Activity;

    .line 94
    .line 95
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a$a;->h:Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;

    .line 96
    .line 97
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;->a(Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_b

    .line 102
    .line 103
    if-eqz p1, :cond_b

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_2

    .line 110
    .line 111
    goto/16 :goto_4

    .line 112
    .line 113
    :cond_2
    new-instance v4, Landroid/content/Intent;

    .line 114
    .line 115
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v5, "param_url"

    .line 119
    .line 120
    .line 121
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a$a;->d:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v5, "_filesize"

    .line 127
    .line 128
    .line 129
    iget-wide v6, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a$a;->e:J

    .line 130
    .line 131
    invoke-virtual {v4, v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    const-string/jumbo v6, "big_brother_source_key"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    if-eqz p2, :cond_9

    .line 149
    .line 150
    const-string/jumbo p2, "extra_data"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    if-eqz p2, :cond_9

    .line 158
    .line 159
    new-instance p3, Lcom/tencent/mobileqq/webdownload/DownloadURLCheck$RspDownloadUrlCheckRecmd;

    .line 160
    .line 161
    invoke-direct {p3}, Lcom/tencent/mobileqq/webdownload/DownloadURLCheck$RspDownloadUrlCheckRecmd;-><init>()V

    .line 162
    .line 163
    .line 164
    :try_start_0
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 165
    .line 166
    .line 167
    iget-object p2, p3, Lcom/tencent/mobileqq/webdownload/DownloadURLCheck$RspDownloadUrlCheckRecmd;->err_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 168
    .line 169
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-eqz p2, :cond_9

    .line 174
    .line 175
    iget-object p2, p3, Lcom/tencent/mobileqq/webdownload/DownloadURLCheck$RspDownloadUrlCheckRecmd;->err_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 176
    .line 177
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-nez p2, :cond_3

    .line 182
    .line 183
    move p2, v1

    .line 184
    goto :goto_0

    .line 185
    :cond_3
    move p2, v2

    .line 186
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_4

    .line 191
    .line 192
    new-instance v5, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v6, "handleCheck, code: "

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v6, p3, Lcom/tencent/mobileqq/webdownload/DownloadURLCheck$RspDownloadUrlCheckRecmd;->err_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 204
    .line 205
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-static {v0, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_4
    if-eqz p2, :cond_9

    .line 220
    .line 221
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    if-eqz p2, :cond_5

    .line 226
    .line 227
    const-string/jumbo p2, "start download from yyb"

    .line 228
    .line 229
    .line 230
    invoke-static {v0, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_5
    const-string/jumbo p2, "param_in_white_list"

    .line 234
    .line 235
    .line 236
    iget-object v5, p3, Lcom/tencent/mobileqq/webdownload/DownloadURLCheck$RspDownloadUrlCheckRecmd;->is_white_url:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 237
    .line 238
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-eqz v5, :cond_6

    .line 243
    .line 244
    iget-object v5, p3, Lcom/tencent/mobileqq/webdownload/DownloadURLCheck$RspDownloadUrlCheckRecmd;->is_white_url:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 245
    .line 246
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-eqz v5, :cond_6

    .line 251
    .line 252
    move v5, v1

    .line 253
    goto :goto_1

    .line 254
    :cond_6
    move v5, v2

    .line 255
    :goto_1
    invoke-virtual {v4, p2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 256
    .line 257
    .line 258
    const-string/jumbo p2, "param_pkg_name"

    .line 259
    .line 260
    .line 261
    iget-object v5, p3, Lcom/tencent/mobileqq/webdownload/DownloadURLCheck$RspDownloadUrlCheckRecmd;->pkg_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 262
    .line 263
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    const/4 v6, 0x0

    .line 268
    if-eqz v5, :cond_7

    .line 269
    .line 270
    iget-object v5, p3, Lcom/tencent/mobileqq/webdownload/DownloadURLCheck$RspDownloadUrlCheckRecmd;->pkg_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 271
    .line 272
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    goto :goto_2

    .line 277
    :cond_7
    move-object v5, v6

    .line 278
    :goto_2
    invoke-virtual {v4, p2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 279
    .line 280
    .line 281
    const-string/jumbo p2, "param_ext_info"

    .line 282
    .line 283
    .line 284
    iget-object v5, p3, Lcom/tencent/mobileqq/webdownload/DownloadURLCheck$RspDownloadUrlCheckRecmd;->extra_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 285
    .line 286
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-eqz v5, :cond_8

    .line 291
    .line 292
    iget-object p3, p3, Lcom/tencent/mobileqq/webdownload/DownloadURLCheck$RspDownloadUrlCheckRecmd;->extra_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 293
    .line 294
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    :cond_8
    invoke-virtual {v4, p2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :catch_0
    move-exception p2

    .line 303
    new-array p3, v2, [Ljava/lang/Object;

    .line 304
    .line 305
    invoke-static {v0, v1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_9
    :goto_3
    const-class p2, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;

    .line 309
    .line 310
    const-class p3, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;

    .line 311
    .line 312
    invoke-static {p1, v4, p2, p3}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 313
    .line 314
    .line 315
    iget-boolean p2, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a$a;->f:Z

    .line 316
    .line 317
    if-eqz p2, :cond_a

    .line 318
    .line 319
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 320
    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a$a;->h:Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;

    .line 324
    .line 325
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;->m:Lmqq/os/MqqHandler;

    .line 326
    .line 327
    invoke-virtual {p1, v3}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 328
    .line 329
    .line 330
    :cond_b
    :goto_4
    return-void
.end method
