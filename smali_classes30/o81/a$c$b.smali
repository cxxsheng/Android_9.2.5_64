.class public final Lo81/a$c$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo81/a$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/kuikly/core/coroutines/b;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.hippykotlin.demo.pages.vas_pages.background_shop.BackgroundShopPage$created$1$1$2"
    f = "BackgroundShopPage.kt"
    i = {}
    l = {
        0x256
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public I:I

.field public final synthetic J:Lo81/cz;

.field public final synthetic K:Lo81/a;


# direct methods
.method public constructor <init>(Lo81/cz;Lo81/a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo81/cz;",
            "Lo81/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo81/a$c$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo81/a$c$b;->J:Lo81/cz;

    .line 2
    .line 3
    iput-object p2, p0, Lo81/a$c$b;->K:Lo81/a;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Lo81/a$c$b;

    .line 2
    .line 3
    iget-object v0, p0, Lo81/a$c$b;->J:Lo81/cz;

    .line 4
    .line 5
    iget-object v1, p0, Lo81/a$c$b;->K:Lo81/a;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lo81/a$c$b;-><init>(Lo81/cz;Lo81/a;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/coroutines/b;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lo81/a$c$b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo81/a$c$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo81/a$c$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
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
    iget v1, p0, Lo81/a$c$b;->I:I

    .line 6
    .line 7
    const-string/jumbo v2, "BackgroundShopPage"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 32
    .line 33
    const-string/jumbo v1, "first data!"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lo81/a$c$b;->J:Lo81/cz;

    .line 40
    .line 41
    iget-object v1, p0, Lo81/a$c$b;->K:Lo81/a;

    .line 42
    .line 43
    iput v3, p0, Lo81/a$c$b;->I:I

    .line 44
    .line 45
    invoke-virtual {p1, v1, p0}, Lo81/cz;->a(Lo81/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 53
    .line 54
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 55
    .line 56
    const-string/jumbo v1, "first data! success"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    xor-int/2addr v0, v3

    .line 67
    if-eqz v0, :cond_a

    .line 68
    .line 69
    iget-object v0, p0, Lo81/a$c$b;->K:Lo81/a;

    .line 70
    .line 71
    invoke-static {v0}, Lo81/a;->Y3(Lo81/a;)Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->clear()V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lo81/a$c$b;->K:Lo81/a;

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/4 v1, 0x0

    .line 85
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_a

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lq81/c;

    .line 96
    .line 97
    instance-of v4, v2, Lq81/e;

    .line 98
    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    :cond_3
    const/4 v4, 0x3

    .line 104
    if-eq v1, v3, :cond_8

    .line 105
    .line 106
    const/4 v5, 0x2

    .line 107
    if-eq v1, v5, :cond_7

    .line 108
    .line 109
    if-eq v1, v4, :cond_6

    .line 110
    .line 111
    const/4 v5, 0x4

    .line 112
    if-eq v1, v5, :cond_5

    .line 113
    .line 114
    const/4 v5, 0x5

    .line 115
    if-eq v1, v5, :cond_4

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    const-string/jumbo v5, "17"

    .line 119
    .line 120
    .line 121
    iput-object v5, v2, Lq81/c;->b:Ljava/lang/String;

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    const-string/jumbo v5, "19"

    .line 125
    .line 126
    .line 127
    iput-object v5, v2, Lq81/c;->b:Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    const-string/jumbo v5, "5"

    .line 131
    .line 132
    .line 133
    iput-object v5, v2, Lq81/c;->b:Ljava/lang/String;

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    const-string/jumbo v5, "4"

    .line 137
    .line 138
    .line 139
    iput-object v5, v2, Lq81/c;->b:Ljava/lang/String;

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_8
    const-string/jumbo v5, "3"

    .line 143
    .line 144
    .line 145
    iput-object v5, v2, Lq81/c;->b:Ljava/lang/String;

    .line 146
    .line 147
    :goto_2
    if-lt v1, v4, :cond_9

    .line 148
    .line 149
    invoke-static {v0}, Lo81/a;->a4(Lo81/a;)Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v4, v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_9
    invoke-static {v0}, Lo81/a;->Y3(Lo81/a;)Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v4, v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_a
    sget-object p1, Lj71/b;->p0:Lj71/b$a;

    .line 166
    .line 167
    invoke-virtual {p1}, Lj71/b$a;->a()Lj71/b;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iget-object p1, p1, Lj71/b;->j0:Lj71/b$b;

    .line 172
    .line 173
    iget-wide v0, p1, Lj71/b$b;->h:J

    .line 174
    .line 175
    const-wide/16 v2, 0x0

    .line 176
    .line 177
    cmp-long v0, v0, v2

    .line 178
    .line 179
    if-lez v0, :cond_b

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_b
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 189
    .line 190
    .line 191
    move-result-wide v0

    .line 192
    iput-wide v0, p1, Lj71/b$b;->h:J

    .line 193
    .line 194
    iget-object v0, p1, Lj71/b$b;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/a;

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Lj71/b$b;->a(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/a;)V

    .line 197
    .line 198
    .line 199
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 200
    .line 201
    return-object p1
.end method
