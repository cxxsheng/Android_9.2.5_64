.class public final Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u00022\u000e\u0010\u0003\u001a\n \u0004*\u0004\u0018\u0001H\u0002H\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "t",
        "kotlin.jvm.PlatformType",
        "onChanged",
        "(Ljava/lang/Object;)V",
        "androidx/lifecycle/LiveDataKt$observe$wrappedObserver$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:J

.field final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$c;->d:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$c;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$c;->f:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$c;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/a;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/a;->b(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$c;->d:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/a;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/a;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-string/jumbo v2, ""

    .line 31
    .line 32
    .line 33
    :goto_1
    invoke-static {v1, v2}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;->rh(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$c;->d:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;->hh(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v3, "product_id"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$c;->d:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;->eh(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string/jumbo v3, "product_name"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$c;->d:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;->Zg(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string/jumbo v3, "goods_type"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    sget-object v2, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/b;->a:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/b;

    .line 78
    .line 79
    const-string/jumbo v3, "goods_card_edit_page_exp"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3, v1}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/b;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$c;->d:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;

    .line 86
    .line 87
    iget-wide v2, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$c;->f:J

    .line 88
    .line 89
    invoke-static {v1, v2, v3}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;->Vg(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;J)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    const-string/jumbo v2, "cover_img"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, "ECProductCardEditorFragment"

    .line 97
    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    const/4 v5, 0x1

    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$c;->d:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;->hh(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v6, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$c;->e:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$c;->h:Ljava/lang/String;

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-lez v1, :cond_2

    .line 124
    .line 125
    move v1, v5

    .line 126
    goto :goto_2

    .line 127
    :cond_2
    move v1, v4

    .line 128
    :goto_2
    if-eqz v1, :cond_3

    .line 129
    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, "\u5982\u679c\u672c\u5730\u6709URL\u6570\u636e\u800c\u4e14\u572810\u79d2\u4ee5\u5185 \u5c55\u793a\u56fe\u7247URL\uff1a"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$c;->h:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v3, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$c;->h:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_3
    if-eqz v0, :cond_4

    .line 160
    .line 161
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-lt v1, v5, :cond_4

    .line 166
    .line 167
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance v1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v4, "\u5982\u679c\u672c\u5730\u6ca1\u6709URL\u6570\u636e \u5c55\u793a\u7f51\u7edc\u56fe\u7247\u7684\u7b2c\u4e00\u5f20\uff1a"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v3, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    :cond_4
    :goto_3
    sget-object v0, Lcom/tencent/ecommerce/biz/util/i;->a:Lcom/tencent/ecommerce/biz/util/i;

    .line 196
    .line 197
    const-string/jumbo v1, "price"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 201
    .line 202
    .line 203
    move-result-wide v1

    .line 204
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ecommerce/biz/util/i;->d(J)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const-string/jumbo v2, "price_yuan"

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v1, "commission"

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v1

    .line 221
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ecommerce/biz/util/i;->d(J)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const-string/jumbo v1, "commission_yuan"

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$c;->d:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;

    .line 232
    .line 233
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;->qh(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;Lorg/json/JSONObject;)V

    .line 234
    .line 235
    .line 236
    new-instance p1, Lcom/tencent/ecommerce/base/ui/b;

    .line 237
    .line 238
    const/4 v2, 0x0

    .line 239
    const-string/jumbo v3, "modify_page_card"

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$c;->d:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;

    .line 243
    .line 244
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;->ch(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;)Lorg/json/JSONObject;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    const/4 v5, 0x0

    .line 253
    const/16 v6, 0x9

    .line 254
    .line 255
    const/4 v7, 0x0

    .line 256
    move-object v1, p1

    .line 257
    invoke-direct/range {v1 .. v7}, Lcom/tencent/ecommerce/base/ui/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/pts/core/PTSComposer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$c;->d:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;

    .line 261
    .line 262
    new-instance v1, Lcom/tencent/ecommerce/base/ui/ECBaseViewController;

    .line 263
    .line 264
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$c;->d:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;

    .line 265
    .line 266
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$c;->d:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;

    .line 271
    .line 272
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;->Wg(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;)Lcom/tencent/ecommerce/base/ui/ECBasePtsView;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-direct {v1, v2, v3}, Lcom/tencent/ecommerce/base/ui/ECBaseViewController;-><init>(Landroid/content/Context;Lcom/tencent/ecommerce/base/ui/ECBasePtsView;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;->ph(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;Lcom/tencent/ecommerce/base/ui/ECBaseViewController;)V

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$c;->d:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;

    .line 283
    .line 284
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;->ah(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;)Lcom/tencent/ecommerce/base/ui/ECBaseViewController;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$c;->d:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;

    .line 289
    .line 290
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ecommerce/base/ui/ECBaseViewController;->h(Landroid/content/Context;Lcom/tencent/ecommerce/base/ui/b;)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$c;->d:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;

    .line 298
    .line 299
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;->ah(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;)Lcom/tencent/ecommerce/base/ui/ECBaseViewController;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$c;->d:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;

    .line 304
    .line 305
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;->jh(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;)Lcom/tencent/pts/core/lite/IPTSLiteEventListener;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    const-string/jumbo v1, "pickProductCoverImg"

    .line 310
    .line 311
    .line 312
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/ECBaseViewController;->i(Ljava/util/Map;)V

    .line 321
    .line 322
    .line 323
    return-void
.end method
