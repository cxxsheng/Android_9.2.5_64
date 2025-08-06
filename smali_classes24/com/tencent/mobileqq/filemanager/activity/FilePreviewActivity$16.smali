.class Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/widget/FileWebView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->o3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public loadFinish(IILjava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    if-nez p2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    int-to-long v2, p2

    invoke-virtual {p1, v1, v2, v3, p3}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->f3(ZJLjava/lang/String;)V

    goto :goto_1

    :cond_1
    if-ne p1, v0, :cond_2

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    int-to-long v2, p2

    invoke-virtual {p1, v1, v2, v3, p3}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->g3(ZJLjava/lang/String;)V

    :cond_2
    :goto_1
    const-string/jumbo p1, "<FileAssistant>FilePreviewActivity"

    const-string/jumbo p2, "js call loadFinish process Over"

    .line 6
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    iput-boolean v0, p1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->P0:Z

    const/16 p2, 0x3e8

    .line 8
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->k3(I)V

    return-void
.end method

.method public loadFinish(IZILjava/lang/String;)V
    .locals 9

    const/4 v0, 0x1

    if-nez p3, :cond_0

    move v5, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move v5, v1

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    new-instance v8, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16$2;

    move-object v2, v8

    move-object v3, p0

    move v4, p1

    move v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16$2;-><init>(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;IZILjava/lang/String;)V

    invoke-virtual {v1, v8}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    xor-int/2addr p2, v0

    iput-boolean p2, p1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->P0:Z

    const/16 p2, 0x3e8

    .line 3
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->k3(I)V

    return-void
.end method

.method public openFile(Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v3, "COOKIE"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "<FileAssistant>FilePreviewActivity"

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz p5, :cond_1

    .line 15
    .line 16
    new-instance v6, Landroid/content/Intent;

    .line 17
    .line 18
    iget-object v7, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 19
    .line 20
    const-class v8, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 21
    .line 22
    invoke-direct {v6, v7, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v7, "offline_file_type"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    iget-object v7, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 32
    .line 33
    iget-object v7, v7, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->f0:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v8, "offline_file_name"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    iget-object v7, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 42
    .line 43
    iget-object v7, v7, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->e0:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v8, "offline_file_url"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    iget-object v7, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 52
    .line 53
    iget-boolean v7, v7, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->l0:Z

    .line 54
    .line 55
    const-string/jumbo v8, "offline_file_bZip"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    iget-object v7, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 62
    .line 63
    iget-object v7, v7, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->p0:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v8, "offline_file_domain"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    iget-object v7, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 72
    .line 73
    iget-object v7, v7, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->q0:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v8, "offline_file_port"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    iget-object v7, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 82
    .line 83
    iget-object v7, v7, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->m0:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v8, "offline_file_domain_key"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    iget-object v7, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 92
    .line 93
    iget v7, v7, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->j0:I

    .line 94
    .line 95
    const-string/jumbo v8, "offline_file_type_key"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v7, "OfflinePreZipPath"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "OfflinePreZipDirName"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->E0:Ljava/lang/String;

    .line 116
    .line 117
    const-string/jumbo v2, "OfflinePreZipUUID"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->n0:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_0

    .line 132
    .line 133
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->n0:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v6, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    :cond_0
    const-string/jumbo v0, "open zip dic,open new activity"

    .line 141
    .line 142
    .line 143
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    invoke-virtual {v0, v6, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_2

    .line 153
    .line 154
    :cond_1
    iget-object v6, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 155
    .line 156
    iget-object v6, v6, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->E0:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_2

    .line 163
    .line 164
    const/4 v6, 0x0

    .line 165
    goto/16 :goto_1

    .line 166
    .line 167
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    iget-object v7, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 173
    .line 174
    iget-object v7, v7, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->E0:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-static {v6}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    iget-object v7, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 194
    .line 195
    iget-object v7, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 196
    .line 197
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->i0(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    if-eqz v7, :cond_6

    .line 206
    .line 207
    invoke-virtual {v7}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-static {v8}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-nez v8, :cond_3

    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;

    .line 220
    .line 221
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v2, "file_viewer_in"

    .line 225
    .line 226
    .line 227
    iput-object v2, v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->b:Ljava/lang/String;

    .line 228
    .line 229
    const/16 v2, 0x49

    .line 230
    .line 231
    iput v2, v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->c:I

    .line 232
    .line 233
    iget-object v2, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    iput-object v2, v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->d:Ljava/lang/String;

    .line 240
    .line 241
    iget-wide v2, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 242
    .line 243
    iput-wide v2, v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->e:J

    .line 244
    .line 245
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 246
    .line 247
    iget-object v2, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 248
    .line 249
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;)V

    .line 254
    .line 255
    .line 256
    const-string/jumbo v0, "0X8004AE4"

    .line 257
    .line 258
    .line 259
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    new-instance v2, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 263
    .line 264
    invoke-direct {v2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v7}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->y(I)V

    .line 272
    .line 273
    .line 274
    const/16 v0, 0x2710

    .line 275
    .line 276
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->b0(I)V

    .line 277
    .line 278
    .line 279
    iget-wide v3, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 280
    .line 281
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->G(J)V

    .line 282
    .line 283
    .line 284
    iget-wide v3, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 285
    .line 286
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->c0(J)V

    .line 287
    .line 288
    .line 289
    iget-object v0, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->A(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iget-wide v3, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 295
    .line 296
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->B(J)V

    .line 297
    .line 298
    .line 299
    iget-object v0, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->d0(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->E(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    new-instance v3, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 314
    .line 315
    .line 316
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 317
    .line 318
    invoke-virtual {v7}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 326
    .line 327
    .line 328
    goto :goto_0

    .line 329
    :catch_0
    move-exception v0

    .line 330
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 331
    .line 332
    .line 333
    :goto_0
    iget v0, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 334
    .line 335
    if-eqz v0, :cond_4

    .line 336
    .line 337
    if-ne v0, v5, :cond_5

    .line 338
    .line 339
    :cond_4
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 340
    .line 341
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 346
    .line 347
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->addFileViewerLocalFiles(Ljava/util/ArrayList;)V

    .line 348
    .line 349
    .line 350
    :cond_5
    new-instance v0, Landroid/content/Intent;

    .line 351
    .line 352
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 353
    .line 354
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    const-class v4, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;

    .line 359
    .line 360
    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 361
    .line 362
    .line 363
    const-string/jumbo v3, "fileinfo"

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 367
    .line 368
    .line 369
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 370
    .line 371
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    const/16 v3, 0x66

    .line 376
    .line 377
    invoke-virtual {v2, v0, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 378
    .line 379
    .line 380
    const-string/jumbo v0, "0X80052CD"

    .line 381
    .line 382
    .line 383
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :cond_6
    :goto_1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    invoke-virtual {v7}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    const-class v8, Lcom/tencent/mobileqq/uniformdownload/api/IUniformDownloadMgr;

    .line 396
    .line 397
    const-string/jumbo v9, ""

    .line 398
    .line 399
    .line 400
    invoke-virtual {v7, v8, v9}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    check-cast v7, Lcom/tencent/mobileqq/uniformdownload/api/IUniformDownloadMgr;

    .line 405
    .line 406
    new-instance v8, Landroid/os/Bundle;

    .line 407
    .line 408
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 409
    .line 410
    .line 411
    const-string/jumbo v9, "_filename_from_dlg"

    .line 412
    .line 413
    .line 414
    invoke-virtual {v8, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    const-string/jumbo v9, "_filesize_from_dlg"

    .line 418
    .line 419
    .line 420
    move-wide/from16 v10, p3

    .line 421
    .line 422
    invoke-virtual {v8, v9, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 423
    .line 424
    .line 425
    const-string/jumbo v9, "DOWNLOAD_BIG_BROTHER_SOURCE"

    .line 426
    .line 427
    .line 428
    const-string/jumbo v12, "biz_src_file_preview"

    .line 429
    .line 430
    .line 431
    invoke-virtual {v8, v9, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    const-string/jumbo v9, "big_brother_source_key"

    .line 435
    .line 436
    .line 437
    invoke-virtual {v8, v9, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    new-instance v9, Landroid/os/Bundle;

    .line 441
    .line 442
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 443
    .line 444
    .line 445
    const-string/jumbo v12, "FILE_TMP_SERVER_PATH"

    .line 446
    .line 447
    .line 448
    invoke-virtual {v9, v12, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    const-string/jumbo v6, "FILE_FROM"

    .line 452
    .line 453
    .line 454
    const/16 v12, 0xbe

    .line 455
    .line 456
    invoke-virtual {v9, v6, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 457
    .line 458
    .line 459
    iget-object v6, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 460
    .line 461
    iget-object v6, v6, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->n0:Ljava/lang/String;

    .line 462
    .line 463
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    if-nez v6, :cond_7

    .line 468
    .line 469
    iget-object v6, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 470
    .line 471
    iget-object v6, v6, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->n0:Ljava/lang/String;

    .line 472
    .line 473
    invoke-virtual {v9, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    if-eqz v3, :cond_8

    .line 481
    .line 482
    new-instance v3, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 485
    .line 486
    .line 487
    const-string/jumbo v6, "set cookies:"

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    iget-object v6, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 494
    .line 495
    iget-object v6, v6, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->n0:Ljava/lang/String;

    .line 496
    .line 497
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 505
    .line 506
    .line 507
    :cond_8
    const-string/jumbo v3, "_user_data"

    .line 508
    .line 509
    .line 510
    invoke-virtual {v8, v3, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 511
    .line 512
    .line 513
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 514
    .line 515
    const/16 v4, 0xe9

    .line 516
    .line 517
    const v5, 0x7f126ec1

    .line 518
    .line 519
    .line 520
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v12

    .line 524
    new-instance v5, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 527
    .line 528
    .line 529
    const-string/jumbo v6, "\u662f\u5426\u4e0b\u8f7d\u6587\u4ef6:\n"

    .line 530
    .line 531
    .line 532
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    const-string/jumbo v0, "("

    .line 539
    .line 540
    .line 541
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-static/range {p3 .. p4}, Lcom/tencent/mobileqq/filemanager/util/p;->g(J)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    const-string/jumbo v0, ")"

    .line 552
    .line 553
    .line 554
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v13

    .line 561
    new-instance v14, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16$a;

    .line 562
    .line 563
    invoke-direct {v14, v1, v2, v7, v8}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16$a;-><init>(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;Ljava/lang/String;Lcom/tencent/mobileqq/uniformdownload/api/IUniformDownloadMgr;Landroid/os/Bundle;)V

    .line 564
    .line 565
    .line 566
    new-instance v15, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16$b;

    .line 567
    .line 568
    invoke-direct {v15, v1}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16$b;-><init>(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;)V

    .line 569
    .line 570
    .line 571
    move-object v10, v3

    .line 572
    move v11, v4

    .line 573
    invoke-static/range {v10 .. v15}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 578
    .line 579
    .line 580
    :goto_2
    return-void
.end method

.method public updatePage(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16$1;-><init>(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public webLog(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "<FileAssistant>FilePreviewActivity_interfacePage"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
