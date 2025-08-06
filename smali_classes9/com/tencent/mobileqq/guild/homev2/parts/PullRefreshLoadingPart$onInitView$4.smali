.class final Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$onInitView$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/String;",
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0005\u001a\u00020\u00042\u0014\u0010\u0003\u001a\u0010\u0012\u0004\u0012\u00020\u0001\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlin/Pair;",
        "",
        "",
        "<name for destructuring parameter 0>",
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
    c = "com.tencent.mobileqq.guild.homev2.parts.PullRefreshLoadingPart$onInitView$4"
    f = "PullRefreshLoadingPart.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$onInitView$4;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$onInitView$4;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;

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
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$onInitView$4;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$onInitView$4;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$onInitView$4;-><init>(Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$onInitView$4;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$onInitView$4;->invoke(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlin/Pair;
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
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$onInitView$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$onInitView$4;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$onInitView$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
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
    iget v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$onInitView$4;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_7

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$onInitView$4;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lkotlin/Pair;

    .line 14
    .line 15
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const-string/jumbo v1, "setPadding topInsets:"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    const-string/jumbo v3, "PullRefreshLoadingPart"

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const-string/jumbo v5, "loadingLayout"

    .line 44
    .line 45
    .line 46
    const/16 v6, 0x19

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$onInitView$4;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/homev2/parts/a;->U8()Ltz1/a;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1}, Ltz1/a;->a()Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v8, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->GameCenter:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 62
    .line 63
    if-ne p1, v8, :cond_0

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v8, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, " + 25dp  + 48dp"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {p1, v3, v2, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v6}, Lcom/tencent/mobileqq/guild/util/df;->b(I)F

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    float-to-int p1, p1

    .line 101
    add-int/2addr v0, p1

    .line 102
    const/16 p1, 0x30

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/df;->b(I)F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    float-to-int p1, p1

    .line 109
    add-int/2addr v0, p1

    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$onInitView$4;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;->b9(Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;)Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-nez p1, :cond_1

    .line 117
    .line 118
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object p1, v4

    .line 122
    :cond_1
    int-to-float v1, v0

    .line 123
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;->b(F)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$onInitView$4;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;->b9(Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;)Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-nez p1, :cond_2

    .line 133
    .line 134
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    move-object v4, p1

    .line 139
    :goto_0
    invoke-static {v6}, Lcom/tencent/mobileqq/guild/util/df;->b(I)F

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    float-to-int p1, p1

    .line 144
    invoke-virtual {v4, v7, v0, v7, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$onInitView$4;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/homev2/parts/a;->U8()Ltz1/a;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-interface {p1}, Ltz1/a;->a()Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    sget-object v8, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->GameCenter:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 159
    .line 160
    if-ne p1, v8, :cond_4

    .line 161
    .line 162
    move p1, v7

    .line 163
    goto :goto_2

    .line 164
    :cond_4
    move p1, v0

    .line 165
    :goto_2
    sget-object v8, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 166
    .line 167
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    new-instance v9, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v0, " + 25dp"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-interface {v8, v3, v2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v6}, Lcom/tencent/mobileqq/guild/util/df;->b(I)F

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    float-to-int v0, v0

    .line 200
    add-int/2addr p1, v0

    .line 201
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$onInitView$4;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;

    .line 202
    .line 203
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;->b9(Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;)Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-nez v0, :cond_5

    .line 208
    .line 209
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    move-object v0, v4

    .line 213
    :cond_5
    int-to-float v1, p1

    .line 214
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;->b(F)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$onInitView$4;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;

    .line 218
    .line 219
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;->b9(Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;)Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-nez v0, :cond_6

    .line 224
    .line 225
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_6
    move-object v4, v0

    .line 230
    :goto_3
    invoke-static {v6}, Lcom/tencent/mobileqq/guild/util/df;->b(I)F

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    float-to-int v0, v0

    .line 235
    invoke-virtual {v4, v7, p1, v7, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 236
    .line 237
    .line 238
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 239
    .line 240
    return-object p1

    .line 241
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 242
    .line 243
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 244
    .line 245
    .line 246
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw p1
.end method
