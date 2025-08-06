.class final Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;->V(IJZZ)V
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
    c = "com.tencent.mobileqq.guild.media.gift.GuildFreeGiftView$startGiftAnim$1"
    f = "GuildFreeGiftView.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x3
    }
    l = {
        0xc9,
        0xca,
        0xcc,
        0xcf,
        0xd6
    }
    m = "invokeSuspend"
    n = {
        "startTimestamp",
        "startTimestamp",
        "startTimestamp",
        "startTimestamp"
    }
    s = {
        "J$0",
        "J$0",
        "J$0",
        "J$0"
    }
.end annotation


# instance fields
.field final synthetic $isLastGift:Z

.field final synthetic $lastNum:I

.field final synthetic $needShowAddOne:Z

.field final synthetic $progressDuration:J

.field J$0:J

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;IZZJLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;",
            "IZZJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;->this$0:Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;->$lastNum:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;->$isLastGift:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;->$needShowAddOne:Z

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;->$progressDuration:J

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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
    new-instance p1, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;->this$0:Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;->$lastNum:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;->$isLastGift:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;->$needShowAddOne:Z

    .line 10
    .line 11
    iget-wide v5, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;->$progressDuration:J

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move-object v7, p2

    .line 15
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;-><init>(Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;IZZJLkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;->label:I

    .line 8
    .line 9
    const-string/jumbo v3, "GuildFreeGiftView"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x5

    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v7, 0x2

    .line 16
    const-string/jumbo v8, ", "

    .line 17
    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    if-eqz v2, :cond_4

    .line 21
    .line 22
    if-eq v2, v9, :cond_3

    .line 23
    .line 24
    if-eq v2, v7, :cond_2

    .line 25
    .line 26
    if-eq v2, v6, :cond_1

    .line 27
    .line 28
    if-eq v2, v5, :cond_2

    .line 29
    .line 30
    if-ne v2, v4, :cond_0

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_1
    iget-wide v6, v0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;->J$0:J

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_2
    iget-wide v5, v0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;->J$0:J

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_3
    iget-wide v5, v0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;->J$0:J

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 71
    .line 72
    iget v10, v0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;->$lastNum:I

    .line 73
    .line 74
    iget-wide v11, v0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;->$progressDuration:J

    .line 75
    .line 76
    iget-boolean v13, v0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;->$isLastGift:Z

    .line 77
    .line 78
    iget-boolean v14, v0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;->$needShowAddOne:Z

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-instance v15, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, "[startGiftAnim] lastNum: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, ",, duration: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v4, " needShowAddOne: "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-interface {v2, v3, v9, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;->this$0:Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;

    .line 130
    .line 131
    iget v4, v0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;->$lastNum:I

    .line 132
    .line 133
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;->r(Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;I)V

    .line 134
    .line 135
    .line 136
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;->this$0:Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;

    .line 137
    .line 138
    iget-boolean v4, v0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;->$isLastGift:Z

    .line 139
    .line 140
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;->q(Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;Z)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v10

    .line 147
    iget-boolean v2, v0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;->$needShowAddOne:Z

    .line 148
    .line 149
    if-nez v2, :cond_5

    .line 150
    .line 151
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;->this$0:Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    invoke-static {v2, v4, v9, v4}, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;->K(Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;->this$0:Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;

    .line 158
    .line 159
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;->e(Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;)Landroid/widget/ImageView;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const/4 v4, 0x0

    .line 164
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_5
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;->this$0:Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;

    .line 169
    .line 170
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;->g(Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-nez v2, :cond_8

    .line 175
    .line 176
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;->this$0:Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;

    .line 177
    .line 178
    iput-wide v10, v0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;->J$0:J

    .line 179
    .line 180
    iput v9, v0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;->label:I

    .line 181
    .line 182
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;->u(Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    if-ne v2, v1, :cond_6

    .line 187
    .line 188
    return-object v1

    .line 189
    :cond_6
    move-wide v5, v10

    .line 190
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;->this$0:Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;

    .line 191
    .line 192
    iput-wide v5, v0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;->J$0:J

    .line 193
    .line 194
    iput v7, v0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;->label:I

    .line 195
    .line 196
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;->y(Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-ne v2, v1, :cond_7

    .line 201
    .line 202
    return-object v1

    .line 203
    :cond_7
    :goto_1
    move-wide v10, v5

    .line 204
    goto :goto_3

    .line 205
    :cond_8
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;->this$0:Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;

    .line 206
    .line 207
    iput-wide v10, v0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;->J$0:J

    .line 208
    .line 209
    iput v6, v0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;->label:I

    .line 210
    .line 211
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;->u(Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    if-ne v2, v1, :cond_9

    .line 216
    .line 217
    return-object v1

    .line 218
    :cond_9
    move-wide v6, v10

    .line 219
    :goto_2
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;->this$0:Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;

    .line 220
    .line 221
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;->t(Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;)V

    .line 222
    .line 223
    .line 224
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;->this$0:Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;

    .line 225
    .line 226
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;->f(Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_b

    .line 231
    .line 232
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;->this$0:Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;

    .line 233
    .line 234
    iput-wide v6, v0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;->J$0:J

    .line 235
    .line 236
    iput v5, v0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;->label:I

    .line 237
    .line 238
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;->v(Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    if-ne v2, v1, :cond_a

    .line 243
    .line 244
    return-object v1

    .line 245
    :cond_a
    move-wide v5, v6

    .line 246
    goto :goto_1

    .line 247
    :cond_b
    move-wide v10, v6

    .line 248
    :goto_3
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;->this$0:Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;

    .line 249
    .line 250
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;->f(Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-nez v2, :cond_d

    .line 255
    .line 256
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/l;->m()Lp32/a;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v2}, Lp32/a;->e()I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 269
    .line 270
    .line 271
    move-result-wide v4

    .line 272
    sub-long/2addr v4, v10

    .line 273
    sget-object v6, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 274
    .line 275
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    const-wide/16 v10, 0x3e8

    .line 280
    .line 281
    if-eqz v7, :cond_c

    .line 282
    .line 283
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    int-to-long v12, v2

    .line 288
    mul-long/2addr v12, v10

    .line 289
    sub-long/2addr v12, v4

    .line 290
    new-instance v7, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    const-string/jumbo v14, "[startGiftAnim] hhhhhhhhhhh "

    .line 296
    .line 297
    .line 298
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    invoke-interface {v6, v3, v9, v7}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :cond_c
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;->this$0:Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;

    .line 324
    .line 325
    int-to-long v6, v2

    .line 326
    mul-long/2addr v6, v10

    .line 327
    sub-long/2addr v6, v4

    .line 328
    const/4 v2, 0x5

    .line 329
    iput v2, v0, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView$startGiftAnim$1;->label:I

    .line 330
    .line 331
    const/4 v2, 0x0

    .line 332
    invoke-static {v3, v6, v7, v2, v0}, Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;->w(Lcom/tencent/mobileqq/guild/media/gift/GuildFreeGiftView;JFLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    if-ne v2, v1, :cond_d

    .line 337
    .line 338
    return-object v1

    .line 339
    :cond_d
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    return-object v1
.end method
