.class Lcom/tencent/tdf/filepicker/FilePickerDelegate$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tdf/filepicker/FilePickerDelegate;->onActivityResult(IILandroid/content/Intent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/tdf/filepicker/FilePickerDelegate;

.field final synthetic val$data:Landroid/content/Intent;


# direct methods
.method constructor <init>(Lcom/tencent/tdf/filepicker/FilePickerDelegate;Landroid/content/Intent;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate$2;->this$0:Lcom/tencent/tdf/filepicker/FilePickerDelegate;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate$2;->val$data:Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/tdf/filepicker/FilePickerDelegate$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/tdf/filepicker/FilePickerDelegate$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate$2;->val$data:Landroid/content/Intent;

    .line 17
    .line 18
    const-string/jumbo v1, "Unknown activity error, please fill an issue."

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_e

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate$2;->val$data:Landroid/content/Intent;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate$2;->val$data:Landroid/content/Intent;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x0

    .line 47
    :goto_0
    if-ge v2, v1, :cond_2

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate$2;->val$data:Landroid/content/Intent;

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v4, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate$2;->this$0:Lcom/tencent/tdf/filepicker/FilePickerDelegate;

    .line 64
    .line 65
    invoke-static {v4}, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->access$000(Lcom/tencent/tdf/filepicker/FilePickerDelegate;)Landroid/app/Activity;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-object v5, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate$2;->this$0:Lcom/tencent/tdf/filepicker/FilePickerDelegate;

    .line 70
    .line 71
    invoke-static {v5}, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->access$100(Lcom/tencent/tdf/filepicker/FilePickerDelegate;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-static {v4, v3, v5}, Lcom/tencent/tdf/filepicker/FileUtils;->openFileStream(Landroid/content/Context;Landroid/net/Uri;Z)Lcom/tencent/tdf/filepicker/FileInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget-object v1, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate$2;->this$0:Lcom/tencent/tdf/filepicker/FilePickerDelegate;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->access$200(Lcom/tencent/tdf/filepicker/FilePickerDelegate;)Lcom/tencent/tdf/filepicker/FilePickerDelegate$FilePickerCallback;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_f

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate$2;->this$0:Lcom/tencent/tdf/filepicker/FilePickerDelegate;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->access$200(Lcom/tencent/tdf/filepicker/FilePickerDelegate;)Lcom/tencent/tdf/filepicker/FilePickerDelegate$FilePickerCallback;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {v1, v0}, Lcom/tencent/tdf/filepicker/FilePickerDelegate$FilePickerCallback;->onFilePicked(Ljava/util/ArrayList;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_3
    iget-object v2, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate$2;->val$data:Landroid/content/Intent;

    .line 107
    .line 108
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-eqz v2, :cond_9

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate$2;->val$data:Landroid/content/Intent;

    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-object v2, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate$2;->this$0:Lcom/tencent/tdf/filepicker/FilePickerDelegate;

    .line 121
    .line 122
    invoke-static {v2}, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->access$300(Lcom/tencent/tdf/filepicker/FilePickerDelegate;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-string/jumbo v3, "dir"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_6

    .line 134
    .line 135
    invoke-static {v1}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v1, v0}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v1, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate$2;->this$0:Lcom/tencent/tdf/filepicker/FilePickerDelegate;

    .line 144
    .line 145
    invoke-static {v1}, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->access$000(Lcom/tencent/tdf/filepicker/FilePickerDelegate;)Landroid/app/Activity;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v0, v1}, Lcom/tencent/tdf/filepicker/FileUtils;->getFullPathFromTreeUri(Landroid/net/Uri;Landroid/content/Context;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate$2;->this$0:Lcom/tencent/tdf/filepicker/FilePickerDelegate;

    .line 156
    .line 157
    invoke-static {v1}, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->access$200(Lcom/tencent/tdf/filepicker/FilePickerDelegate;)Lcom/tencent/tdf/filepicker/FilePickerDelegate$FilePickerCallback;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-eqz v1, :cond_5

    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate$2;->this$0:Lcom/tencent/tdf/filepicker/FilePickerDelegate;

    .line 164
    .line 165
    invoke-static {v1}, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->access$200(Lcom/tencent/tdf/filepicker/FilePickerDelegate;)Lcom/tencent/tdf/filepicker/FilePickerDelegate$FilePickerCallback;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-interface {v1, v0}, Lcom/tencent/tdf/filepicker/FilePickerDelegate$FilePickerCallback;->onDirectoryPathPicked(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_4
    invoke-static {}, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->access$400()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const-string/jumbo v1, "Failed to retrieve directory path."

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    :cond_5
    :goto_1
    return-void

    .line 184
    :cond_6
    iget-object v2, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate$2;->this$0:Lcom/tencent/tdf/filepicker/FilePickerDelegate;

    .line 185
    .line 186
    invoke-static {v2}, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->access$000(Lcom/tencent/tdf/filepicker/FilePickerDelegate;)Landroid/app/Activity;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    iget-object v3, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate$2;->this$0:Lcom/tencent/tdf/filepicker/FilePickerDelegate;

    .line 191
    .line 192
    invoke-static {v3}, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->access$100(Lcom/tencent/tdf/filepicker/FilePickerDelegate;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-static {v2, v1, v3}, Lcom/tencent/tdf/filepicker/FileUtils;->openFileStream(Landroid/content/Context;Landroid/net/Uri;Z)Lcom/tencent/tdf/filepicker/FileInfo;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-eqz v1, :cond_7

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-nez v1, :cond_8

    .line 210
    .line 211
    iget-object v1, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate$2;->this$0:Lcom/tencent/tdf/filepicker/FilePickerDelegate;

    .line 212
    .line 213
    invoke-static {v1}, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->access$200(Lcom/tencent/tdf/filepicker/FilePickerDelegate;)Lcom/tencent/tdf/filepicker/FilePickerDelegate$FilePickerCallback;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-eqz v1, :cond_f

    .line 218
    .line 219
    iget-object v1, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate$2;->this$0:Lcom/tencent/tdf/filepicker/FilePickerDelegate;

    .line 220
    .line 221
    invoke-static {v1}, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->access$200(Lcom/tencent/tdf/filepicker/FilePickerDelegate;)Lcom/tencent/tdf/filepicker/FilePickerDelegate$FilePickerCallback;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-interface {v1, v0}, Lcom/tencent/tdf/filepicker/FilePickerDelegate$FilePickerCallback;->onFilePicked(Ljava/util/ArrayList;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_3

    .line 229
    .line 230
    :cond_8
    invoke-static {}, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->access$400()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const-string/jumbo v1, "Failed to retrieve path."

    .line 235
    .line 236
    .line 237
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    goto/16 :goto_3

    .line 241
    .line 242
    :cond_9
    iget-object v2, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate$2;->val$data:Landroid/content/Intent;

    .line 243
    .line 244
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    if-eqz v2, :cond_d

    .line 249
    .line 250
    iget-object v1, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate$2;->val$data:Landroid/content/Intent;

    .line 251
    .line 252
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    const-string/jumbo v3, "selectedItems"

    .line 261
    .line 262
    .line 263
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_c

    .line 268
    .line 269
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-eqz v1, :cond_b

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    :cond_a
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_b

    .line 284
    .line 285
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Landroid/os/Parcelable;

    .line 290
    .line 291
    instance-of v3, v2, Landroid/net/Uri;

    .line 292
    .line 293
    if-eqz v3, :cond_a

    .line 294
    .line 295
    check-cast v2, Landroid/net/Uri;

    .line 296
    .line 297
    iget-object v3, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate$2;->this$0:Lcom/tencent/tdf/filepicker/FilePickerDelegate;

    .line 298
    .line 299
    invoke-static {v3}, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->access$000(Lcom/tencent/tdf/filepicker/FilePickerDelegate;)Landroid/app/Activity;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    iget-object v4, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate$2;->this$0:Lcom/tencent/tdf/filepicker/FilePickerDelegate;

    .line 304
    .line 305
    invoke-static {v4}, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->access$100(Lcom/tencent/tdf/filepicker/FilePickerDelegate;)Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    invoke-static {v3, v2, v4}, Lcom/tencent/tdf/filepicker/FileUtils;->openFileStream(Landroid/content/Context;Landroid/net/Uri;Z)Lcom/tencent/tdf/filepicker/FileInfo;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    if-eqz v2, :cond_a

    .line 314
    .line 315
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_b
    iget-object v1, p0, Lcom/tencent/tdf/filepicker/FilePickerDelegate$2;->this$0:Lcom/tencent/tdf/filepicker/FilePickerDelegate;

    .line 320
    .line 321
    invoke-static {v1}, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->access$200(Lcom/tencent/tdf/filepicker/FilePickerDelegate;)Lcom/tencent/tdf/filepicker/FilePickerDelegate$FilePickerCallback;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-interface {v1, v0}, Lcom/tencent/tdf/filepicker/FilePickerDelegate$FilePickerCallback;->onFilePicked(Ljava/util/ArrayList;)V

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_c
    invoke-static {}, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->access$400()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    const-string/jumbo v1, "Failed to retrieve path from bundle."

    .line 334
    .line 335
    .line 336
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_d
    invoke-static {}, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->access$400()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 345
    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_e
    invoke-static {}, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->access$400()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 353
    .line 354
    .line 355
    :cond_f
    :goto_3
    return-void
.end method
