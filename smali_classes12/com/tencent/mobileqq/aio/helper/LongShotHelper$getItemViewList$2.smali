.class public final Lcom/tencent/mobileqq/aio/helper/LongShotHelper$getItemViewList$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->J(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/aio/helper/LongShotHelper$getItemViewList$2",
        "Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;",
        "onChildViewAttachedToWindow",
        "",
        "itemView",
        "Landroid/view/View;",
        "onChildViewDetachedFromWindow",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/aio/helper/LongShotHelper;

.field final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic f:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic i:I

.field final synthetic m:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;Lkotlin/jvm/internal/Ref$IntRef;Landroidx/collection/LruCache;Lkotlin/jvm/internal/Ref$IntRef;ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/helper/LongShotHelper;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "I",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper$getItemViewList$2;->d:Lcom/tencent/mobileqq/aio/helper/LongShotHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper$getItemViewList$2;->e:Lkotlin/jvm/internal/Ref$IntRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper$getItemViewList$2;->f:Landroidx/collection/LruCache;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper$getItemViewList$2;->h:Lkotlin/jvm/internal/Ref$IntRef;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper$getItemViewList$2;->i:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper$getItemViewList$2;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper$getItemViewList$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x6

    .line 52
    aput-object p6, v2, p1

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public static synthetic a(Landroidx/collection/LruCache;Lkotlin/jvm/internal/Ref$IntRef;Landroid/view/View;Lcom/tencent/mobileqq/aio/helper/LongShotHelper;Lkotlin/jvm/internal/Ref$IntRef;ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper$getItemViewList$2;->b(Landroidx/collection/LruCache;Lkotlin/jvm/internal/Ref$IntRef;Landroid/view/View;Lcom/tencent/mobileqq/aio/helper/LongShotHelper;Lkotlin/jvm/internal/Ref$IntRef;ILandroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Landroidx/collection/LruCache;Lkotlin/jvm/internal/Ref$IntRef;Landroid/view/View;Lcom/tencent/mobileqq/aio/helper/LongShotHelper;Lkotlin/jvm/internal/Ref$IntRef;ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 21

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    move-object/from16 v12, p6

    .line 12
    .line 13
    const-string/jumbo v13, "LongShotHelper"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "$bitmapCache"

    .line 17
    .line 18
    .line 19
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "$i"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "$itemView"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "this$0"

    .line 35
    .line 36
    .line 37
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "$msgHeight"

    .line 41
    .line 42
    .line 43
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "$recyclerView"

    .line 47
    .line 48
    .line 49
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v14, 0x1

    .line 53
    :try_start_0
    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v3, Lcom/tencent/mobileqq/aio/utils/am;->a:Lcom/tencent/mobileqq/aio/utils/am;

    .line 60
    .line 61
    invoke-virtual {v3, v2, v14}, Lcom/tencent/mobileqq/aio/utils/am;->e(Landroid/view/View;Z)Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v9, v0, v3}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "try create bitmap 1 false: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v13, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    sub-long/2addr v3, v5

    .line 107
    const-wide/32 v5, 0x100000

    .line 108
    .line 109
    .line 110
    div-long/2addr v3, v5

    .line 111
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 112
    .line 113
    .line 114
    move-result-wide v7

    .line 115
    div-long/2addr v7, v5

    .line 116
    sub-long/2addr v7, v3

    .line 117
    const-wide/16 v3, 0x1

    .line 118
    .line 119
    cmp-long v0, v7, v3

    .line 120
    .line 121
    if-gez v0, :cond_0

    .line 122
    .line 123
    invoke-static {v10, v9}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->m(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;Landroidx/collection/LruCache;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_0
    :try_start_1
    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 128
    .line 129
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sget-object v3, Lcom/tencent/mobileqq/aio/utils/am;->a:Lcom/tencent/mobileqq/aio/utils/am;

    .line 134
    .line 135
    invoke-virtual {v3, v2, v14}, Lcom/tencent/mobileqq/aio/utils/am;->e(Landroid/view/View;Z)Landroid/graphics/Bitmap;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v9, v0, v3}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 140
    .line 141
    .line 142
    :goto_0
    iget v0, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 143
    .line 144
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    add-int/2addr v0, v2

    .line 149
    iput v0, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 150
    .line 151
    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 152
    .line 153
    add-int/2addr v0, v14

    .line 154
    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 155
    .line 156
    move/from16 v1, p5

    .line 157
    .line 158
    if-ge v0, v1, :cond_1

    .line 159
    .line 160
    invoke-virtual {v12, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_4

    .line 164
    .line 165
    :cond_1
    :try_start_2
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->r(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;)Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    sget-object v1, Lcom/tencent/mobileqq/aio/utils/am;->a:Lcom/tencent/mobileqq/aio/utils/am;

    .line 172
    .line 173
    iget v2, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 174
    .line 175
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/aio/utils/am;->a(Landroid/content/Context;I)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_2

    .line 180
    .line 181
    invoke-static {v10, v9}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->m(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;Landroidx/collection/LruCache;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_3

    .line 185
    .line 186
    :cond_2
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->u(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_3

    .line 191
    .line 192
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->w(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;)Landroid/graphics/Bitmap;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    goto :goto_1

    .line 197
    :cond_3
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->z(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;)Landroid/graphics/Bitmap;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    :goto_1
    move-object v4, v0

    .line 202
    new-instance v0, Lcom/tencent/mobileqq/aio/longshot/c;

    .line 203
    .line 204
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->u(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->q(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;)Landroid/graphics/Bitmap;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->t(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;)Landroid/graphics/Bitmap;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->y(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;)Landroid/graphics/Bitmap;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->B(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;)Landroid/graphics/Bitmap;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    move-object v1, v0

    .line 225
    move-object/from16 v3, p0

    .line 226
    .line 227
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/aio/longshot/c;-><init>(ZLandroidx/collection/LruCache;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 228
    .line 229
    .line 230
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->v(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;)Lcom/tencent/mobileqq/aio/longshot/b;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-eqz v1, :cond_4

    .line 235
    .line 236
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/aio/longshot/b;->g(Lcom/tencent/mobileqq/aio/longshot/c;)V

    .line 237
    .line 238
    .line 239
    :cond_4
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->v(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;)Lcom/tencent/mobileqq/aio/longshot/b;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const/4 v1, 0x0

    .line 244
    if-eqz v0, :cond_5

    .line 245
    .line 246
    invoke-virtual/range {p6 .. p6}, Landroid/view/View;->getMeasuredWidth()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    iget v3, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 251
    .line 252
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/aio/longshot/b;->a(II)Landroid/graphics/Bitmap;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    goto :goto_2

    .line 257
    :cond_5
    move-object v0, v1

    .line 258
    :goto_2
    if-eqz v0, :cond_7

    .line 259
    .line 260
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->s(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;)Lcom/tencent/aio/main/businesshelper/b;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    if-nez v2, :cond_6

    .line 265
    .line 266
    const-string/jumbo v2, "mHelperParam"

    .line 267
    .line 268
    .line 269
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    move-object v2, v1

    .line 273
    :cond_6
    invoke-virtual {v2}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    const-string/jumbo v3, "mHelperParam.aioContext.lifecycleOwner"

    .line 282
    .line 283
    .line 284
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 288
    .line 289
    .line 290
    move-result-object v15

    .line 291
    const/16 v16, 0x0

    .line 292
    .line 293
    const/16 v17, 0x0

    .line 294
    .line 295
    new-instance v2, Lcom/tencent/mobileqq/aio/helper/LongShotHelper$getItemViewList$2$onChildViewAttachedToWindow$1$1$1;

    .line 296
    .line 297
    invoke-direct {v2, v10, v0, v1}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper$getItemViewList$2$onChildViewAttachedToWindow$1$1$1;-><init>(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    .line 298
    .line 299
    .line 300
    const/16 v19, 0x3

    .line 301
    .line 302
    const/16 v20, 0x0

    .line 303
    .line 304
    move-object/from16 v18, v2

    .line 305
    .line 306
    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 307
    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_7
    invoke-static {v10, v9}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->m(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;Landroidx/collection/LruCache;)V

    .line 311
    .line 312
    .line 313
    :cond_8
    :goto_3
    invoke-virtual/range {p6 .. p6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 318
    .line 319
    .line 320
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    check-cast v0, Landroid/view/ViewGroup;

    .line 324
    .line 325
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :catch_0
    move-exception v0

    .line 330
    invoke-static {v10, v9}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->m(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;Landroidx/collection/LruCache;)V

    .line 331
    .line 332
    .line 333
    new-instance v1, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    const-string/jumbo v2, "draw bitmap error: "

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v13, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :goto_4
    return-void

    .line 355
    :catchall_1
    move-exception v0

    .line 356
    new-instance v1, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    const-string/jumbo v2, "try create bitmap 2 false: "

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-static {v13, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v10, v9}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->m(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;Landroidx/collection/LruCache;)V

    .line 378
    .line 379
    .line 380
    return-void
.end method


# virtual methods
.method public onChildViewAttachedToWindow(Landroid/view/View;)V
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper$getItemViewList$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "itemView"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper$getItemViewList$2;->d:Lcom/tencent/mobileqq/aio/helper/LongShotHelper;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->s(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;)Lcom/tencent/aio/main/businesshelper/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "mHelperParam"

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$ShotMosaic;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper$getItemViewList$2;->d:Lcom/tencent/mobileqq/aio/helper/LongShotHelper;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->u(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$ShotMosaic;-><init>(Z)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper$getItemViewList$2;->d:Lcom/tencent/mobileqq/aio/helper/LongShotHelper;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->A(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;)Landroid/os/Handler;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper$getItemViewList$2;->f:Landroidx/collection/LruCache;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper$getItemViewList$2;->e:Lkotlin/jvm/internal/Ref$IntRef;

    .line 68
    .line 69
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper$getItemViewList$2;->d:Lcom/tencent/mobileqq/aio/helper/LongShotHelper;

    .line 70
    .line 71
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper$getItemViewList$2;->h:Lkotlin/jvm/internal/Ref$IntRef;

    .line 72
    .line 73
    iget v7, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper$getItemViewList$2;->i:I

    .line 74
    .line 75
    iget-object v8, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper$getItemViewList$2;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 76
    .line 77
    new-instance v9, Lcom/tencent/mobileqq/aio/helper/ah;

    .line 78
    .line 79
    move-object v1, v9

    .line 80
    move-object v4, p1

    .line 81
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/aio/helper/ah;-><init>(Landroidx/collection/LruCache;Lkotlin/jvm/internal/Ref$IntRef;Landroid/view/View;Lcom/tencent/mobileqq/aio/helper/LongShotHelper;Lkotlin/jvm/internal/Ref$IntRef;ILandroidx/recyclerview/widget/RecyclerView;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper$getItemViewList$2;->d:Lcom/tencent/mobileqq/aio/helper/LongShotHelper;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper$getItemViewList$2;->e:Lkotlin/jvm/internal/Ref$IntRef;

    .line 87
    .line 88
    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 89
    .line 90
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->C(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;I)J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    invoke-virtual {v0, v9, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public onChildViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/LongShotHelper$getItemViewList$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "itemView"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
