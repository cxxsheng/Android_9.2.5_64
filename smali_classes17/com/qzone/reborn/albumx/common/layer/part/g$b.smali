.class final Lcom/qzone/reborn/albumx/common/layer/part/g$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/albumx/common/layer/part/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0082\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/common/layer/part/g$b;",
        "Landroidx/lifecycle/Observer;",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;",
        "layerPicLoadState",
        "",
        "a",
        "<init>",
        "(Lcom/qzone/reborn/albumx/common/layer/part/g;)V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/albumx/common/layer/part/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/reborn/albumx/common/layer/part/g<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/qzone/reborn/albumx/common/layer/part/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/layer/part/g$b;->d:Lcom/qzone/reborn/albumx/common/layer/part/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;)V
    .locals 4
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "layerPicLoadState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/layer/part/g$b;->d:Lcom/qzone/reborn/albumx/common/layer/part/g;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 10
    .line 11
    if-eqz v1, :cond_c

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/layer/part/g;->b9()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_c

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/layer/part/g$b;->d:Lcom/qzone/reborn/albumx/common/layer/part/g;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/layer/part/g;->a9()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;->getPicId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/qzone/reborn/albumx/common/layer/part/g$b;->d:Lcom/qzone/reborn/albumx/common/layer/part/g;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getPicId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v1, v2

    .line 53
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_c

    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/layer/part/g$b;->d:Lcom/qzone/reborn/albumx/common/layer/part/g;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getOriginPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object v0, v2

    .line 78
    :goto_1
    const/4 v1, 0x0

    .line 79
    if-eqz v0, :cond_b

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;->getSelectedPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->getUrl()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v3, p0, Lcom/qzone/reborn/albumx/common/layer/part/g$b;->d:Lcom/qzone/reborn/albumx/common/layer/part/g;

    .line 90
    .line 91
    iget-object v3, v3, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 92
    .line 93
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getOriginPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->getUrl()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :cond_3
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_b

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;->getPicLoadState()Lcom/tencent/libra/LoadState;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lcom/tencent/libra/LoadState;->isFinishSuccess()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_8

    .line 127
    .line 128
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/layer/part/g$b;->d:Lcom/qzone/reborn/albumx/common/layer/part/g;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/qzone/reborn/albumx/common/layer/part/g;->W8(Lcom/qzone/reborn/albumx/common/layer/part/g;)Landroidx/collection/LruCache;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Landroidx/collection/LruCache;->snapshot()Ljava/util/Map;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;->getPicId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;->getPicLoadState()Lcom/tencent/libra/LoadState;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Lcom/tencent/libra/LoadState;->isRunning()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/layer/part/g$b;->d:Lcom/qzone/reborn/albumx/common/layer/part/g;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/layer/part/g;->a9()Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_c

    .line 173
    .line 174
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/layer/part/g$b;->d:Lcom/qzone/reborn/albumx/common/layer/part/g;

    .line 175
    .line 176
    invoke-static {v0}, Lcom/qzone/reborn/albumx/common/layer/part/g;->X8(Lcom/qzone/reborn/albumx/common/layer/part/g;)Landroid/widget/TextView;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-nez v0, :cond_5

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_5
    const-string/jumbo v2, "\u6b63\u5728\u52a0\u8f7d..."

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    :goto_2
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/layer/part/g$b;->d:Lcom/qzone/reborn/albumx/common/layer/part/g;

    .line 190
    .line 191
    invoke-static {v0}, Lcom/qzone/reborn/albumx/common/layer/part/g;->X8(Lcom/qzone/reborn/albumx/common/layer/part/g;)Landroid/widget/TextView;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-nez v0, :cond_6

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    :goto_3
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/layer/part/g$b;->d:Lcom/qzone/reborn/albumx/common/layer/part/g;

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;->getPicId()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {v0, v1, p1}, Lcom/qzone/reborn/albumx/common/layer/part/g;->Y8(Lcom/qzone/reborn/albumx/common/layer/part/g;ZLjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_7
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/layer/part/g$b;->d:Lcom/qzone/reborn/albumx/common/layer/part/g;

    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;->getPicId()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {v0, v1, p1}, Lcom/qzone/reborn/albumx/common/layer/part/g;->Y8(Lcom/qzone/reborn/albumx/common/layer/part/g;ZLjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/layer/part/g$b;->d:Lcom/qzone/reborn/albumx/common/layer/part/g;

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/layer/part/i;->S8()Lnk/b;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-eqz v0, :cond_9

    .line 228
    .line 229
    invoke-interface {v0}, Lnk/b;->v2()V

    .line 230
    .line 231
    .line 232
    :cond_9
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/layer/part/g$b;->d:Lcom/qzone/reborn/albumx/common/layer/part/g;

    .line 233
    .line 234
    invoke-static {v0}, Lcom/qzone/reborn/albumx/common/layer/part/g;->W8(Lcom/qzone/reborn/albumx/common/layer/part/g;)Landroidx/collection/LruCache;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;->getPicId()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-virtual {v0, v1, v2}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/layer/part/g$b;->d:Lcom/qzone/reborn/albumx/common/layer/part/g;

    .line 248
    .line 249
    const/4 v1, 0x1

    .line 250
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;->getPicId()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-static {v0, v1, p1}, Lcom/qzone/reborn/albumx/common/layer/part/g;->Y8(Lcom/qzone/reborn/albumx/common/layer/part/g;ZLjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-object p1, p0, Lcom/qzone/reborn/albumx/common/layer/part/g$b;->d:Lcom/qzone/reborn/albumx/common/layer/part/g;

    .line 258
    .line 259
    invoke-static {p1}, Lcom/qzone/reborn/albumx/common/layer/part/g;->X8(Lcom/qzone/reborn/albumx/common/layer/part/g;)Landroid/widget/TextView;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    if-nez p1, :cond_a

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_a
    const/16 v0, 0x8

    .line 267
    .line 268
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_b
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/layer/part/g$b;->d:Lcom/qzone/reborn/albumx/common/layer/part/g;

    .line 273
    .line 274
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;->getPicId()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-static {v0, v1, p1}, Lcom/qzone/reborn/albumx/common/layer/part/g;->Y8(Lcom/qzone/reborn/albumx/common/layer/part/g;ZLjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lcom/qzone/reborn/albumx/common/layer/part/g$b;->d:Lcom/qzone/reborn/albumx/common/layer/part/g;

    .line 282
    .line 283
    iget-object v0, p1, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 284
    .line 285
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/albumx/common/layer/part/g;->l9(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V

    .line 286
    .line 287
    .line 288
    :cond_c
    :goto_5
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/albumx/common/layer/part/g$b;->a(Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
