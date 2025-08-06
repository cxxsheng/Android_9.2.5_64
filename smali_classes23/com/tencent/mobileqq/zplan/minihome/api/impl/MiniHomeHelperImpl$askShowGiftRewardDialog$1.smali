.class final Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl$askShowGiftRewardDialog$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl;->askShowGiftRewardDialog(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/minihome/w;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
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
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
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
    c = "com.tencent.mobileqq.zplan.minihome.api.impl.MiniHomeHelperImpl$askShowGiftRewardDialog$1"
    f = "MiniHomeHelperImpl.kt"
    i = {}
    l = {
        0xd8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $friendUin:Ljava/lang/String;

.field final synthetic $reportInfo:Lcom/tencent/mobileqq/zplan/minihome/w;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/app/Activity;Landroid/content/Context;Lcom/tencent/mobileqq/zplan/minihome/w;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/zplan/minihome/w;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl$askShowGiftRewardDialog$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl$askShowGiftRewardDialog$1;->$friendUin:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl$askShowGiftRewardDialog$1;->$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl$askShowGiftRewardDialog$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl$askShowGiftRewardDialog$1;->$reportInfo:Lcom/tencent/mobileqq/zplan/minihome/w;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance p1, Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl$askShowGiftRewardDialog$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl$askShowGiftRewardDialog$1;->$friendUin:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl$askShowGiftRewardDialog$1;->$activity:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl$askShowGiftRewardDialog$1;->$context:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl$askShowGiftRewardDialog$1;->$reportInfo:Lcom/tencent/mobileqq/zplan/minihome/w;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl$askShowGiftRewardDialog$1;-><init>(Ljava/lang/String;Landroid/app/Activity;Landroid/content/Context;Lcom/tencent/mobileqq/zplan/minihome/w;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl$askShowGiftRewardDialog$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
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
            "Lkotlinx/coroutines/CoroutineScope;",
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl$askShowGiftRewardDialog$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl$askShowGiftRewardDialog$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl$askShowGiftRewardDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v2, v1, Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl$askShowGiftRewardDialog$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v4, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto/16 :goto_8

    .line 23
    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :try_start_1
    iget-object v2, v1, Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl$askShowGiftRewardDialog$1;->$friendUin:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    iput v4, v1, Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl$askShowGiftRewardDialog$1;->label:I

    .line 43
    .line 44
    invoke-static {v5, v6, v1}, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeNetworkKt;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-ne v2, v0, :cond_2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    :goto_0
    check-cast v2, Lp65/b;

    .line 52
    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/zplan/minihome/x;

    .line 59
    .line 60
    iget-object v5, v2, Lp65/b;->a:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    const-string/jumbo v6, ""

    .line 63
    .line 64
    .line 65
    if-nez v5, :cond_4

    .line 66
    .line 67
    move-object v7, v6

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    move-object v7, v5

    .line 70
    :goto_1
    :try_start_2
    iget-object v5, v2, Lp65/b;->b:Ljava/lang/String;

    .line 71
    .line 72
    if-nez v5, :cond_5

    .line 73
    .line 74
    move-object v8, v6

    .line 75
    goto :goto_2

    .line 76
    :cond_5
    move-object v8, v5

    .line 77
    :goto_2
    iget-object v5, v2, Lp65/b;->c:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v5, :cond_6

    .line 80
    .line 81
    move-object v9, v6

    .line 82
    goto :goto_3

    .line 83
    :cond_6
    move-object v9, v5

    .line 84
    :goto_3
    iget-object v5, v2, Lp65/b;->d:Ljava/lang/String;

    .line 85
    .line 86
    if-nez v5, :cond_7

    .line 87
    .line 88
    move-object v10, v6

    .line 89
    goto :goto_4

    .line 90
    :cond_7
    move-object v10, v5

    .line 91
    :goto_4
    iget-object v5, v2, Lp65/b;->e:Ljava/lang/String;

    .line 92
    .line 93
    if-nez v5, :cond_8

    .line 94
    .line 95
    move-object v11, v6

    .line 96
    goto :goto_5

    .line 97
    :cond_8
    move-object v11, v5

    .line 98
    :goto_5
    iget-object v2, v2, Lp65/b;->f:Ljava/lang/String;

    .line 99
    .line 100
    if-nez v2, :cond_9

    .line 101
    .line 102
    move-object v2, v6

    .line 103
    :cond_9
    move-object v5, v0

    .line 104
    move-object v6, v7

    .line 105
    move-object v7, v8

    .line 106
    move-object v8, v9

    .line 107
    move-object v9, v10

    .line 108
    move-object v10, v11

    .line 109
    move-object v11, v2

    .line 110
    invoke-direct/range {v5 .. v11}, Lcom/tencent/mobileqq/zplan/minihome/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, "MiniHomeHelperImpl"

    .line 114
    .line 115
    .line 116
    new-instance v5, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v6, "giftRewardDesc: "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-static {v2, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/minihome/x;->b()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-lez v2, :cond_a

    .line 146
    .line 147
    move v2, v4

    .line 148
    goto :goto_6

    .line 149
    :cond_a
    move v2, v3

    .line 150
    :goto_6
    if-eqz v2, :cond_b

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/minihome/x;->b()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    sget-object v6, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    iput-object v6, v5, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 163
    .line 164
    iput-object v6, v5, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    invoke-static {v2, v5}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 167
    .line 168
    .line 169
    :cond_b
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/minihome/x;->a()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-lez v2, :cond_c

    .line 178
    .line 179
    move v2, v4

    .line 180
    goto :goto_7

    .line 181
    :cond_c
    move v2, v3

    .line 182
    :goto_7
    if-eqz v2, :cond_d

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/minihome/x;->a()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    sget-object v6, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 193
    .line 194
    iput-object v6, v5, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 195
    .line 196
    iput-object v6, v5, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 197
    .line 198
    invoke-static {v2, v5}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 199
    .line 200
    .line 201
    :cond_d
    sget-object v2, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 202
    .line 203
    sget-object v5, Lcom/tencent/mobileqq/qcoroutine/api/i$e;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$e;

    .line 204
    .line 205
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-eqz v2, :cond_e

    .line 210
    .line 211
    const-string/jumbo v11, "MiniHomeHelperImpl showRewardDialog"

    .line 212
    .line 213
    .line 214
    const/4 v12, 0x0

    .line 215
    const/4 v13, 0x0

    .line 216
    const/4 v14, 0x0

    .line 217
    new-instance v15, Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl$askShowGiftRewardDialog$1$3;

    .line 218
    .line 219
    iget-object v6, v1, Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl$askShowGiftRewardDialog$1;->$activity:Landroid/app/Activity;

    .line 220
    .line 221
    iget-object v7, v1, Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl$askShowGiftRewardDialog$1;->$context:Landroid/content/Context;

    .line 222
    .line 223
    iget-object v9, v1, Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl$askShowGiftRewardDialog$1;->$reportInfo:Lcom/tencent/mobileqq/zplan/minihome/w;

    .line 224
    .line 225
    const/4 v10, 0x0

    .line 226
    move-object v5, v15

    .line 227
    move-object v8, v0

    .line 228
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl$askShowGiftRewardDialog$1$3;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/tencent/mobileqq/zplan/minihome/x;Lcom/tencent/mobileqq/zplan/minihome/w;Lkotlin/coroutines/Continuation;)V

    .line 229
    .line 230
    .line 231
    const/16 v0, 0xe

    .line 232
    .line 233
    const/4 v5, 0x0

    .line 234
    move-object v6, v2

    .line 235
    move-object v7, v11

    .line 236
    move-object v8, v12

    .line 237
    move-object v9, v13

    .line 238
    move-object v10, v14

    .line 239
    move-object v11, v15

    .line 240
    move v12, v0

    .line 241
    move-object v13, v5

    .line 242
    invoke-static/range {v6 .. v13}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 243
    .line 244
    .line 245
    goto :goto_9

    .line 246
    :goto_8
    const-string/jumbo v2, "askShowGiftRewardDialog"

    .line 247
    .line 248
    .line 249
    new-array v3, v3, [Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static {v2, v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_e
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    return-object v0
.end method
