.class Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1;->onFileDownloadComplete(Ljava/lang/String;ILjava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$3;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$3;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$3;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$3;->f:Ljava/lang/String;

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
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->n()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$3;->d:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$3;->d:Ljava/lang/String;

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
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_2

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
    iget v3, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$3;->e:I

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    iget-object v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->searchPCPart:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;

    .line 46
    .line 47
    sget-object v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;->KCOMPLETE:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;

    .line 48
    .line 49
    iput-object v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->searchPCPart:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;

    .line 53
    .line 54
    sget-object v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;->KFAILED:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;

    .line 55
    .line 56
    iput-object v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;

    .line 57
    .line 58
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$3;->f:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFilePath:Ljava/lang/String;

    .line 61
    .line 62
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$3;->d:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->p(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->a(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;)Lcom/tencent/mobileqq/filemanager/data/search/c;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_8

    .line 76
    .line 77
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->a(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;)Lcom/tencent/mobileqq/filemanager/data/search/c;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 82
    .line 83
    if-eqz v3, :cond_8

    .line 84
    .line 85
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->a(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;)Lcom/tencent/mobileqq/filemanager/data/search/c;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-lez v3, :cond_8

    .line 96
    .line 97
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->a(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;)Lcom/tencent/mobileqq/filemanager/data/search/c;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 108
    .line 109
    iget-object v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->searchPCPart:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;

    .line 110
    .line 111
    iget-object v4, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->a:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$3;->d:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_8

    .line 120
    .line 121
    new-instance v4, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v5, "onFileDownloadComplete. , filename: "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 141
    .line 142
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    const-string/jumbo v0, "null"

    .line 146
    .line 147
    .line 148
    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v0, ", fileId: "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$3;->d:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v0, ", error: "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$3;->e:I

    .line 169
    .line 170
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v0, ", localFilePath: "

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$3;->f:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v0, ", fileSearchResultView: "

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-string/jumbo v4, "FileSearchResultView"

    .line 198
    .line 199
    .line 200
    const/4 v5, 0x1

    .line 201
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$3;->e:I

    .line 205
    .line 206
    if-nez v0, :cond_5

    .line 207
    .line 208
    iget-object v0, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->searchPCPart:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;

    .line 209
    .line 210
    sget-object v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;->KCOMPLETE:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;

    .line 211
    .line 212
    iput-object v4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_5
    iget-object v0, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->searchPCPart:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;

    .line 216
    .line 217
    sget-object v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;->KFAILED:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;

    .line 218
    .line 219
    iput-object v4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;

    .line 220
    .line 221
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$3;->f:Ljava/lang/String;

    .line 222
    .line 223
    iput-object v0, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFilePath:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v0, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->searchPCPart:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;

    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->f()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_6

    .line 232
    .line 233
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->n()Ljava/util/HashMap;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iget-object v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->searchPCPart:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;

    .line 238
    .line 239
    iget-object v4, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->a:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    :cond_6
    iget-object v0, v2, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->i:Landroid/widget/TextView;

    .line 245
    .line 246
    iget-object v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->searchPCPart:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;

    .line 247
    .line 248
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    iget-wide v6, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 253
    .line 254
    invoke-virtual {v4, v5, v6, v7}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->a(Landroid/content/Context;J)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 259
    .line 260
    .line 261
    iget-object v0, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->searchPCPart:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;

    .line 262
    .line 263
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->c()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_7

    .line 268
    .line 269
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->j(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;)Landroid/widget/ImageView;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 274
    .line 275
    .line 276
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->l(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;)Lcom/tencent/mobileqq/richmedialist/widget/ProgressIcon;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_7
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->j(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;)Landroid/widget/ImageView;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    const/4 v1, 0x0

    .line 289
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->l(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;)Lcom/tencent/mobileqq/richmedialist/widget/ProgressIcon;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const/4 v1, 0x4

    .line 297
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    :cond_8
    :goto_3
    return-void
.end method
