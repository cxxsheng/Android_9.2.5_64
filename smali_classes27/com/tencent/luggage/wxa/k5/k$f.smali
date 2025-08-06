.class public final Lcom/tencent/luggage/wxa/k5/k$f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k5/k;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic D:Lcom/tencent/luggage/wxa/k5/k$b;

.field public final synthetic E:Lcom/tencent/mm/plugin/appbrand/widget/recyclerview/LoadMoreRecyclerView;

.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Lcom/tencent/luggage/wxa/k5/k;

.field public final synthetic m:Lcom/tencent/luggage/wxa/i5/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k5/k;Lcom/tencent/luggage/wxa/i5/b;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/luggage/wxa/k5/k$b;Lcom/tencent/mm/plugin/appbrand/widget/recyclerview/LoadMoreRecyclerView;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k5/k$f;->l:Lcom/tencent/luggage/wxa/k5/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/k5/k$f;->m:Lcom/tencent/luggage/wxa/i5/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/k5/k$f;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/k5/k$f;->D:Lcom/tencent/luggage/wxa/k5/k$b;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/k5/k$f;->E:Lcom/tencent/mm/plugin/appbrand/widget/recyclerview/LoadMoreRecyclerView;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/k5/k$f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/luggage/wxa/k5/k$f;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/k5/k$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance p1, Lcom/tencent/luggage/wxa/k5/k$f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k5/k$f;->l:Lcom/tencent/luggage/wxa/k5/k;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k5/k$f;->m:Lcom/tencent/luggage/wxa/i5/b;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/luggage/wxa/k5/k$f;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/luggage/wxa/k5/k$f;->D:Lcom/tencent/luggage/wxa/k5/k$b;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/luggage/wxa/k5/k$f;->E:Lcom/tencent/mm/plugin/appbrand/widget/recyclerview/LoadMoreRecyclerView;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/tencent/luggage/wxa/k5/k$f;-><init>(Lcom/tencent/luggage/wxa/k5/k;Lcom/tencent/luggage/wxa/i5/b;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/luggage/wxa/k5/k$b;Lcom/tencent/mm/plugin/appbrand/widget/recyclerview/LoadMoreRecyclerView;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/k5/k$f;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v8, Lcom/tencent/luggage/wxa/k5/k$f;->k:I

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, v8, Lcom/tencent/luggage/wxa/k5/k$f;->j:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/mm/plugin/appbrand/widget/recyclerview/LoadMoreRecyclerView;

    .line 18
    .line 19
    iget-object v1, v8, Lcom/tencent/luggage/wxa/k5/k$f;->i:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lcom/tencent/luggage/wxa/k5/k$b;

    .line 22
    .line 23
    iget-object v2, v8, Lcom/tencent/luggage/wxa/k5/k$f;->h:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 26
    .line 27
    iget-object v3, v8, Lcom/tencent/luggage/wxa/k5/k$f;->g:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lcom/tencent/luggage/wxa/k5/k;

    .line 30
    .line 31
    iget-object v4, v8, Lcom/tencent/luggage/wxa/k5/k$f;->f:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Lcom/tencent/luggage/wxa/i5/b;

    .line 34
    .line 35
    iget-object v5, v8, Lcom/tencent/luggage/wxa/k5/k$f;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Lcom/tencent/mm/plugin/appbrand/widget/recyclerview/LoadMoreRecyclerView;

    .line 38
    .line 39
    iget-object v6, v8, Lcom/tencent/luggage/wxa/k5/k$f;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v6, Lcom/tencent/luggage/wxa/k5/k$b;

    .line 42
    .line 43
    iget-object v7, v8, Lcom/tencent/luggage/wxa/k5/k$f;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 46
    .line 47
    iget-object v10, v8, Lcom/tencent/luggage/wxa/k5/k$f;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v10, Lcom/tencent/luggage/wxa/k5/k;

    .line 50
    .line 51
    iget-object v11, v8, Lcom/tencent/luggage/wxa/k5/k$f;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v11, Lcom/tencent/luggage/wxa/i5/b;

    .line 54
    .line 55
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    move-object v13, v1

    .line 59
    move-object/from16 v1, p1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v0

    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v10, v8, Lcom/tencent/luggage/wxa/k5/k$f;->m:Lcom/tencent/luggage/wxa/i5/b;

    .line 78
    .line 79
    iget-object v11, v8, Lcom/tencent/luggage/wxa/k5/k$f;->l:Lcom/tencent/luggage/wxa/k5/k;

    .line 80
    .line 81
    iget-object v12, v8, Lcom/tencent/luggage/wxa/k5/k$f;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 82
    .line 83
    iget-object v13, v8, Lcom/tencent/luggage/wxa/k5/k$f;->D:Lcom/tencent/luggage/wxa/k5/k$b;

    .line 84
    .line 85
    iget-object v14, v8, Lcom/tencent/luggage/wxa/k5/k$f;->E:Lcom/tencent/mm/plugin/appbrand/widget/recyclerview/LoadMoreRecyclerView;

    .line 86
    .line 87
    :try_start_1
    sget-object v1, Lcom/tencent/luggage/wxa/i5/e;->b:Lcom/tencent/luggage/wxa/i5/e;

    .line 88
    .line 89
    invoke-static {v11}, Lcom/tencent/luggage/wxa/k5/k;->b(Lcom/tencent/luggage/wxa/k5/k;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-nez v3, :cond_2

    .line 94
    .line 95
    const-string/jumbo v3, ""

    .line 96
    .line 97
    .line 98
    :cond_2
    const/4 v4, 0x0

    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v6, 0x6

    .line 101
    const/4 v7, 0x0

    .line 102
    iput-object v10, v8, Lcom/tencent/luggage/wxa/k5/k$f;->a:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v11, v8, Lcom/tencent/luggage/wxa/k5/k$f;->b:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v12, v8, Lcom/tencent/luggage/wxa/k5/k$f;->c:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v13, v8, Lcom/tencent/luggage/wxa/k5/k$f;->d:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v14, v8, Lcom/tencent/luggage/wxa/k5/k$f;->e:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v10, v8, Lcom/tencent/luggage/wxa/k5/k$f;->f:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v11, v8, Lcom/tencent/luggage/wxa/k5/k$f;->g:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v12, v8, Lcom/tencent/luggage/wxa/k5/k$f;->h:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v13, v8, Lcom/tencent/luggage/wxa/k5/k$f;->i:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v14, v8, Lcom/tencent/luggage/wxa/k5/k$f;->j:Ljava/lang/Object;

    .line 121
    .line 122
    iput v2, v8, Lcom/tencent/luggage/wxa/k5/k$f;->k:I

    .line 123
    .line 124
    move-object v2, v3

    .line 125
    move v3, v4

    .line 126
    move v4, v5

    .line 127
    move-object/from16 v5, p0

    .line 128
    .line 129
    invoke-static/range {v1 .. v7}, Lcom/tencent/luggage/wxa/i5/e;->a(Lcom/tencent/luggage/wxa/i5/e;Ljava/lang/String;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 133
    if-ne v1, v0, :cond_3

    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_3
    move-object v4, v10

    .line 137
    move-object v3, v11

    .line 138
    move-object v2, v12

    .line 139
    move-object v7, v2

    .line 140
    move-object v6, v13

    .line 141
    move-object v0, v14

    .line 142
    move-object v5, v0

    .line 143
    move-object v10, v3

    .line 144
    move-object v11, v4

    .line 145
    :goto_0
    :try_start_2
    check-cast v1, Lcom/tencent/luggage/wxa/in/ge;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 146
    .line 147
    move-object/from16 v16, v0

    .line 148
    .line 149
    move-object/from16 v17, v1

    .line 150
    .line 151
    move-object v14, v2

    .line 152
    move-object v12, v4

    .line 153
    move-object v15, v13

    .line 154
    move-object v13, v3

    .line 155
    goto :goto_2

    .line 156
    :catch_1
    move-exception v0

    .line 157
    move-object v7, v12

    .line 158
    move-object v6, v13

    .line 159
    move-object v5, v14

    .line 160
    move-object/from16 v18, v11

    .line 161
    .line 162
    move-object v11, v10

    .line 163
    move-object/from16 v10, v18

    .line 164
    .line 165
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v2, "initContentArea, fetch fail since "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string/jumbo v1, "WMPF.FloatWindowSetting"

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v16, v5

    .line 190
    .line 191
    move-object v15, v6

    .line 192
    move-object v14, v7

    .line 193
    move-object/from16 v17, v9

    .line 194
    .line 195
    move-object v13, v10

    .line 196
    move-object v12, v11

    .line 197
    :goto_2
    invoke-static/range {v12 .. v17}, Lcom/tencent/luggage/wxa/k5/k;->a(Lcom/tencent/luggage/wxa/i5/b;Lcom/tencent/luggage/wxa/k5/k;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/luggage/wxa/k5/k$b;Lcom/tencent/mm/plugin/appbrand/widget/recyclerview/LoadMoreRecyclerView;Lcom/tencent/luggage/wxa/in/ge;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, v8, Lcom/tencent/luggage/wxa/k5/k$f;->l:Lcom/tencent/luggage/wxa/k5/k;

    .line 201
    .line 202
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k5/k;->a(Lcom/tencent/luggage/wxa/k5/k;)Landroid/app/ProgressDialog;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-nez v0, :cond_4

    .line 207
    .line 208
    const-string/jumbo v0, "loadingDialog"

    .line 209
    .line 210
    .line 211
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_4
    move-object v9, v0

    .line 216
    :goto_3
    invoke-virtual {v9}, Landroid/app/Dialog;->dismiss()V

    .line 217
    .line 218
    .line 219
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 220
    .line 221
    return-object v0
.end method
