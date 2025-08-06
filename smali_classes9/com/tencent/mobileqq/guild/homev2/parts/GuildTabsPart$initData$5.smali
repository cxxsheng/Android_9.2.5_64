.class final Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$initData$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;->y9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lsz1/c;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@"
    }
    d2 = {
        "",
        "Lsz1/c;",
        "it",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.mobileqq.guild.homev2.parts.GuildTabsPart$initData$5"
    f = "GuildTabsPart.kt"
    i = {
        0x0
    }
    l = {
        0xe0
    }
    m = "invokeSuspend"
    n = {
        "ids"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$initData$5;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$initData$5;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$initData$5;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$initData$5;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$initData$5;-><init>(Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$initData$5;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$initData$5;->invoke(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lsz1/c;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$initData$5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$initData$5;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$initData$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$initData$5;->label:I

    .line 6
    .line 7
    const-string/jumbo v2, "effectsController"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "TabContentPart"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    if-ne v1, v5, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$initData$5;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/util/List;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$initData$5;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/util/List;

    .line 44
    .line 45
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v7, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v8, "tabItems: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-interface {v1, v3, v5, v7}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$initData$5;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;->c9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;)Lsz1/a;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    const-string/jumbo v1, "adapter"

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v1, v6

    .line 87
    :cond_2
    invoke-virtual {v1, p1}, Lsz1/a;->setItems(Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$initData$5;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;->f9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;)Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-nez v1, :cond_3

    .line 97
    .line 98
    const-string/jumbo v1, "contentLayout"

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v1, v6

    .line 105
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;->f()Lcom/tencent/mobileqq/guild/homev2/views/widget/GuildHomeV2PageTabBar;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    move-object v7, p1

    .line 110
    check-cast v7, Ljava/lang/Iterable;

    .line 111
    .line 112
    new-instance v8, Ljava/util/ArrayList;

    .line 113
    .line 114
    const/16 v9, 0xa

    .line 115
    .line 116
    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-eqz v11, :cond_4

    .line 132
    .line 133
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    check-cast v11, Lsz1/c;

    .line 138
    .line 139
    new-instance v12, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar$b;

    .line 140
    .line 141
    invoke-virtual {v11}, Lsz1/c;->d()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-direct {v12, v11, v6}, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar$b;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v8, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_4
    iget-object v10, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$initData$5;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;

    .line 153
    .line 154
    new-instance v11, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-eqz v9, :cond_7

    .line 172
    .line 173
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    check-cast v9, Lsz1/c;

    .line 178
    .line 179
    sget-object v12, Lsz1/c;->g:Lsz1/c$a;

    .line 180
    .line 181
    invoke-virtual {v12, v9}, Lsz1/c$a;->c(Lsz1/c;)Z

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    if-eqz v13, :cond_5

    .line 186
    .line 187
    invoke-virtual {v9}, Lsz1/c;->c()Landroid/os/Bundle;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    const-string/jumbo v12, "extra_is_unread"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9, v12, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    invoke-static {v10, v9}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;->j9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;Z)Lcom/tencent/mobileqq/guild/homev2/views/GuildEssenceTabLayout;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    goto :goto_2

    .line 203
    :cond_5
    invoke-virtual {v12, v9}, Lsz1/c$a;->b(Lsz1/c;)Z

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-eqz v9, :cond_6

    .line 208
    .line 209
    invoke-static {v10}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;->d9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    goto :goto_2

    .line 214
    :cond_6
    move-object v9, v6

    .line 215
    :goto_2
    invoke-interface {v11, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_7
    invoke-virtual {v1, v8, v11}, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->setTabData(Ljava/util/List;Ljava/util/List;)V

    .line 220
    .line 221
    .line 222
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$initData$5;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;

    .line 223
    .line 224
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;->k9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_f

    .line 229
    .line 230
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$initData$5;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;

    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;->o9()Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$initData$5;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;

    .line 237
    .line 238
    move-object v7, p1

    .line 239
    check-cast v7, Ljava/lang/Iterable;

    .line 240
    .line 241
    instance-of v8, v7, Ljava/util/Collection;

    .line 242
    .line 243
    if-eqz v8, :cond_9

    .line 244
    .line 245
    move-object v8, v7

    .line 246
    check-cast v8, Ljava/util/Collection;

    .line 247
    .line 248
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    if-eqz v8, :cond_9

    .line 253
    .line 254
    :cond_8
    move v7, v4

    .line 255
    goto :goto_3

    .line 256
    :cond_9
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    if-eqz v8, :cond_8

    .line 265
    .line 266
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    check-cast v8, Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v1, v8}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;->D9(Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    if-eqz v8, :cond_a

    .line 277
    .line 278
    move v7, v5

    .line 279
    :goto_3
    invoke-static {v1, v7}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;->m9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;Z)V

    .line 280
    .line 281
    .line 282
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$initData$5;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;

    .line 283
    .line 284
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;->k9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_e

    .line 289
    .line 290
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$initData$5;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;

    .line 291
    .line 292
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;->i9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;)Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeEffectsController;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    if-nez v1, :cond_b

    .line 297
    .line 298
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    move-object v1, v6

    .line 302
    :cond_b
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$initData$5;->L$0:Ljava/lang/Object;

    .line 303
    .line 304
    iput v5, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$initData$5;->label:I

    .line 305
    .line 306
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeEffectsController;->m(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    if-ne v1, v0, :cond_c

    .line 311
    .line 312
    return-object v0

    .line 313
    :cond_c
    move-object v0, p1

    .line 314
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$initData$5;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;

    .line 315
    .line 316
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;->i9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;)Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeEffectsController;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    if-nez p1, :cond_d

    .line 321
    .line 322
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    move-object p1, v6

    .line 326
    :cond_d
    invoke-static {p1, v4, v5, v6}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeEffectsController;->k(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeEffectsController;ZILjava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    move-object p1, v0

    .line 330
    :cond_e
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 331
    .line 332
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$initData$5;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;

    .line 333
    .line 334
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;->k9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    new-instance v2, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    const-string/jumbo v4, "AutoNavigated "

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string/jumbo p1, " "

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-interface {v0, v3, v5, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 370
    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_f
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$initData$5;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;

    .line 374
    .line 375
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;->n9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;Ljava/util/List;)V

    .line 376
    .line 377
    .line 378
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 379
    .line 380
    return-object p1
.end method
