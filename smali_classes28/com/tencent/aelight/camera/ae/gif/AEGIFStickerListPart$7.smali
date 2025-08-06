.class Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$7;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 5
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$7;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->G(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;->o()Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;->w(I)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_8

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$7;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->I(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;Ljava/util/List;)Landroid/util/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    check-cast v2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    move v2, v1

    .line 53
    :goto_1
    if-eqz v0, :cond_4

    .line 54
    .line 55
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    check-cast v0, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$7;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 67
    .line 68
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;

    .line 73
    .line 74
    iget-object v3, v3, Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;->categoryId:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0, v3}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->D(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$7;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 80
    .line 81
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;

    .line 86
    .line 87
    iget-object v3, v3, Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;->fontId:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, v3}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->J(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$7;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->o(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/4 v3, 0x1

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    if-nez v2, :cond_5

    .line 102
    .line 103
    if-nez v1, :cond_5

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$7;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->y(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_5

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$7;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->z(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const v4, 0x7d090021

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v4, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 131
    .line 132
    .line 133
    :cond_5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$7;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 134
    .line 135
    invoke-static {v0, v3}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->E(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;Z)V

    .line 136
    .line 137
    .line 138
    :cond_6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$7;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->u(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$7;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->u(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$7;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 157
    .line 158
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->F(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;Ljava/util/List;)Landroid/util/Pair;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->A(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;Landroid/util/Pair;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$7;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 166
    .line 167
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->w(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$7;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 172
    .line 173
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->v(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Landroid/util/Pair;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, [Ljava/lang/String;

    .line 180
    .line 181
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$7;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 182
    .line 183
    invoke-static {v4}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->v(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Landroid/util/Pair;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v4, [I

    .line 190
    .line 191
    invoke-virtual {p1, v0, v4}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->setTabData([Ljava/lang/String;[I)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$7;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 195
    .line 196
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->w(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    new-instance v0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$7$1;

    .line 201
    .line 202
    invoke-direct {v0, p0, v2}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$7$1;-><init>(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$7;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$7;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 209
    .line 210
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->r(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$7;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 218
    .line 219
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->r(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$7;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 224
    .line 225
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->u(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;

    .line 234
    .line 235
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;->materialWrapperList:Ljava/util/List;

    .line 236
    .line 237
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$7;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 241
    .line 242
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->q(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Lpq/c;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$7;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 250
    .line 251
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->s(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Landroid/support/v7/widget/RecyclerView;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    new-instance v0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$7$2;

    .line 256
    .line 257
    invoke-direct {v0, p0, v1}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$7$2;-><init>(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$7;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$7;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 264
    .line 265
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->u(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p1, Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;

    .line 274
    .line 275
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;->materialWrapperList:Ljava/util/List;

    .line 276
    .line 277
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;

    .line 282
    .line 283
    iget v0, p1, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;->g:I

    .line 284
    .line 285
    if-ne v0, v3, :cond_7

    .line 286
    .line 287
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$7;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 288
    .line 289
    const/4 v0, 0x0

    .line 290
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->K(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;)V

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$7;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 295
    .line 296
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->K(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;)V

    .line 297
    .line 298
    .line 299
    :goto_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$7;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 300
    .line 301
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->x(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    if-eqz p1, :cond_8

    .line 310
    .line 311
    if-nez v2, :cond_8

    .line 312
    .line 313
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$7;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 314
    .line 315
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->u(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;

    .line 324
    .line 325
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;->categoryId:Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->C(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$7;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 331
    .line 332
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->n(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Lcom/tencent/aelight/camera/ae/mode/c;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    if-eqz p1, :cond_8

    .line 337
    .line 338
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$7;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 339
    .line 340
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->n(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Lcom/tencent/aelight/camera/ae/mode/c;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/mode/c;->z1()Z

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    if-eqz p1, :cond_8

    .line 349
    .line 350
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$7;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 355
    .line 356
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->x(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->M0(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/report/b;->Z0()V

    .line 368
    .line 369
    .line 370
    :cond_8
    :goto_4
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$7;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
