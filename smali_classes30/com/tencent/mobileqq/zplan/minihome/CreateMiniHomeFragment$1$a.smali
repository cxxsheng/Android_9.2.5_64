.class public final Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lq65/b;",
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
.field final synthetic d:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$1$a;->d:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;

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
    .locals 4
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq65/b;",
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
    check-cast p1, Lq65/b;

    .line 2
    .line 3
    iget-object p2, p1, Lq65/b;->f:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p2, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move p2, v1

    .line 19
    :goto_1
    if-nez p2, :cond_2

    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$1$a;->d:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;

    .line 22
    .line 23
    iget-object v2, p1, Lq65/b;->f:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {p2, v2}, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;->Sg(Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;I)V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object p2, p1, Lq65/b;->i:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz p2, :cond_4

    .line 35
    .line 36
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move p2, v0

    .line 44
    goto :goto_3

    .line 45
    :cond_4
    :goto_2
    move p2, v1

    .line 46
    :goto_3
    if-nez p2, :cond_5

    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$1$a;->d:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;

    .line 49
    .line 50
    iget-object v2, p1, Lq65/b;->i:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-static {p2, v2}, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;->Wg(Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;I)V

    .line 57
    .line 58
    .line 59
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$1$a;->d:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;

    .line 60
    .line 61
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;->Gg(Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;)Ljm3/av;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2}, Ljm3/av;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const v2, 0x7707030d

    .line 74
    .line 75
    .line 76
    invoke-static {p2, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$1$a;->d:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;->Gg(Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;)Ljm3/av;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-object v2, v2, Ljm3/av;->e:Landroid/widget/ImageView;

    .line 87
    .line 88
    iget-object v3, p1, Lq65/b;->g:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v3, :cond_6

    .line 91
    .line 92
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_7

    .line 97
    .line 98
    :cond_6
    move v0, v1

    .line 99
    :cond_7
    if-nez v0, :cond_8

    .line 100
    .line 101
    iget-object v0, p1, Lq65/b;->g:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iput-object p2, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    iput-object p2, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    invoke-static {v0, v3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    :cond_8
    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 118
    .line 119
    .line 120
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$1$a;->d:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;

    .line 121
    .line 122
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;->Ng(Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-nez p2, :cond_9

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_9
    const/4 v0, 0x0

    .line 130
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 131
    .line 132
    .line 133
    :goto_4
    iget-object p1, p1, Lq65/b;->h:Lq65/a;

    .line 134
    .line 135
    if-eqz p1, :cond_a

    .line 136
    .line 137
    iget-object p1, p1, Lq65/a;->d:[B

    .line 138
    .line 139
    if-eqz p1, :cond_a

    .line 140
    .line 141
    const-string/jumbo p2, "it.roomDesc.roomDescJson"

    .line 142
    .line 143
    .line 144
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget-object p2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 148
    .line 149
    new-instance v0, Ljava/lang/String;

    .line 150
    .line 151
    invoke-direct {v0, p1, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 152
    .line 153
    .line 154
    new-instance p1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo p2, "roomJson: "

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const-string/jumbo p2, "CreateMiniHomeFragment"

    .line 173
    .line 174
    .line 175
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$1$a;->d:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;

    .line 179
    .line 180
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;->Kg(Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;)Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    sget-object p2, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;->SCENE_CREATE:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;

    .line 185
    .line 186
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/zplan/minihome/y;->i(Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$1$a;->d:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;

    .line 190
    .line 191
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;->Kg(Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;)Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/zplan/minihome/y;->f(Z)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$1$a;->d:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;

    .line 203
    .line 204
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;->Kg(Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;)Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/minihome/y;->m()V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$1$a;->d:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;

    .line 212
    .line 213
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;->Kg(Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;)Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    sget-object p2, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$CAMERAMODE;->NORMAL:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$CAMERAMODE;

    .line 218
    .line 219
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/zplan/minihome/y;->p(Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$CAMERAMODE;)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$1$a;->d:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;

    .line 223
    .line 224
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 225
    .line 226
    .line 227
    move-result-wide v1

    .line 228
    invoke-static {p1, v1, v2}, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;->Tg(Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;J)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$1$a;->d:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;

    .line 232
    .line 233
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;->Kg(Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;)Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$1$a;->d:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;

    .line 238
    .line 239
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;->Jg(Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;)Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$loadRoomCallback$1;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/zplan/minihome/y;->d(Ljava/lang/String;Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeLoadCallback;)V

    .line 244
    .line 245
    .line 246
    :cond_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 247
    .line 248
    return-object p1
.end method
