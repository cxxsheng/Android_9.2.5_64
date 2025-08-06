.class public final Lcom/qzone/reborn/layer/part/bx$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/bx;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0017\u00a8\u0006\u0004"
    }
    d2 = {
        "com/qzone/reborn/layer/part/bx$c",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "",
        "onPreDraw",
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
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/qzone/reborn/layer/part/bx;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/qzone/reborn/layer/part/bx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/bx$c;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/layer/part/bx$c;->e:Lcom/qzone/reborn/layer/part/bx;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/layer/part/bx$c;->b(Landroid/view/MotionEvent;FF)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final b(Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    cmpg-float p0, p0, p2

    .line 6
    .line 7
    if-gtz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/bx$c;->d:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/bx$c;->e:Lcom/qzone/reborn/layer/part/bx;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v0, v1}, Lcom/qzone/reborn/layer/part/bx;->p9(Lcom/qzone/reborn/layer/part/bx;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/bx$c;->e:Lcom/qzone/reborn/layer/part/bx;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/bx$c;->d:Landroid/view/View;

    .line 19
    .line 20
    const v3, 0x680600d1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "rootView.findViewById(R.id.drag_frame_layout)"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v2, Lcom/tencent/richframework/widget/drag/RFWDragLayout;

    .line 34
    .line 35
    invoke-static {v0, v2}, Lcom/qzone/reborn/layer/part/bx;->o9(Lcom/qzone/reborn/layer/part/bx;Lcom/tencent/richframework/widget/drag/RFWDragLayout;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/bx$c;->e:Lcom/qzone/reborn/layer/part/bx;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/bx$c;->d:Landroid/view/View;

    .line 41
    .line 42
    const v3, 0x680607eb

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    .line 51
    invoke-static {v0, v2}, Lcom/qzone/reborn/layer/part/bx;->q9(Lcom/qzone/reborn/layer/part/bx;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/bx$c;->e:Lcom/qzone/reborn/layer/part/bx;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/bx;->a9(Lcom/qzone/reborn/layer/part/bx;)Lcom/tencent/richframework/widget/drag/RFWDragLayout;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v2, "mDragLayout"

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v0, v3

    .line 70
    :cond_0
    iget-object v4, p0, Lcom/qzone/reborn/layer/part/bx$c;->e:Lcom/qzone/reborn/layer/part/bx;

    .line 71
    .line 72
    invoke-static {v4}, Lcom/qzone/reborn/layer/part/bx;->g9(Lcom/qzone/reborn/layer/part/bx;)Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v0, v4}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->setTargetDragView(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/bx$c;->e:Lcom/qzone/reborn/layer/part/bx;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/bx;->g9(Lcom/qzone/reborn/layer/part/bx;)Landroidx/recyclerview/widget/RecyclerView;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    new-instance v4, Lcom/qzone/reborn/layer/part/bx$c$a;

    .line 88
    .line 89
    iget-object v5, p0, Lcom/qzone/reborn/layer/part/bx$c;->e:Lcom/qzone/reborn/layer/part/bx;

    .line 90
    .line 91
    invoke-direct {v4, v5}, Lcom/qzone/reborn/layer/part/bx$c$a;-><init>(Lcom/qzone/reborn/layer/part/bx;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/bx$c;->e:Lcom/qzone/reborn/layer/part/bx;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/bx;->a9(Lcom/qzone/reborn/layer/part/bx;)Lcom/tencent/richframework/widget/drag/RFWDragLayout;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-nez v0, :cond_2

    .line 104
    .line 105
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object v0, v3

    .line 109
    :cond_2
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->setFeatureEnable(Z)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/bx$c;->e:Lcom/qzone/reborn/layer/part/bx;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/bx;->a9(Lcom/qzone/reborn/layer/part/bx;)Lcom/tencent/richframework/widget/drag/RFWDragLayout;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-nez v0, :cond_3

    .line 119
    .line 120
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object v0, v3

    .line 124
    :cond_3
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->setEnableDragVertical(Z)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/bx$c;->e:Lcom/qzone/reborn/layer/part/bx;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/bx;->a9(Lcom/qzone/reborn/layer/part/bx;)Lcom/tencent/richframework/widget/drag/RFWDragLayout;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-nez v0, :cond_4

    .line 134
    .line 135
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object v0, v3

    .line 139
    :cond_4
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->setEnableDragHorizontal(Z)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/bx$c;->e:Lcom/qzone/reborn/layer/part/bx;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/bx;->a9(Lcom/qzone/reborn/layer/part/bx;)Lcom/tencent/richframework/widget/drag/RFWDragLayout;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-nez v0, :cond_5

    .line 149
    .line 150
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object v0, v3

    .line 154
    :cond_5
    new-instance v4, Lcom/qzone/reborn/layer/part/bx$c$b;

    .line 155
    .line 156
    iget-object v5, p0, Lcom/qzone/reborn/layer/part/bx$c;->e:Lcom/qzone/reborn/layer/part/bx;

    .line 157
    .line 158
    invoke-direct {v4, v5}, Lcom/qzone/reborn/layer/part/bx$c$b;-><init>(Lcom/qzone/reborn/layer/part/bx;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v4}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->setOnDragListener(Lcom/tencent/richframework/widget/drag/RFWDragLayout$OnDragListener;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/bx$c;->e:Lcom/qzone/reborn/layer/part/bx;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/bx;->a9(Lcom/qzone/reborn/layer/part/bx;)Lcom/tencent/richframework/widget/drag/RFWDragLayout;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-nez v0, :cond_6

    .line 171
    .line 172
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    move-object v0, v3

    .line 176
    :cond_6
    new-instance v2, Lcom/qzone/reborn/layer/part/bz;

    .line 177
    .line 178
    invoke-direct {v2}, Lcom/qzone/reborn/layer/part/bz;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v2}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->setDragInterceptDelegate(Lcom/tencent/richframework/widget/drag/RFWDragLayout$DragInterceptDelegate;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/bx$c;->e:Lcom/qzone/reborn/layer/part/bx;

    .line 185
    .line 186
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/bx;->c9(Lcom/qzone/reborn/layer/part/bx;)Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-nez v0, :cond_7

    .line 191
    .line 192
    const-string/jumbo v0, "mInitBean"

    .line 193
    .line 194
    .line 195
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move-object v0, v3

    .line 199
    :cond_7
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;->getTransitionBean()Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const/4 v2, 0x0

    .line 204
    if-nez v0, :cond_8

    .line 205
    .line 206
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 207
    .line 208
    new-array v3, v1, [Ljava/lang/Object;

    .line 209
    .line 210
    const-string/jumbo v4, "bean is null"

    .line 211
    .line 212
    .line 213
    aput-object v4, v3, v2

    .line 214
    .line 215
    const-string/jumbo v2, "RFWTransitionAnimPart"

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v0, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/bx$c;->e:Lcom/qzone/reborn/layer/part/bx;

    .line 222
    .line 223
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/bx;->m9(Lcom/qzone/reborn/layer/part/bx;)V

    .line 224
    .line 225
    .line 226
    return v1

    .line 227
    :cond_8
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/bx$c;->e:Lcom/qzone/reborn/layer/part/bx;

    .line 228
    .line 229
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/bx;->Z8(Lcom/qzone/reborn/layer/part/bx;)Landroid/widget/ImageView;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-nez v0, :cond_9

    .line 234
    .line 235
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/bx$c;->e:Lcom/qzone/reborn/layer/part/bx;

    .line 236
    .line 237
    invoke-static {v0, v2}, Lcom/qzone/reborn/layer/part/bx;->Y8(Lcom/qzone/reborn/layer/part/bx;I)Landroid/widget/ImageView;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-static {v0, v4}, Lcom/qzone/reborn/layer/part/bx;->n9(Lcom/qzone/reborn/layer/part/bx;Landroid/widget/ImageView;)V

    .line 242
    .line 243
    .line 244
    :cond_9
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/bx$c;->e:Lcom/qzone/reborn/layer/part/bx;

    .line 245
    .line 246
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/bx;->Z8(Lcom/qzone/reborn/layer/part/bx;)Landroid/widget/ImageView;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-eqz v0, :cond_11

    .line 251
    .line 252
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/bx$c;->e:Lcom/qzone/reborn/layer/part/bx;

    .line 253
    .line 254
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/bx;->f9(Lcom/qzone/reborn/layer/part/bx;)Lcom/tencent/libra/IPicLoader;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-nez v0, :cond_a

    .line 259
    .line 260
    goto/16 :goto_2

    .line 261
    .line 262
    :cond_a
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/bx$c;->e:Lcom/qzone/reborn/layer/part/bx;

    .line 263
    .line 264
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/bx;->h9(Lcom/qzone/reborn/layer/part/bx;)Landroid/widget/ImageView;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const-string/jumbo v4, "mTempImageView"

    .line 269
    .line 270
    .line 271
    if-nez v0, :cond_b

    .line 272
    .line 273
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    move-object v0, v3

    .line 277
    :cond_b
    iget-object v5, p0, Lcom/qzone/reborn/layer/part/bx$c;->e:Lcom/qzone/reborn/layer/part/bx;

    .line 278
    .line 279
    invoke-static {v5}, Lcom/qzone/reborn/layer/part/bx;->Z8(Lcom/qzone/reborn/layer/part/bx;)Landroid/widget/ImageView;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/bx$c;->e:Lcom/qzone/reborn/layer/part/bx;

    .line 294
    .line 295
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/bx;->b9(Lcom/qzone/reborn/layer/part/bx;)Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const-string/jumbo v5, "mTranUUID"

    .line 300
    .line 301
    .line 302
    if-eqz v0, :cond_d

    .line 303
    .line 304
    iget-object v6, p0, Lcom/qzone/reborn/layer/part/bx$c;->e:Lcom/qzone/reborn/layer/part/bx;

    .line 305
    .line 306
    invoke-static {v6}, Lcom/qzone/reborn/layer/part/bx;->i9(Lcom/qzone/reborn/layer/part/bx;)Ljava/util/UUID;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    if-nez v6, :cond_c

    .line 311
    .line 312
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    move-object v6, v3

    .line 316
    :cond_c
    invoke-static {v6, v0}, Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;->isEnterDrawableHasCut(Ljava/util/UUID;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-ne v0, v1, :cond_d

    .line 321
    .line 322
    move v2, v1

    .line 323
    :cond_d
    if-eqz v2, :cond_e

    .line 324
    .line 325
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/bx$c;->e:Lcom/qzone/reborn/layer/part/bx;

    .line 326
    .line 327
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-static {v0}, Lcom/tencent/biz/richframework/util/RFWNetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_e

    .line 336
    .line 337
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/bx$c;->e:Lcom/qzone/reborn/layer/part/bx;

    .line 338
    .line 339
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/bx;->t9(Lcom/qzone/reborn/layer/part/bx;)V

    .line 340
    .line 341
    .line 342
    goto :goto_1

    .line 343
    :cond_e
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/bx$c;->e:Lcom/qzone/reborn/layer/part/bx;

    .line 344
    .line 345
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/bx;->h9(Lcom/qzone/reborn/layer/part/bx;)Landroid/widget/ImageView;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-nez v0, :cond_f

    .line 350
    .line 351
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    move-object v0, v3

    .line 355
    :cond_f
    sget-object v2, Lcom/tencent/richframework/gallery/anim/TransitionAnimUtil;->INSTANCE:Lcom/tencent/richframework/gallery/anim/TransitionAnimUtil;

    .line 356
    .line 357
    iget-object v4, p0, Lcom/qzone/reborn/layer/part/bx$c;->e:Lcom/qzone/reborn/layer/part/bx;

    .line 358
    .line 359
    invoke-static {v4}, Lcom/qzone/reborn/layer/part/bx;->i9(Lcom/qzone/reborn/layer/part/bx;)Ljava/util/UUID;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    if-nez v4, :cond_10

    .line 364
    .line 365
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    goto :goto_0

    .line 369
    :cond_10
    move-object v3, v4

    .line 370
    :goto_0
    invoke-virtual {v2, v3}, Lcom/tencent/richframework/gallery/anim/TransitionAnimUtil;->getTransViewAndDrawable(Ljava/util/UUID;)Lcom/tencent/richframework/gallery/anim/TransitionAnimUtil$TransViewAndDrawable;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {v2}, Lcom/tencent/richframework/gallery/anim/TransitionAnimUtil$TransViewAndDrawable;->getCoverDrawable()Landroid/graphics/drawable/Drawable;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 379
    .line 380
    .line 381
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/bx$c;->e:Lcom/qzone/reborn/layer/part/bx;

    .line 382
    .line 383
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/bx;->k9(Lcom/qzone/reborn/layer/part/bx;)V

    .line 384
    .line 385
    .line 386
    :goto_1
    return v1

    .line 387
    :cond_11
    :goto_2
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/bx$c;->e:Lcom/qzone/reborn/layer/part/bx;

    .line 388
    .line 389
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/bx;->m9(Lcom/qzone/reborn/layer/part/bx;)V

    .line 390
    .line 391
    .line 392
    return v1
.end method
