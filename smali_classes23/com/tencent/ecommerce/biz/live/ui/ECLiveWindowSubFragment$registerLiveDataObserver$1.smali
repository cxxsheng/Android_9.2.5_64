.class final Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->mi()V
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
.field final synthetic d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->lh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "LiveDataChange refreshStatusLiveData onChange, value:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-ne v3, v2, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->wh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->n2()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->sh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Lcom/tencent/ecommerce/base/ui/skeleton/SkeletonScreen;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1}, Lcom/tencent/ecommerce/base/ui/skeleton/SkeletonScreen;->show()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->hh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->jh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Lza0/a;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, v1}, Lza0/a;->o0(I)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_8

    .line 81
    .line 82
    :cond_2
    :goto_0
    const/4 v3, 0x2

    .line 83
    const-string/jumbo v4, ""

    .line 84
    .line 85
    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    goto/16 :goto_7

    .line 89
    .line 90
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-ne v5, v3, :cond_11

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->sh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Lcom/tencent/ecommerce/base/ui/skeleton/SkeletonScreen;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p1}, Lcom/tencent/ecommerce/base/ui/skeleton/SkeletonScreen;->hide()V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->wh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->n2()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_9

    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->hh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->xh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 135
    .line 136
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->gh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Landroid/widget/Button;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 144
    .line 145
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->gh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Landroid/widget/Button;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-instance v0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1$a;

    .line 150
    .line 151
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1$a;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 158
    .line 159
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->th(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 164
    .line 165
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-eqz p1, :cond_4

    .line 170
    .line 171
    const v0, 0x69080134

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-eqz p1, :cond_4

    .line 179
    .line 180
    move-object v6, p1

    .line 181
    goto :goto_1

    .line 182
    :cond_4
    move-object v6, v4

    .line 183
    :goto_1
    const/4 v7, 0x0

    .line 184
    const/4 v8, 0x0

    .line 185
    const/4 v9, 0x6

    .line 186
    const/4 v10, 0x0

    .line 187
    invoke-static/range {v5 .. v10}, Lcom/tencent/ecommerce/base/list/IStateCenterView$a;->a(Lcom/tencent/ecommerce/base/list/IStateCenterView;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_6

    .line 191
    .line 192
    :cond_5
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 193
    .line 194
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->gh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Landroid/widget/Button;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 202
    .line 203
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->bh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    xor-int/2addr p1, v2

    .line 212
    if-eqz p1, :cond_7

    .line 213
    .line 214
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 215
    .line 216
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->th(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 221
    .line 222
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-eqz p1, :cond_6

    .line 227
    .line 228
    const v0, 0x6908011f

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    if-eqz p1, :cond_6

    .line 236
    .line 237
    move-object v6, p1

    .line 238
    goto :goto_2

    .line 239
    :cond_6
    move-object v6, v4

    .line 240
    :goto_2
    const-string/jumbo v7, "qecommerce_skin_emptystate_img_wenjian"

    .line 241
    .line 242
    .line 243
    const/4 v8, 0x0

    .line 244
    const/4 v9, 0x4

    .line 245
    const/4 v10, 0x0

    .line 246
    invoke-static/range {v5 .. v10}, Lcom/tencent/ecommerce/base/list/IStateCenterView$a;->a(Lcom/tencent/ecommerce/base/list/IStateCenterView;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_6

    .line 250
    .line 251
    :cond_7
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 252
    .line 253
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->th(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 258
    .line 259
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    if-eqz p1, :cond_8

    .line 264
    .line 265
    const v0, 0x69080133

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    if-eqz p1, :cond_8

    .line 273
    .line 274
    move-object v6, p1

    .line 275
    goto :goto_3

    .line 276
    :cond_8
    move-object v6, v4

    .line 277
    :goto_3
    const/4 v7, 0x0

    .line 278
    const/4 v8, 0x0

    .line 279
    const/4 v9, 0x6

    .line 280
    const/4 v10, 0x0

    .line 281
    invoke-static/range {v5 .. v10}, Lcom/tencent/ecommerce/base/list/IStateCenterView$a;->a(Lcom/tencent/ecommerce/base/list/IStateCenterView;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_6

    .line 285
    .line 286
    :cond_9
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 287
    .line 288
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->hh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Landroid/view/View;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 293
    .line 294
    .line 295
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 296
    .line 297
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->xh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-eqz p1, :cond_b

    .line 302
    .line 303
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 304
    .line 305
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->oh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)I

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    if-ne p1, v2, :cond_b

    .line 310
    .line 311
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 312
    .line 313
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->uh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    iget-object p1, p1, Lcom/tencent/ecommerce/repo/live/TabInfo;->d:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 318
    .line 319
    sget-object v0, Lcom/tencent/ecommerce/biz/live/LiveTabId;->LIVE_TAB_PRODUCT:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 320
    .line 321
    if-eq p1, v0, :cond_a

    .line 322
    .line 323
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 324
    .line 325
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->uh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    iget-object p1, p1, Lcom/tencent/ecommerce/repo/live/TabInfo;->d:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 330
    .line 331
    sget-object v0, Lcom/tencent/ecommerce/biz/live/LiveTabId;->LIVE_TAB_QSHOP:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 332
    .line 333
    if-ne p1, v0, :cond_b

    .line 334
    .line 335
    :cond_a
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 336
    .line 337
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Vg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)V

    .line 338
    .line 339
    .line 340
    :cond_b
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 341
    .line 342
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->oh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)I

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    if-ne p1, v2, :cond_f

    .line 347
    .line 348
    new-instance p1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 349
    .line 350
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 351
    .line 352
    .line 353
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 354
    .line 355
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->nh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Landroidx/recyclerview/widget/RecyclerView;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 364
    .line 365
    if-nez v1, :cond_c

    .line 366
    .line 367
    const/4 v0, 0x0

    .line 368
    :cond_c
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 369
    .line 370
    const/4 v1, -0x1

    .line 371
    if-eqz v0, :cond_d

    .line 372
    .line 373
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    goto :goto_4

    .line 378
    :cond_d
    move v0, v1

    .line 379
    :goto_4
    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 380
    .line 381
    if-ne v0, v1, :cond_e

    .line 382
    .line 383
    new-instance v0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1$2;

    .line 384
    .line 385
    invoke-direct {v0, p0, p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1$2;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/ECThreadUtilKt;->c(Lkotlin/jvm/functions/Function0;)V

    .line 389
    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_e
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 393
    .line 394
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->wh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    iget v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 399
    .line 400
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->A2(I)V

    .line 401
    .line 402
    .line 403
    :goto_5
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 404
    .line 405
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->lh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    new-instance v1, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    .line 413
    .line 414
    const-string/jumbo v3, "after first refresh, init lastVisibleItemIndex:"

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 421
    .line 422
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    invoke-static {v0, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    :cond_f
    :goto_6
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 433
    .line 434
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->oh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)I

    .line 435
    .line 436
    .line 437
    move-result p1

    .line 438
    if-ne p1, v2, :cond_10

    .line 439
    .line 440
    sget-object p1, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->b:Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;

    .line 441
    .line 442
    new-instance v0, Lwa0/d;

    .line 443
    .line 444
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 445
    .line 446
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->uh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    iget-object v1, v1, Lcom/tencent/ecommerce/repo/live/TabInfo;->d:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 451
    .line 452
    invoke-direct {v0, v1, v2}, Lwa0/d;-><init>(Lcom/tencent/ecommerce/biz/live/LiveTabId;Z)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->f(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :cond_10
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 459
    .line 460
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->wh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 465
    .line 466
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->bh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->U1(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 474
    .line 475
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->jh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Lza0/a;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 480
    .line 481
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->wh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->o2()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    invoke-virtual {p1, v0}, Lza0/a;->o0(I)V

    .line 494
    .line 495
    .line 496
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 497
    .line 498
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Wg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)V

    .line 499
    .line 500
    .line 501
    goto :goto_8

    .line 502
    :cond_11
    :goto_7
    if-nez p1, :cond_12

    .line 503
    .line 504
    goto :goto_8

    .line 505
    :cond_12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 506
    .line 507
    .line 508
    move-result p1

    .line 509
    const/4 v5, 0x3

    .line 510
    if-ne p1, v5, :cond_15

    .line 511
    .line 512
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 513
    .line 514
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->sh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Lcom/tencent/ecommerce/base/ui/skeleton/SkeletonScreen;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    invoke-interface {p1}, Lcom/tencent/ecommerce/base/ui/skeleton/SkeletonScreen;->hide()V

    .line 519
    .line 520
    .line 521
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 522
    .line 523
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->wh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->n2()Z

    .line 528
    .line 529
    .line 530
    move-result p1

    .line 531
    if-eqz p1, :cond_13

    .line 532
    .line 533
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 534
    .line 535
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->hh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Landroid/view/View;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 540
    .line 541
    .line 542
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 543
    .line 544
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->gh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Landroid/widget/Button;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 549
    .line 550
    .line 551
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 552
    .line 553
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->th(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 554
    .line 555
    .line 556
    move-result-object p1

    .line 557
    new-instance v0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1$3;

    .line 558
    .line 559
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1$3;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;->setRetryListener(Lkotlin/jvm/functions/Function0;)V

    .line 563
    .line 564
    .line 565
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 566
    .line 567
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->th(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 568
    .line 569
    .line 570
    move-result-object p1

    .line 571
    invoke-virtual {p1, v4}, Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;->setFailedState(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    :cond_13
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 575
    .line 576
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->oh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)I

    .line 577
    .line 578
    .line 579
    move-result p1

    .line 580
    if-ne p1, v2, :cond_14

    .line 581
    .line 582
    sget-object p1, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->b:Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;

    .line 583
    .line 584
    new-instance v0, Lwa0/d;

    .line 585
    .line 586
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 587
    .line 588
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->uh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    iget-object v2, v2, Lcom/tencent/ecommerce/repo/live/TabInfo;->d:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 593
    .line 594
    invoke-direct {v0, v2, v1}, Lwa0/d;-><init>(Lcom/tencent/ecommerce/biz/live/LiveTabId;Z)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->f(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    :cond_14
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 601
    .line 602
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->jh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Lza0/a;

    .line 603
    .line 604
    .line 605
    move-result-object p1

    .line 606
    invoke-virtual {p1, v3}, Lza0/a;->o0(I)V

    .line 607
    .line 608
    .line 609
    :cond_15
    :goto_8
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->a(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
