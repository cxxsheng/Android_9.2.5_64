.class Lcom/tencent/smtt/sdk/ui/dialog/d$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/smtt/sdk/ui/dialog/d;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/smtt/sdk/ui/dialog/d;


# direct methods
.method constructor <init>(Lcom/tencent/smtt/sdk/ui/dialog/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/smtt/sdk/ui/dialog/d$2;->a:Lcom/tencent/smtt/sdk/ui/dialog/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/d$2;->a:Lcom/tencent/smtt/sdk/ui/dialog/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/ui/dialog/d;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "openFileReaderListWithQBDownload,defaultBrowser:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "TBSActivityPicker"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    const-string/jumbo v1, "extraMenuEvent:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const-string/jumbo v1, "openFileReaderListWithQBDownload, is default extra menu action"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v1}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lcom/tencent/smtt/sdk/ui/dialog/d;->a:Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    sget-object v1, Lcom/tencent/smtt/sdk/ui/dialog/d;->a:Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/tencent/smtt/sdk/ValueCallback;

    .line 69
    .line 70
    invoke-interface {v1, v0}, Lcom/tencent/smtt/sdk/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void

    .line 74
    :cond_1
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_4

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/smtt/sdk/ui/dialog/d$2;->a:Lcom/tencent/smtt/sdk/ui/dialog/d;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/smtt/sdk/ui/dialog/d;->b(Lcom/tencent/smtt/sdk/ui/dialog/d;)Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1, v0}, Lcom/tencent/smtt/sdk/QbSdk;->checkApkExist(Landroid/content/Context;Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    const-string/jumbo v1, "openFileReaderListWithQBDownload, is default normal menu action"

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v1}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "com.tencent.mtt"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/smtt/sdk/ui/dialog/d$2;->a:Lcom/tencent/smtt/sdk/ui/dialog/d;

    .line 110
    .line 111
    invoke-static {v1}, Lcom/tencent/smtt/sdk/ui/dialog/d;->c(Lcom/tencent/smtt/sdk/ui/dialog/d;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v2, p0, Lcom/tencent/smtt/sdk/ui/dialog/d$2;->a:Lcom/tencent/smtt/sdk/ui/dialog/d;

    .line 116
    .line 117
    invoke-static {v2}, Lcom/tencent/smtt/sdk/ui/dialog/d;->b(Lcom/tencent/smtt/sdk/ui/dialog/d;)Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-string/jumbo v3, "ChannelID"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/smtt/sdk/ui/dialog/d$2;->a:Lcom/tencent/smtt/sdk/ui/dialog/d;

    .line 136
    .line 137
    invoke-static {v1}, Lcom/tencent/smtt/sdk/ui/dialog/d;->c(Lcom/tencent/smtt/sdk/ui/dialog/d;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string/jumbo v2, "PosID"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v3, "4"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    :cond_2
    iget-object v1, p0, Lcom/tencent/smtt/sdk/ui/dialog/d$2;->a:Lcom/tencent/smtt/sdk/ui/dialog/d;

    .line 151
    .line 152
    invoke-static {v1}, Lcom/tencent/smtt/sdk/ui/dialog/d;->d(Lcom/tencent/smtt/sdk/ui/dialog/d;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_3

    .line 161
    .line 162
    iget-object v1, p0, Lcom/tencent/smtt/sdk/ui/dialog/d$2;->a:Lcom/tencent/smtt/sdk/ui/dialog/d;

    .line 163
    .line 164
    invoke-static {v1}, Lcom/tencent/smtt/sdk/ui/dialog/d;->c(Lcom/tencent/smtt/sdk/ui/dialog/d;)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-object v2, p0, Lcom/tencent/smtt/sdk/ui/dialog/d$2;->a:Lcom/tencent/smtt/sdk/ui/dialog/d;

    .line 169
    .line 170
    invoke-static {v2}, Lcom/tencent/smtt/sdk/ui/dialog/d;->d(Lcom/tencent/smtt/sdk/ui/dialog/d;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const-string/jumbo v3, "big_brother_source_key"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    :cond_3
    iget-object v1, p0, Lcom/tencent/smtt/sdk/ui/dialog/d$2;->a:Lcom/tencent/smtt/sdk/ui/dialog/d;

    .line 181
    .line 182
    invoke-static {v1}, Lcom/tencent/smtt/sdk/ui/dialog/d;->c(Lcom/tencent/smtt/sdk/ui/dialog/d;)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    iget-object v1, p0, Lcom/tencent/smtt/sdk/ui/dialog/d$2;->a:Lcom/tencent/smtt/sdk/ui/dialog/d;

    .line 190
    .line 191
    invoke-static {v1}, Lcom/tencent/smtt/sdk/ui/dialog/d;->b(Lcom/tencent/smtt/sdk/ui/dialog/d;)Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iget-object v2, p0, Lcom/tencent/smtt/sdk/ui/dialog/d$2;->a:Lcom/tencent/smtt/sdk/ui/dialog/d;

    .line 196
    .line 197
    invoke-static {v2}, Lcom/tencent/smtt/sdk/ui/dialog/d;->c(Lcom/tencent/smtt/sdk/ui/dialog/d;)Landroid/content/Intent;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 202
    .line 203
    .line 204
    sget-object v1, Lcom/tencent/smtt/sdk/ui/dialog/d;->a:Ljava/lang/ref/WeakReference;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-eqz v1, :cond_7

    .line 211
    .line 212
    sget-object v1, Lcom/tencent/smtt/sdk/ui/dialog/d;->a:Ljava/lang/ref/WeakReference;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lcom/tencent/smtt/sdk/ValueCallback;

    .line 219
    .line 220
    new-instance v2, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v3, "default browser:"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-interface {v1, v0}, Lcom/tencent/smtt/sdk/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_4
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/d$2;->a:Lcom/tencent/smtt/sdk/ui/dialog/d;

    .line 243
    .line 244
    invoke-static {v0}, Lcom/tencent/smtt/sdk/ui/dialog/d;->e(Lcom/tencent/smtt/sdk/ui/dialog/d;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_5

    .line 249
    .line 250
    const-string/jumbo v0, "isDefaultDialog=true"

    .line 251
    .line 252
    .line 253
    invoke-static {v2, v0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    sget-object v0, Lcom/tencent/smtt/sdk/ui/dialog/d;->a:Ljava/lang/ref/WeakReference;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-eqz v0, :cond_6

    .line 263
    .line 264
    const-string/jumbo v0, "isDefaultDialog=true, can not open"

    .line 265
    .line 266
    .line 267
    invoke-static {v2, v0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    sget-object v0, Lcom/tencent/smtt/sdk/ui/dialog/d;->a:Ljava/lang/ref/WeakReference;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Lcom/tencent/smtt/sdk/ValueCallback;

    .line 277
    .line 278
    const-string/jumbo v1, "can not open"

    .line 279
    .line 280
    .line 281
    invoke-interface {v0, v1}, Lcom/tencent/smtt/sdk/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto :goto_0

    .line 285
    :cond_5
    :try_start_0
    const-string/jumbo v0, "isDefaultDialog=false,try to open dialog"

    .line 286
    .line 287
    .line 288
    invoke-static {v2, v0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/d$2;->a:Lcom/tencent/smtt/sdk/ui/dialog/d;

    .line 292
    .line 293
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/d$2;->a:Lcom/tencent/smtt/sdk/ui/dialog/d;

    .line 297
    .line 298
    new-instance v1, Lcom/tencent/smtt/sdk/ui/dialog/d$2$1;

    .line 299
    .line 300
    invoke-direct {v1, p0}, Lcom/tencent/smtt/sdk/ui/dialog/d$2$1;-><init>(Lcom/tencent/smtt/sdk/ui/dialog/d$2;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 304
    .line 305
    .line 306
    goto :goto_0

    .line 307
    :catch_0
    move-exception v0

    .line 308
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 309
    .line 310
    .line 311
    const-string/jumbo v0, "isDefaultDialog=false,try to open dialog, but failed"

    .line 312
    .line 313
    .line 314
    invoke-static {v2, v0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    sget-object v0, Lcom/tencent/smtt/sdk/ui/dialog/d;->a:Ljava/lang/ref/WeakReference;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-eqz v0, :cond_6

    .line 324
    .line 325
    sget-object v0, Lcom/tencent/smtt/sdk/ui/dialog/d;->a:Ljava/lang/ref/WeakReference;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Lcom/tencent/smtt/sdk/ValueCallback;

    .line 332
    .line 333
    const-string/jumbo v1, "TbsReaderDialogClosed"

    .line 334
    .line 335
    .line 336
    invoke-interface {v0, v1}, Lcom/tencent/smtt/sdk/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_6
    :goto_0
    const-string/jumbo v0, "unexpected return, dialogBuilder not show!"

    .line 340
    .line 341
    .line 342
    invoke-static {v2, v0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :cond_7
    :goto_1
    return-void
.end method
