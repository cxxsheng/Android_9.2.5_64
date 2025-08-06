.class Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1;->onFileDownloadProgress(Ljava/lang/String;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:J

.field final synthetic f:J

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$2;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$2;->e:J

    .line 6
    .line 7
    iput-wide p5, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$2;->f:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->n()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$2;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$2;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->o(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/search/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 40
    .line 41
    iget-object v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->searchPCPart:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;

    .line 42
    .line 43
    iget-wide v4, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$2;->e:J

    .line 44
    .line 45
    iput-wide v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->f:J

    .line 46
    .line 47
    iget-wide v3, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$2;->f:J

    .line 48
    .line 49
    iput-wide v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 50
    .line 51
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$2;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->p(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string/jumbo v3, ", fileSearchResultView: "

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, ", fileId: "

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "null"

    .line 64
    .line 65
    .line 66
    const/4 v6, 0x1

    .line 67
    const-string/jumbo v7, "FileSearchResultView"

    .line 68
    .line 69
    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    new-instance v8, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v9, "onFileDownloadProgress failed2. , filename: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 92
    .line 93
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 94
    .line 95
    :cond_2
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$2;->d:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v7, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_3
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->a(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;)Lcom/tencent/mobileqq/filemanager/data/search/c;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    if-eqz v8, :cond_9

    .line 125
    .line 126
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->a(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;)Lcom/tencent/mobileqq/filemanager/data/search/c;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    iget-object v8, v8, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 131
    .line 132
    if-eqz v8, :cond_9

    .line 133
    .line 134
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->a(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;)Lcom/tencent/mobileqq/filemanager/data/search/c;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    iget-object v8, v8, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-lez v8, :cond_9

    .line 145
    .line 146
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->a(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;)Lcom/tencent/mobileqq/filemanager/data/search/c;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    iget-object v8, v8, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    check-cast v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 157
    .line 158
    iget-object v9, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->searchPCPart:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;

    .line 159
    .line 160
    iget-object v9, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->a:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v10, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$2;->d:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    if-eqz v9, :cond_7

    .line 169
    .line 170
    iget-object v9, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->searchPCPart:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;

    .line 171
    .line 172
    iget-wide v10, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$2;->e:J

    .line 173
    .line 174
    iput-wide v10, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->f:J

    .line 175
    .line 176
    iget-wide v9, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$2;->f:J

    .line 177
    .line 178
    iput-wide v9, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 179
    .line 180
    new-instance v9, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v10, "onFileDownloadProgress. , filename: "

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    if-eqz v0, :cond_4

    .line 192
    .line 193
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 194
    .line 195
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 200
    .line 201
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 202
    .line 203
    :cond_4
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$2;->d:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v0, ", current: "

    .line 215
    .line 216
    .line 217
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget-wide v4, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$2;->e:J

    .line 221
    .line 222
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v0, ", total: "

    .line 226
    .line 227
    .line 228
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget-wide v4, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$2;->f:J

    .line 232
    .line 233
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v0, ", progress: "

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    iget-object v0, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->searchPCPart:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;

    .line 243
    .line 244
    iget-wide v4, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 245
    .line 246
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->j(J)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v7, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->l(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;)Lcom/tencent/mobileqq/richmedialist/widget/ProgressIcon;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iget-object v3, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->searchPCPart:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;

    .line 271
    .line 272
    iget-wide v4, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 273
    .line 274
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->j(J)I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/richmedialist/widget/ProgressIcon;->c(I)V

    .line 279
    .line 280
    .line 281
    iget-object v0, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->searchPCPart:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;

    .line 282
    .line 283
    iget-wide v3, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 284
    .line 285
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->j(J)I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    const/16 v3, 0x64

    .line 290
    .line 291
    if-ne v0, v3, :cond_b

    .line 292
    .line 293
    iget-object v0, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->searchPCPart:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;

    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->f()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_5

    .line 300
    .line 301
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->n()Ljava/util/HashMap;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    iget-object v3, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->searchPCPart:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;

    .line 306
    .line 307
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->a:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    :cond_5
    iget-object v0, v2, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->i:Landroid/widget/TextView;

    .line 313
    .line 314
    iget-object v3, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->searchPCPart:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;

    .line 315
    .line 316
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    iget-wide v5, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 321
    .line 322
    invoke-virtual {v3, v4, v5, v6}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->a(Landroid/content/Context;J)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 327
    .line 328
    .line 329
    iget-object v0, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->searchPCPart:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;

    .line 330
    .line 331
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->c()I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_6

    .line 336
    .line 337
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->j(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;)Landroid/widget/ImageView;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 342
    .line 343
    .line 344
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->l(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;)Lcom/tencent/mobileqq/richmedialist/widget/ProgressIcon;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_0

    .line 352
    .line 353
    :cond_6
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->j(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;)Landroid/widget/ImageView;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    const/4 v1, 0x0

    .line 358
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->l(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;)Lcom/tencent/mobileqq/richmedialist/widget/ProgressIcon;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    const/4 v1, 0x4

    .line 366
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 367
    .line 368
    .line 369
    goto :goto_0

    .line 370
    :cond_7
    new-instance v9, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    const-string/jumbo v10, "onFileDownloadProgress failed4. , filename: "

    .line 376
    .line 377
    .line 378
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    if-eqz v0, :cond_8

    .line 382
    .line 383
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 384
    .line 385
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 390
    .line 391
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 392
    .line 393
    :cond_8
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$2;->d:Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string/jumbo v0, ", fileId2: "

    .line 405
    .line 406
    .line 407
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    iget-object v0, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->searchPCPart:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;

    .line 411
    .line 412
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->a:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-static {v7, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 428
    .line 429
    .line 430
    goto :goto_0

    .line 431
    :cond_9
    new-instance v8, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 434
    .line 435
    .line 436
    const-string/jumbo v9, "onFileDownloadProgress failed3. , filename: "

    .line 437
    .line 438
    .line 439
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    if-eqz v0, :cond_a

    .line 443
    .line 444
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 445
    .line 446
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 451
    .line 452
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 453
    .line 454
    :cond_a
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$2;->d:Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-static {v7, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 476
    .line 477
    .line 478
    :cond_b
    :goto_0
    return-void
.end method
