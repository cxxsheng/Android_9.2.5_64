.class Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/aelight/camera/ae/gif/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$e;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/aelight/camera/ae/gif/c;)V
    .locals 9
    .param p1    # Lcom/tencent/aelight/camera/ae/gif/c;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/a;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$e;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;->h(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;)Lcom/tencent/aelight/camera/aebase/BaseVMPeakActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v1, 0x4

    .line 16
    const-string/jumbo v2, "AEGIFChunkPreviewFragment"

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_5

    .line 20
    .line 21
    new-array v3, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string/jumbo v4, "Obtained recognizedEmotion"

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    aput-object v4, v3, v5

    .line 28
    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "====="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/4 v6, 0x1

    .line 48
    aput-object v4, v3, v6

    .line 49
    .line 50
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "emo ==="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v4, p1, Lcom/tencent/aelight/camera/ae/gif/c;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "text ==="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v4, p1, Lcom/tencent/aelight/camera/ae/gif/c;->c:I

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "material ===="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget v4, p1, Lcom/tencent/aelight/camera/ae/gif/c;->d:I

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p1, Lcom/tencent/aelight/camera/ae/gif/c;->b:Ljava/lang/String;

    .line 99
    .line 100
    const-string/jumbo v2, "default"

    .line 101
    .line 102
    .line 103
    if-nez v1, :cond_0

    .line 104
    .line 105
    iput v5, p1, Lcom/tencent/aelight/camera/ae/gif/c;->c:I

    .line 106
    .line 107
    const/4 v1, 0x6

    .line 108
    iput v1, p1, Lcom/tencent/aelight/camera/ae/gif/c;->d:I

    .line 109
    .line 110
    iput-object v2, p1, Lcom/tencent/aelight/camera/ae/gif/c;->b:Ljava/lang/String;

    .line 111
    .line 112
    :cond_0
    iget-object v1, p1, Lcom/tencent/aelight/camera/ae/gif/c;->a:Ljava/util/List;

    .line 113
    .line 114
    if-eqz v1, :cond_1

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_1

    .line 121
    .line 122
    iget-object v1, p1, Lcom/tencent/aelight/camera/ae/gif/c;->a:Ljava/util/List;

    .line 123
    .line 124
    sget-object v3, Loq/e;->o:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 127
    .line 128
    .line 129
    :cond_1
    iget-object v1, p1, Lcom/tencent/aelight/camera/ae/gif/c;->b:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_2

    .line 136
    .line 137
    const v1, 0x7f123f96

    .line 138
    .line 139
    .line 140
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    goto :goto_0

    .line 145
    :cond_2
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$e;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;

    .line 146
    .line 147
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;->l(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;)Ljava/util/HashMap;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-object v2, p1, Lcom/tencent/aelight/camera/ae/gif/c;->b:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ljava/lang/String;

    .line 158
    .line 159
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const v3, 0x7f123f91

    .line 165
    .line 166
    .line 167
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const v1, 0x7f123f98

    .line 178
    .line 179
    .line 180
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    :goto_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$e;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;

    .line 192
    .line 193
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;->k(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;)Landroid/widget/TextView;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    :goto_1
    iget v1, p1, Lcom/tencent/aelight/camera/ae/gif/c;->c:I

    .line 201
    .line 202
    if-ge v5, v1, :cond_4

    .line 203
    .line 204
    new-instance v1, Loq/a;

    .line 205
    .line 206
    invoke-direct {v1}, Loq/a;-><init>()V

    .line 207
    .line 208
    .line 209
    const/4 v2, 0x0

    .line 210
    iput-object v2, v1, Loq/a;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 211
    .line 212
    iget-object v2, p1, Lcom/tencent/aelight/camera/ae/gif/c;->a:Ljava/util/List;

    .line 213
    .line 214
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    rem-int v3, v5, v3

    .line 219
    .line 220
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Ljava/lang/String;

    .line 225
    .line 226
    iput-object v2, v1, Loq/a;->e:Ljava/lang/String;

    .line 227
    .line 228
    iput v0, v1, Loq/a;->c:I

    .line 229
    .line 230
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$e;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;

    .line 231
    .line 232
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;->j(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    int-to-long v2, v2

    .line 241
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$e;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;

    .line 242
    .line 243
    invoke-static {v4}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;->f(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;)J

    .line 244
    .line 245
    .line 246
    move-result-wide v7

    .line 247
    cmp-long v2, v2, v7

    .line 248
    .line 249
    if-ltz v2, :cond_3

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_3
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$e;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;

    .line 253
    .line 254
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;->j(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$e;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;

    .line 262
    .line 263
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;->i(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;)Lpq/a;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$e;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;

    .line 268
    .line 269
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;->j(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    sub-int/2addr v3, v6

    .line 278
    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 279
    .line 280
    .line 281
    new-instance v2, Lcom/tencent/aelight/camera/ae/gif/video/a;

    .line 282
    .line 283
    invoke-direct {v2}, Lcom/tencent/aelight/camera/ae/gif/video/a;-><init>()V

    .line 284
    .line 285
    .line 286
    iget-object v1, v1, Loq/a;->e:Ljava/lang/String;

    .line 287
    .line 288
    iput-object v1, v2, Lcom/tencent/aelight/camera/ae/gif/video/a;->c:Ljava/lang/String;

    .line 289
    .line 290
    add-int/lit8 v5, v5, 0x1

    .line 291
    .line 292
    iput v5, v2, Lcom/tencent/aelight/camera/ae/gif/video/a;->a:I

    .line 293
    .line 294
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$e;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;

    .line 295
    .line 296
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;->m(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;)Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;->g(Lcom/tencent/aelight/camera/ae/gif/video/a;)V

    .line 301
    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$e;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;

    .line 305
    .line 306
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;->e(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;)Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/AEGIFMaterialViewModel;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/AEGIFMaterialViewModel;->z1()Landroidx/lifecycle/MutableLiveData;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$e;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;

    .line 315
    .line 316
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;->h(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;)Lcom/tencent/aelight/camera/aebase/BaseVMPeakActivity;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    new-instance v2, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$e$a;

    .line 321
    .line 322
    invoke-direct {v2, p0, p1}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$e$a;-><init>(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$e;Lcom/tencent/aelight/camera/ae/gif/c;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 326
    .line 327
    .line 328
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$e;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;

    .line 329
    .line 330
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;->t(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;Lcom/tencent/aelight/camera/ae/gif/c;)V

    .line 331
    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_5
    const-string/jumbo p1, "Recognized emotion bean is null"

    .line 335
    .line 336
    .line 337
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    new-instance p1, Loq/a;

    .line 341
    .line 342
    invoke-direct {p1}, Loq/a;-><init>()V

    .line 343
    .line 344
    .line 345
    const-string/jumbo v1, ""

    .line 346
    .line 347
    .line 348
    iput-object v1, p1, Loq/a;->f:Ljava/lang/String;

    .line 349
    .line 350
    iput-object v1, p1, Loq/a;->e:Ljava/lang/String;

    .line 351
    .line 352
    iput v0, p1, Loq/a;->c:I

    .line 353
    .line 354
    const/16 v0, 0xb

    .line 355
    .line 356
    iput v0, p1, Loq/a;->b:I

    .line 357
    .line 358
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$e;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;

    .line 359
    .line 360
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;->j(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;)Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    :goto_3
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/ae/gif/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$e;->a(Lcom/tencent/aelight/camera/ae/gif/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
