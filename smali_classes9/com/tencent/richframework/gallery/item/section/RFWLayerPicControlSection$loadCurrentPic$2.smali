.class final Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/IPicLoadStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->loadCurrentPic(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "state",
        "Lcom/tencent/libra/LoadState;",
        "option",
        "Lcom/tencent/libra/request/Option;",
        "onStateChange"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $data:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

.field final synthetic $reqOption:Lcom/tencent/libra/request/Option;

.field final synthetic this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->$data:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->$reqOption:Lcom/tencent/libra/request/Option;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 11
    .param p1    # Lcom/tencent/libra/LoadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/libra/request/Option;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "option"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/libra/LoadState;->isFinish()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$showLoadingView(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/libra/LoadState;->isFinishSuccess()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, -0x1

    .line 30
    const/16 v3, 0x8

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v0, :cond_7

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 36
    .line 37
    iget-object v5, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->$data:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 38
    .line 39
    invoke-static {v0, p2, v5}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$isNeedToChangeRegionScale(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;Lcom/tencent/libra/request/Option;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v5, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->$reqOption:Lcom/tencent/libra/request/Option;

    .line 44
    .line 45
    invoke-virtual {v5}, Lcom/tencent/libra/request/Option;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    iget-object v5, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 52
    .line 53
    iget-object v6, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->$reqOption:Lcom/tencent/libra/request/Option;

    .line 54
    .line 55
    invoke-virtual {v6}, Lcom/tencent/libra/request/Option;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const-string/jumbo v7, "reqOption.animatable"

    .line 60
    .line 61
    .line 62
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v6}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$setAnimate(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;Landroid/graphics/drawable/Animatable;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v5, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->$reqOption:Lcom/tencent/libra/request/Option;

    .line 70
    .line 71
    invoke-virtual {v5}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    iget-object v5, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 78
    .line 79
    iget-object v6, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->$reqOption:Lcom/tencent/libra/request/Option;

    .line 80
    .line 81
    invoke-virtual {v6}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const-string/jumbo v7, "reqOption.resultBitMap"

    .line 86
    .line 87
    .line 88
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v5, v6}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$modifyMaxScale(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;Landroid/graphics/Bitmap;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getLocalPath()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v5}, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->uri(Ljava/lang/String;)Lcom/tencent/richframework/widget/subscaleview/ImageSource;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const-string/jumbo v6, "ImageSource.uri(option.localPath)"

    .line 103
    .line 104
    .line 105
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v6, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 109
    .line 110
    invoke-static {v6}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$getMIvRegionScale$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v6, v5}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->isLoadSameImage(Lcom/tencent/richframework/widget/subscaleview/ImageSource;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->isColorLevel()Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    const-string/jumbo v8, "RFWLayerPicControlSection"

    .line 123
    .line 124
    .line 125
    if-eqz v7, :cond_3

    .line 126
    .line 127
    sget v7, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->CLR:I

    .line 128
    .line 129
    new-instance v9, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v10, "loadSameImage is "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v10, ", needToChangeRegionScale is "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v10, ", isReady "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v10, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 159
    .line 160
    invoke-static {v10}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$getMIvRegionScale$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-virtual {v10}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->isReady()Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-static {v8, v7, v9}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_3
    if-eqz v6, :cond_4

    .line 179
    .line 180
    if-eqz v0, :cond_4

    .line 181
    .line 182
    iget-object v6, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 183
    .line 184
    invoke-static {v6}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$getMIvRegionScale$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {v6}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->isReady()Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_4

    .line 193
    .line 194
    iget-object p2, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 195
    .line 196
    invoke-static {p2}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$getMIvRegionScale$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    iget-object p2, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 204
    .line 205
    invoke-static {p2}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$getMIvPic$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    iget-object p2, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 213
    .line 214
    invoke-static {p2}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$magnifyRegionScaleViewIfNeeded(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_2

    .line 218
    .line 219
    :cond_4
    if-eqz v0, :cond_6

    .line 220
    .line 221
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 222
    .line 223
    invoke-static {v0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$getMIvPic$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0, v4}, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->setScaleLockState(Z)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 231
    .line 232
    invoke-static {v0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$getMIvRegionScale$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 240
    .line 241
    invoke-static {v0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$getMMediaShowStrategyProvider$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-eqz v0, :cond_5

    .line 246
    .line 247
    iget-object v3, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 248
    .line 249
    invoke-static {v3}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$getMData$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    const-string/jumbo v6, "mData"

    .line 254
    .line 255
    .line 256
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v0, v3}, Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;->disableRotate(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-ne v0, v4, :cond_5

    .line 264
    .line 265
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 266
    .line 267
    const-string/jumbo v2, "business config not rotate pic"

    .line 268
    .line 269
    .line 270
    invoke-static {v8, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 274
    .line 275
    invoke-static {v0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$getMIvRegionScale$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->setOrientationConfig(I)V

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_5
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 284
    .line 285
    invoke-static {v0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$getMIvRegionScale$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0, v2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->setOrientationConfig(I)V

    .line 290
    .line 291
    .line 292
    :goto_1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 293
    .line 294
    invoke-static {v0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$getMIvRegionScale$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    new-instance v1, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2$2;

    .line 299
    .line 300
    invoke-direct {v1, p0, p2}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2$2;-><init>(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;Lcom/tencent/libra/request/Option;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->setOnImageEventListener(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$OnImageEventListener;)V

    .line 304
    .line 305
    .line 306
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 307
    .line 308
    invoke-static {v0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$getMIvRegionScale$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    const-string/jumbo v2, "option.resultBitMap"

    .line 317
    .line 318
    .line 319
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 334
    .line 335
    .line 336
    move-result p2

    .line 337
    invoke-virtual {v5, v1, p2}, Lcom/tencent/richframework/widget/subscaleview/ImageSource;->dimensions(II)Lcom/tencent/richframework/widget/subscaleview/ImageSource;

    .line 338
    .line 339
    .line 340
    move-result-object p2

    .line 341
    invoke-virtual {v0, p2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->setImage(Lcom/tencent/richframework/widget/subscaleview/ImageSource;)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_2

    .line 345
    .line 346
    :cond_6
    iget-object p2, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 347
    .line 348
    invoke-static {p2}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$getMIvRegionScale$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_2

    .line 356
    .line 357
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/libra/LoadState;->isFinishError()Z

    .line 358
    .line 359
    .line 360
    move-result p2

    .line 361
    if-eqz p2, :cond_a

    .line 362
    .line 363
    iget-object p2, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 364
    .line 365
    invoke-static {p2}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$getLogTag(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p2

    .line 369
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 370
    .line 371
    new-array v5, v4, [Ljava/lang/Object;

    .line 372
    .line 373
    new-instance v6, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 376
    .line 377
    .line 378
    const-string/jumbo v7, "finishError: hashCode:"

    .line 379
    .line 380
    .line 381
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    iget-object v7, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 385
    .line 386
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    aput-object v6, v5, v1

    .line 398
    .line 399
    invoke-static {p2, v0, v5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    iget-object p2, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 403
    .line 404
    invoke-static {p2}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$getMIvRegionScale$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 405
    .line 406
    .line 407
    move-result-object p2

    .line 408
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 409
    .line 410
    .line 411
    iget-object p2, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 412
    .line 413
    invoke-static {p2}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$getMMediaShowStrategyProvider$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;

    .line 414
    .line 415
    .line 416
    move-result-object p2

    .line 417
    if-eqz p2, :cond_a

    .line 418
    .line 419
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->$data:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 420
    .line 421
    new-instance v5, Lcom/tencent/richframework/gallery/delegate/outer/InnerErrorInfo;

    .line 422
    .line 423
    invoke-direct {v5, v2}, Lcom/tencent/richframework/gallery/delegate/outer/InnerErrorInfo;-><init>(I)V

    .line 424
    .line 425
    .line 426
    invoke-interface {p2, v0, v5}, Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;->needShowErrorUI(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/tencent/richframework/gallery/delegate/outer/InnerErrorInfo;)Lcom/tencent/richframework/gallery/delegate/outer/ErrorUIConfig;

    .line 427
    .line 428
    .line 429
    move-result-object p2

    .line 430
    if-eqz p2, :cond_a

    .line 431
    .line 432
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 433
    .line 434
    invoke-static {v0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$getMIvPic$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    if-nez v0, :cond_8

    .line 443
    .line 444
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 445
    .line 446
    invoke-static {v0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$getMErrorPic$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Landroid/widget/ImageView;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/delegate/outer/ErrorUIConfig;->getErrorDrawable()Landroid/graphics/drawable/Drawable;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 455
    .line 456
    .line 457
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 458
    .line 459
    invoke-static {v0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$getMTvErrorTip$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Landroid/widget/TextView;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/delegate/outer/ErrorUIConfig;->getErrorTip()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object p2

    .line 467
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 468
    .line 469
    .line 470
    iget-object p2, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 471
    .line 472
    invoke-static {p2}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$getMErrorPic$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Landroid/widget/ImageView;

    .line 473
    .line 474
    .line 475
    move-result-object p2

    .line 476
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 477
    .line 478
    .line 479
    iget-object p2, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 480
    .line 481
    invoke-static {p2}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$getMTvErrorTip$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Landroid/widget/TextView;

    .line 482
    .line 483
    .line 484
    move-result-object p2

    .line 485
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 486
    .line 487
    .line 488
    iget-object p2, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 489
    .line 490
    invoke-static {p2}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$getMIvPic$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

    .line 491
    .line 492
    .line 493
    move-result-object p2

    .line 494
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 495
    .line 496
    .line 497
    iget-object p2, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 498
    .line 499
    invoke-static {p2}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$getLogTag(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object p2

    .line 503
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 504
    .line 505
    new-array v2, v4, [Ljava/lang/Object;

    .line 506
    .line 507
    const-string/jumbo v3, "IvPic src is empty, showErrorUI"

    .line 508
    .line 509
    .line 510
    aput-object v3, v2, v1

    .line 511
    .line 512
    invoke-static {p2, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    goto :goto_2

    .line 516
    :cond_8
    iget-object p2, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 517
    .line 518
    invoke-static {p2}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$getMIsVisible$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Z

    .line 519
    .line 520
    .line 521
    move-result p2

    .line 522
    if-eqz p2, :cond_9

    .line 523
    .line 524
    iget-object p2, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 525
    .line 526
    invoke-static {p2}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$getMHandler$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Landroid/os/Handler;

    .line 527
    .line 528
    .line 529
    move-result-object p2

    .line 530
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 531
    .line 532
    invoke-static {v0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$getMShowErrorToastTask$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Ljava/lang/Runnable;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 537
    .line 538
    .line 539
    :cond_9
    iget-object p2, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 540
    .line 541
    invoke-static {p2}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$getLogTag(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object p2

    .line 545
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 546
    .line 547
    new-array v2, v4, [Ljava/lang/Object;

    .line 548
    .line 549
    new-instance v3, Ljava/lang/StringBuilder;

    .line 550
    .line 551
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 552
    .line 553
    .line 554
    const-string/jumbo v5, "IvPic src is not empty, "

    .line 555
    .line 556
    .line 557
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    const-string/jumbo v5, "showError toast if visible:"

    .line 561
    .line 562
    .line 563
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    iget-object v5, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 567
    .line 568
    invoke-static {v5}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$getMIsVisible$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Z

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    aput-object v3, v2, v1

    .line 580
    .line 581
    invoke-static {p2, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    :cond_a
    :goto_2
    iget-object p2, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->$data:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 585
    .line 586
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 587
    .line 588
    .line 589
    move-result-object p2

    .line 590
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getPicId()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object p2

    .line 597
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 598
    .line 599
    .line 600
    move-result p2

    .line 601
    if-nez p2, :cond_b

    .line 602
    .line 603
    sget-object p2, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;->INSTANCE:Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;

    .line 604
    .line 605
    new-instance v0, Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;

    .line 606
    .line 607
    iget-object v1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->$data:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 608
    .line 609
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getPicId()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    iget-object v2, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->$data:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 624
    .line 625
    invoke-virtual {v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getCurrentPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;-><init>(Ljava/lang/String;Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;Lcom/tencent/libra/LoadState;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {p2, v0, v4}, Lcom/tencent/richframework/data/base/BaseDataCenter;->initOrUpdateGlobalState(Ljava/lang/Object;Z)V

    .line 640
    .line 641
    .line 642
    :cond_b
    return-void
.end method
