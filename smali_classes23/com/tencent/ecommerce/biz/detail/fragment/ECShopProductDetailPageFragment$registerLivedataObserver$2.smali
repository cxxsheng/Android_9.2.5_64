.class final Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->mi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "a",
        "(Ljava/lang/Integer;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$2;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x212

    .line 7
    .line 8
    if-le v0, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$2;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->yh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;)Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-float v0, v0

    .line 27
    int-to-float v2, v2

    .line 28
    div-float/2addr v0, v2

    .line 29
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$2;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->yh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;)Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 36
    .line 37
    .line 38
    float-to-double v2, v0

    .line 39
    const-wide v4, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    cmpl-double v0, v2, v4

    .line 45
    .line 46
    if-lez v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$2;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->gh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v0, v1, v2}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->Wh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;ZLandroid/view/View;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$2;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v3, 0x1

    .line 64
    const/4 v4, 0x2

    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    move v2, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$2;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->eh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;)Lcom/tencent/ecommerce/base/ui/component/ECBaseRecyclerView;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2, v3}, Landroid/view/View;->canScrollVertically(I)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    move v2, v4

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move v2, v1

    .line 84
    :goto_1
    invoke-static {v0, v2}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->Ph(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$2;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->Hh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$2;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->sh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-ne v0, v4, :cond_4

    .line 102
    .line 103
    new-instance v0, Lorg/json/JSONArray;

    .line 104
    .line 105
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$2;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 109
    .line 110
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->xh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$2;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 118
    .line 119
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->kh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;)Lkotlinx/coroutines/CoroutineScope;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const/4 v6, 0x0

    .line 124
    const/4 v7, 0x0

    .line 125
    new-instance v8, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$2$1;

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    invoke-direct {v8, p0, v0, v2}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$2$1;-><init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$2;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)V

    .line 129
    .line 130
    .line 131
    const/4 v9, 0x3

    .line 132
    const/4 v10, 0x0

    .line 133
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 134
    .line 135
    .line 136
    :cond_4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$2;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->Gh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_d

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$2;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 145
    .line 146
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->Hh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$2;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 157
    .line 158
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->Bh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-ge v0, v2, :cond_7

    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$2;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->sh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-ne v0, v4, :cond_5

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$2;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 178
    .line 179
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->Ah(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-lt p1, v0, :cond_6

    .line 184
    .line 185
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$2;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 186
    .line 187
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->zh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;)Lcom/tencent/ecommerce/biz/detail/ui/a;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1, v3}, Lcom/tencent/ecommerce/biz/detail/ui/a;->a(I)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_6
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$2;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 196
    .line 197
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->zh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;)Lcom/tencent/ecommerce/biz/detail/ui/a;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1, v1}, Lcom/tencent/ecommerce/biz/detail/ui/a;->a(I)V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$2;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 206
    .line 207
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->zh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;)Lcom/tencent/ecommerce/biz/detail/ui/a;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1, v4}, Lcom/tencent/ecommerce/biz/detail/ui/a;->a(I)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$2;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 220
    .line 221
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->Ch(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-ge v0, v2, :cond_c

    .line 226
    .line 227
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$2;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 228
    .line 229
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->sh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-ne v0, v4, :cond_9

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$2;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 241
    .line 242
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->Bh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-lt v0, v2, :cond_a

    .line 247
    .line 248
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$2;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 249
    .line 250
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->zh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;)Lcom/tencent/ecommerce/biz/detail/ui/a;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p1, v4}, Lcom/tencent/ecommerce/biz/detail/ui/a;->a(I)V

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$2;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 263
    .line 264
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->Ah(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;)I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-lt p1, v0, :cond_b

    .line 269
    .line 270
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$2;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 271
    .line 272
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->zh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;)Lcom/tencent/ecommerce/biz/detail/ui/a;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {p1, v3}, Lcom/tencent/ecommerce/biz/detail/ui/a;->a(I)V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_b
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$2;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 281
    .line 282
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->zh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;)Lcom/tencent/ecommerce/biz/detail/ui/a;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {p1, v1}, Lcom/tencent/ecommerce/biz/detail/ui/a;->a(I)V

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_c
    :goto_3
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$2;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 291
    .line 292
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->zh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;)Lcom/tencent/ecommerce/biz/detail/ui/a;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    const/4 v0, 0x3

    .line 297
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/biz/detail/ui/a;->a(I)V

    .line 298
    .line 299
    .line 300
    :cond_d
    :goto_4
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$2;->a(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
