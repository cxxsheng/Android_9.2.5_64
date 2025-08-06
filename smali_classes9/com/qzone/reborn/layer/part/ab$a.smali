.class Lcom/qzone/reborn/layer/part/ab$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/layer/part/ab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/layer/part/ab;


# direct methods
.method public constructor <init>(Lcom/qzone/reborn/layer/part/ab;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/ab$a;->d:Lcom/qzone/reborn/layer/part/ab;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ab$a;->d:Lcom/qzone/reborn/layer/part/ab;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 4
    .line 5
    if-eqz v1, :cond_6

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/ab;->g9(Lcom/qzone/reborn/layer/part/ab;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ab$a;->d:Lcom/qzone/reborn/layer/part/ab;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/ab;->h9(Lcom/qzone/reborn/layer/part/ab;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;->getPicId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/ab$a;->d:Lcom/qzone/reborn/layer/part/ab;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getPicId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_6

    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ab$a;->d:Lcom/qzone/reborn/layer/part/ab;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/ab;->g9(Lcom/qzone/reborn/layer/part/ab;)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ab$a;->d:Lcom/qzone/reborn/layer/part/ab;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getOriginPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;->getSelectedPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->getUrl()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/ab$a;->d:Lcom/qzone/reborn/layer/part/ab;

    .line 78
    .line 79
    iget-object v2, v2, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getOriginPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->getUrl()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;->getPicLoadState()Lcom/tencent/libra/LoadState;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcom/tencent/libra/LoadState;->isFinishSuccess()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ab$a;->d:Lcom/qzone/reborn/layer/part/ab;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/ab;->i9(Lcom/qzone/reborn/layer/part/ab;)Landroidx/collection/LruCache;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Landroidx/collection/LruCache;->snapshot()Ljava/util/Map;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;->getPicId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;->getPicLoadState()Lcom/tencent/libra/LoadState;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lcom/tencent/libra/LoadState;->isRunning()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_2

    .line 139
    .line 140
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ab$a;->d:Lcom/qzone/reborn/layer/part/ab;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/ab;->h9(Lcom/qzone/reborn/layer/part/ab;)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ab$a;->d:Lcom/qzone/reborn/layer/part/ab;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/ab;->j9(Lcom/qzone/reborn/layer/part/ab;)Landroid/widget/TextView;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-string/jumbo v2, "\u6b63\u5728\u52a0\u8f7d..."

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ab$a;->d:Lcom/qzone/reborn/layer/part/ab;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/ab;->j9(Lcom/qzone/reborn/layer/part/ab;)Landroid/widget/TextView;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ab$a;->d:Lcom/qzone/reborn/layer/part/ab;

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;->getPicId()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {v0, v1, p1}, Lcom/qzone/reborn/layer/part/ab;->k9(Lcom/qzone/reborn/layer/part/ab;ZLjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ab$a;->d:Lcom/qzone/reborn/layer/part/ab;

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;->getPicId()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {v0, v1, p1}, Lcom/qzone/reborn/layer/part/ab;->k9(Lcom/qzone/reborn/layer/part/ab;ZLjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ab$a;->d:Lcom/qzone/reborn/layer/part/ab;

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-eqz v0, :cond_4

    .line 200
    .line 201
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ab$a;->d:Lcom/qzone/reborn/layer/part/ab;

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-interface {v0}, Lnk/b;->v2()V

    .line 208
    .line 209
    .line 210
    :cond_4
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ab$a;->d:Lcom/qzone/reborn/layer/part/ab;

    .line 211
    .line 212
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/ab;->i9(Lcom/qzone/reborn/layer/part/ab;)Landroidx/collection/LruCache;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;->getPicId()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {v0, v1, v2}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ab$a;->d:Lcom/qzone/reborn/layer/part/ab;

    .line 226
    .line 227
    const/4 v1, 0x1

    .line 228
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;->getPicId()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-static {v0, v1, p1}, Lcom/qzone/reborn/layer/part/ab;->k9(Lcom/qzone/reborn/layer/part/ab;ZLjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/ab$a;->d:Lcom/qzone/reborn/layer/part/ab;

    .line 236
    .line 237
    invoke-static {p1}, Lcom/qzone/reborn/layer/part/ab;->j9(Lcom/qzone/reborn/layer/part/ab;)Landroid/widget/TextView;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    const/16 v0, 0x8

    .line 242
    .line 243
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_5
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ab$a;->d:Lcom/qzone/reborn/layer/part/ab;

    .line 248
    .line 249
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;->getPicId()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-static {v0, v1, p1}, Lcom/qzone/reborn/layer/part/ab;->k9(Lcom/qzone/reborn/layer/part/ab;ZLjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/ab$a;->d:Lcom/qzone/reborn/layer/part/ab;

    .line 257
    .line 258
    iget-object v0, p1, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 259
    .line 260
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/layer/part/ab;->q9(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V

    .line 261
    .line 262
    .line 263
    :cond_6
    :goto_1
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/layer/part/ab$a;->a(Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
