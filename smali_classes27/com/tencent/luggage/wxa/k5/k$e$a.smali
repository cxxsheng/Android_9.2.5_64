.class public final Lcom/tencent/luggage/wxa/k5/k$e$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k5/k$e;->a(Lcom/tencent/mm/plugin/appbrand/widget/recyclerview/LoadMoreRecyclerView;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:I

.field public final synthetic j:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic k:Lcom/tencent/luggage/wxa/k5/k;

.field public final synthetic l:Lcom/tencent/luggage/wxa/i5/b;

.field public final synthetic m:Lcom/tencent/luggage/wxa/k5/k$b;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/luggage/wxa/k5/k;Lcom/tencent/luggage/wxa/i5/b;Lcom/tencent/luggage/wxa/k5/k$b;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k5/k$e$a;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/k5/k$e$a;->k:Lcom/tencent/luggage/wxa/k5/k;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/k5/k$e$a;->l:Lcom/tencent/luggage/wxa/i5/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/k5/k$e$a;->m:Lcom/tencent/luggage/wxa/k5/k$b;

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
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/k5/k$e$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/luggage/wxa/k5/k$e$a;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/k5/k$e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance p1, Lcom/tencent/luggage/wxa/k5/k$e$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k5/k$e$a;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k5/k$e$a;->k:Lcom/tencent/luggage/wxa/k5/k;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/luggage/wxa/k5/k$e$a;->l:Lcom/tencent/luggage/wxa/i5/b;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/luggage/wxa/k5/k$e$a;->m:Lcom/tencent/luggage/wxa/k5/k$b;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/k5/k$e$a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/luggage/wxa/k5/k;Lcom/tencent/luggage/wxa/i5/b;Lcom/tencent/luggage/wxa/k5/k$b;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/k5/k$e$a;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object v8, p0

    .line 2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget v1, v8, Lcom/tencent/luggage/wxa/k5/k$e$a;->i:I

    .line 7
    .line 8
    const-string/jumbo v9, "WMPF.FloatWindowSetting"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, v8, Lcom/tencent/luggage/wxa/k5/k$e$a;->h:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/tencent/luggage/wxa/k5/k$b;

    .line 19
    .line 20
    iget-object v1, v8, Lcom/tencent/luggage/wxa/k5/k$e$a;->g:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lcom/tencent/luggage/wxa/k5/k;

    .line 23
    .line 24
    iget-object v2, v8, Lcom/tencent/luggage/wxa/k5/k$e$a;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 27
    .line 28
    iget-object v3, v8, Lcom/tencent/luggage/wxa/k5/k$e$a;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lcom/tencent/luggage/wxa/i5/b;

    .line 31
    .line 32
    iget-object v4, v8, Lcom/tencent/luggage/wxa/k5/k$e$a;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Lcom/tencent/luggage/wxa/k5/k$b;

    .line 35
    .line 36
    iget-object v5, v8, Lcom/tencent/luggage/wxa/k5/k$e$a;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v5, Lcom/tencent/luggage/wxa/k5/k;

    .line 39
    .line 40
    iget-object v6, v8, Lcom/tencent/luggage/wxa/k5/k$e$a;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 43
    .line 44
    iget-object v7, v8, Lcom/tencent/luggage/wxa/k5/k$e$a;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v7, Lcom/tencent/luggage/wxa/i5/b;

    .line 47
    .line 48
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    move-object v12, v1

    .line 52
    move-object/from16 v1, p1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v10, v8, Lcom/tencent/luggage/wxa/k5/k$e$a;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 71
    .line 72
    iget-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Ljava/lang/Integer;

    .line 75
    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    const-string/jumbo v0, "onLoadMore, fetchToken is null, not need"

    .line 79
    .line 80
    .line 81
    invoke-static {v9, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_2
    iget-object v11, v8, Lcom/tencent/luggage/wxa/k5/k$e$a;->l:Lcom/tencent/luggage/wxa/i5/b;

    .line 88
    .line 89
    iget-object v12, v8, Lcom/tencent/luggage/wxa/k5/k$e$a;->k:Lcom/tencent/luggage/wxa/k5/k;

    .line 90
    .line 91
    iget-object v13, v8, Lcom/tencent/luggage/wxa/k5/k$e$a;->m:Lcom/tencent/luggage/wxa/k5/k$b;

    .line 92
    .line 93
    :try_start_1
    sget-object v3, Lcom/tencent/luggage/wxa/i5/e;->b:Lcom/tencent/luggage/wxa/i5/e;

    .line 94
    .line 95
    invoke-static {v12}, Lcom/tencent/luggage/wxa/k5/k;->b(Lcom/tencent/luggage/wxa/k5/k;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-nez v4, :cond_3

    .line 100
    .line 101
    const-string/jumbo v4, ""

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x4

    .line 110
    const/4 v14, 0x0

    .line 111
    iput-object v11, v8, Lcom/tencent/luggage/wxa/k5/k$e$a;->a:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v10, v8, Lcom/tencent/luggage/wxa/k5/k$e$a;->b:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v12, v8, Lcom/tencent/luggage/wxa/k5/k$e$a;->c:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v13, v8, Lcom/tencent/luggage/wxa/k5/k$e$a;->d:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v11, v8, Lcom/tencent/luggage/wxa/k5/k$e$a;->e:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v10, v8, Lcom/tencent/luggage/wxa/k5/k$e$a;->f:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v12, v8, Lcom/tencent/luggage/wxa/k5/k$e$a;->g:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v13, v8, Lcom/tencent/luggage/wxa/k5/k$e$a;->h:Ljava/lang/Object;

    .line 126
    .line 127
    iput v2, v8, Lcom/tencent/luggage/wxa/k5/k$e$a;->i:I

    .line 128
    .line 129
    move-object v1, v3

    .line 130
    move-object v2, v4

    .line 131
    move v3, v5

    .line 132
    move v4, v6

    .line 133
    move-object v5, p0

    .line 134
    move v6, v7

    .line 135
    move-object v7, v14

    .line 136
    invoke-static/range {v1 .. v7}, Lcom/tencent/luggage/wxa/i5/e;->a(Lcom/tencent/luggage/wxa/i5/e;Ljava/lang/String;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 140
    if-ne v1, v0, :cond_4

    .line 141
    .line 142
    return-object v0

    .line 143
    :cond_4
    move-object v2, v10

    .line 144
    move-object v6, v2

    .line 145
    move-object v3, v11

    .line 146
    move-object v7, v3

    .line 147
    move-object v5, v12

    .line 148
    move-object v0, v13

    .line 149
    move-object v4, v0

    .line 150
    :goto_0
    :try_start_2
    check-cast v1, Lcom/tencent/luggage/wxa/in/ge;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :goto_1
    move-object v13, v4

    .line 154
    move-object v12, v5

    .line 155
    move-object v10, v6

    .line 156
    move-object v11, v7

    .line 157
    goto :goto_2

    .line 158
    :catch_1
    move-exception v0

    .line 159
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v2, "onLoadMore, fetch fail since "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v9, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const/4 v1, 0x0

    .line 181
    move-object v2, v10

    .line 182
    move-object v3, v11

    .line 183
    move-object v0, v13

    .line 184
    :goto_3
    invoke-static {v3, v2, v12, v0, v1}, Lcom/tencent/luggage/wxa/k5/k;->a(Lcom/tencent/luggage/wxa/i5/b;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/luggage/wxa/k5/k;Lcom/tencent/luggage/wxa/k5/k$b;Lcom/tencent/luggage/wxa/in/ge;)V

    .line 185
    .line 186
    .line 187
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 188
    .line 189
    return-object v0
.end method
