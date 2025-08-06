.class public final Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart$initObserver$3$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart$initObserver$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/tencent/mobileqq/wink/magicAvatar/model/f;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u001b\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0006\u00b8\u0006\u0000"
    }
    d2 = {
        "kotlinx/coroutines/flow/FlowKt__CollectKt$collect$3",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "value",
        "",
        "emit",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart$initObserver$3$a;->d:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/magicAvatar/model/f;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/wink/magicAvatar/model/f;

    .line 2
    .line 3
    sget-object p2, Lcom/tencent/mobileqq/wink/magicAvatar/model/f$e;->a:Lcom/tencent/mobileqq/wink/magicAvatar/model/f$e;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of p2, p1, Lcom/tencent/mobileqq/wink/magicAvatar/model/f$b;

    .line 14
    .line 15
    :goto_0
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    const-string/jumbo v2, "countTv"

    .line 18
    .line 19
    .line 20
    if-eqz p2, :cond_3

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart$initObserver$3$a;->d:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;->Y8(Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;)Landroid/widget/TextView;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object p1, v1

    .line 34
    :cond_1
    const-string/jumbo p2, "\u4eca\u65e5\u6b21\u6570\u5df2\u7528\u5b8c"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart$initObserver$3$a;->d:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;->Y8(Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;)Landroid/widget/TextView;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object v1, p1

    .line 53
    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_3
    sget-object p2, Lcom/tencent/mobileqq/wink/magicAvatar/model/f$a;->a:Lcom/tencent/mobileqq/wink/magicAvatar/model/f$a;

    .line 59
    .line 60
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_5

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart$initObserver$3$a;->d:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;->Y8(Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;)Landroid/widget/TextView;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    move-object v1, p1

    .line 79
    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :cond_5
    instance-of p2, p1, Lcom/tencent/mobileqq/wink/magicAvatar/model/f$c;

    .line 85
    .line 86
    const-string/jumbo v3, "\u6b21"

    .line 87
    .line 88
    .line 89
    if-eqz p2, :cond_8

    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart$initObserver$3$a;->d:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;

    .line 92
    .line 93
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;->Y8(Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;)Landroid/widget/TextView;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-nez p2, :cond_6

    .line 98
    .line 99
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object p2, v1

    .line 103
    :cond_6
    check-cast p1, Lcom/tencent/mobileqq/wink/magicAvatar/model/f$c;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicAvatar/model/f$c;->a()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    new-instance v4, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v5, "\u4eca\u65e5\u514d\u8d39\u4f53\u9a8c\u6b21\u6570"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart$initObserver$3$a;->d:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;->Y8(Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;)Landroid/widget/TextView;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-nez p1, :cond_7

    .line 140
    .line 141
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_7
    move-object v1, p1

    .line 146
    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_6

    .line 150
    .line 151
    :cond_8
    instance-of p2, p1, Lcom/tencent/mobileqq/wink/magicAvatar/model/f$f;

    .line 152
    .line 153
    if-eqz p2, :cond_d

    .line 154
    .line 155
    check-cast p1, Lcom/tencent/mobileqq/wink/magicAvatar/model/f$f;

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicAvatar/model/f$f;->a()I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-nez p2, :cond_a

    .line 162
    .line 163
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart$initObserver$3$a;->d:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;

    .line 164
    .line 165
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;->Y8(Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;)Landroid/widget/TextView;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    if-nez p2, :cond_9

    .line 170
    .line 171
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    move-object p2, v1

    .line 175
    :cond_9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicAvatar/model/f$f;->b()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    new-instance v4, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v5, "\u4eca\u65e5SVIP\u4e13\u4eab\u6b21\u6570"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_a
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart$initObserver$3$a;->d:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;

    .line 205
    .line 206
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;->Y8(Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;)Landroid/widget/TextView;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    if-nez p2, :cond_b

    .line 211
    .line 212
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    move-object p2, v1

    .line 216
    :cond_b
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicAvatar/model/f$f;->b()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicAvatar/model/f$f;->a()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    add-int/2addr v3, v4

    .line 225
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicAvatar/model/f$f;->a()I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicAvatar/model/f$f;->b()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    new-instance v5, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v6, "\u4eca\u65e5\u603b\u6b21\u6570"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v3, "\u6b21\uff08\u514d\u8d39"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v3, "\u6b21+SVIP\u4e13\u4eab"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string/jumbo p1, "\u6b21\uff09"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart$initObserver$3$a;->d:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;

    .line 279
    .line 280
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;->Y8(Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;)Landroid/widget/TextView;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    if-nez p1, :cond_c

    .line 285
    .line 286
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_c
    move-object v1, p1

    .line 291
    :goto_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 292
    .line 293
    .line 294
    :cond_d
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 295
    .line 296
    return-object p1
.end method
