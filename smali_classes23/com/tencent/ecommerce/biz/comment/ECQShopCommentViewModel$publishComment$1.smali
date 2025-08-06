.class final Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$publishComment$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel;->y1(Lcom/tencent/ecommerce/repo/comment/a;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$c;",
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$c;",
        "",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.ecommerce.biz.comment.ECQShopCommentViewModel$publishComment$1"
    f = "ECQShopCommentViewModel.kt"
    i = {
        0x0,
        0x0,
        0x2,
        0x3,
        0x4,
        0x5
    }
    l = {
        0x3b,
        0x3f,
        0x45,
        0x49,
        0x4c,
        0x4f
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "startTime",
        "$this$flow",
        "publishCommentResult",
        "publishCommentResult",
        "publishCommentResult"
    }
    s = {
        "L$0",
        "J$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $commentInfo:Lcom/tencent/ecommerce/repo/comment/a;

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel;Lcom/tencent/ecommerce/repo/comment/a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$publishComment$1;->this$0:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$publishComment$1;->$commentInfo:Lcom/tencent/ecommerce/repo/comment/a;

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
    .locals 3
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
    new-instance v0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$publishComment$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$publishComment$1;->this$0:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$publishComment$1;->$commentInfo:Lcom/tencent/ecommerce/repo/comment/a;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$publishComment$1;-><init>(Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel;Lcom/tencent/ecommerce/repo/comment/a;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$publishComment$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$publishComment$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$publishComment$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$publishComment$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19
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
    iget v2, v0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$publishComment$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v1

    .line 23
    :pswitch_0
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$publishComment$1;->L$0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lcom/tencent/ecommerce/repo/comment/e;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :pswitch_1
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$publishComment$1;->L$0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v5, p1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :pswitch_3
    iget-wide v5, v0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$publishComment$1;->J$0:J

    .line 48
    .line 49
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$publishComment$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 52
    .line 53
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tencent/ecommerce/biz/comment/UploadFailedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    move-object/from16 v7, p1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$publishComment$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    :try_start_1
    iget-object v7, v0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$publishComment$1;->this$0:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel;

    .line 71
    .line 72
    invoke-static {v7}, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel;->x1(Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel;)Lcom/tencent/ecommerce/biz/comment/BatchUploader;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    iput-object v2, v0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$publishComment$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    iput-wide v5, v0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$publishComment$1;->J$0:J

    .line 79
    .line 80
    iput v4, v0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$publishComment$1;->label:I

    .line 81
    .line 82
    invoke-virtual {v7, v0}, Lcom/tencent/ecommerce/biz/comment/BatchUploader;->h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    if-ne v7, v1, :cond_0

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_0
    :goto_0
    move-object v12, v7

    .line 90
    check-cast v12, Ljava/util/List;
    :try_end_1
    .catch Lcom/tencent/ecommerce/biz/comment/UploadFailedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 91
    .line 92
    sget-object v7, Lcom/tencent/ecommerce/biz/comment/c;->a:Lcom/tencent/ecommerce/biz/comment/c;

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    sub-long/2addr v8, v5

    .line 99
    invoke-virtual {v7, v3, v8, v9}, Lcom/tencent/ecommerce/biz/comment/c;->a(IJ)V

    .line 100
    .line 101
    .line 102
    iget-object v8, v0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$publishComment$1;->$commentInfo:Lcom/tencent/ecommerce/repo/comment/a;

    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    const/4 v10, 0x0

    .line 106
    const/4 v11, 0x0

    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v14, 0x0

    .line 109
    const/4 v15, 0x0

    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    const/16 v17, 0xf7

    .line 113
    .line 114
    const/16 v18, 0x0

    .line 115
    .line 116
    invoke-static/range {v8 .. v18}, Lcom/tencent/ecommerce/repo/comment/a;->b(Lcom/tencent/ecommerce/repo/comment/a;Lcom/tencent/ecommerce/repo/comment/g;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FFFILjava/lang/Object;)Lcom/tencent/ecommerce/repo/comment/a;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    sget-object v6, Lcom/tencent/ecommerce/repo/ServiceLocator;->i:Lcom/tencent/ecommerce/repo/ServiceLocator;

    .line 121
    .line 122
    invoke-virtual {v6}, Lcom/tencent/ecommerce/repo/ServiceLocator;->n()Lcom/tencent/ecommerce/repo/comment/f;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    iput-object v2, v0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$publishComment$1;->L$0:Ljava/lang/Object;

    .line 127
    .line 128
    const/4 v7, 0x3

    .line 129
    iput v7, v0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$publishComment$1;->label:I

    .line 130
    .line 131
    invoke-interface {v6, v5, v0}, Lcom/tencent/ecommerce/repo/comment/f;->b(Lcom/tencent/ecommerce/repo/comment/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    if-ne v5, v1, :cond_1

    .line 136
    .line 137
    return-object v1

    .line 138
    :cond_1
    :goto_1
    check-cast v5, Lcom/tencent/ecommerce/repo/comment/e;

    .line 139
    .line 140
    iget-object v6, v5, Lcom/tencent/ecommerce/repo/comment/e;->b:Lcom/tencent/ecommerce/repo/comment/d;

    .line 141
    .line 142
    if-eqz v6, :cond_6

    .line 143
    .line 144
    invoke-virtual {v6}, Lcom/tencent/ecommerce/repo/comment/d;->a()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-nez v6, :cond_2

    .line 153
    .line 154
    move v3, v4

    .line 155
    :cond_2
    if-eqz v3, :cond_3

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    iget-object v3, v5, Lcom/tencent/ecommerce/repo/comment/e;->b:Lcom/tencent/ecommerce/repo/comment/d;

    .line 159
    .line 160
    iget-object v4, v3, Lcom/tencent/ecommerce/repo/comment/d;->a:Lcom/tencent/ecommerce/repo/comment/ECQShopPublishCommentState;

    .line 161
    .line 162
    sget-object v6, Lcom/tencent/ecommerce/repo/comment/ECQShopPublishCommentState;->WRITE_STATE_REPEATED:Lcom/tencent/ecommerce/repo/comment/ECQShopPublishCommentState;

    .line 163
    .line 164
    if-ne v4, v6, :cond_5

    .line 165
    .line 166
    new-instance v4, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$c$b;

    .line 167
    .line 168
    invoke-virtual {v3}, Lcom/tencent/ecommerce/repo/comment/d;->a()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-direct {v4, v3}, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$c$b;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iput-object v5, v0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$publishComment$1;->L$0:Ljava/lang/Object;

    .line 176
    .line 177
    const/4 v3, 0x5

    .line 178
    iput v3, v0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$publishComment$1;->label:I

    .line 179
    .line 180
    invoke-interface {v2, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-ne v2, v1, :cond_4

    .line 185
    .line 186
    return-object v1

    .line 187
    :cond_4
    move-object v1, v5

    .line 188
    goto :goto_3

    .line 189
    :cond_5
    new-instance v4, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$c$c;

    .line 190
    .line 191
    invoke-virtual {v3}, Lcom/tencent/ecommerce/repo/comment/d;->a()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-direct {v4, v3}, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$c$c;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iput-object v5, v0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$publishComment$1;->L$0:Ljava/lang/Object;

    .line 199
    .line 200
    const/4 v3, 0x6

    .line 201
    iput v3, v0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$publishComment$1;->label:I

    .line 202
    .line 203
    invoke-interface {v2, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-ne v2, v1, :cond_4

    .line 208
    .line 209
    return-object v1

    .line 210
    :cond_6
    :goto_2
    const-string/jumbo v3, "publishComment"

    .line 211
    .line 212
    .line 213
    const-string/jumbo v4, "publish comment failed"

    .line 214
    .line 215
    .line 216
    const-string/jumbo v6, "ECQShopCommentViewModel"

    .line 217
    .line 218
    .line 219
    invoke-static {v6, v3, v4}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    new-instance v3, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$c$a;

    .line 223
    .line 224
    sget-object v4, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$b$b;->a:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$b$b;

    .line 225
    .line 226
    invoke-direct {v3, v4}, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$c$a;-><init>(Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$b;)V

    .line 227
    .line 228
    .line 229
    iput-object v5, v0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$publishComment$1;->L$0:Ljava/lang/Object;

    .line 230
    .line 231
    const/4 v4, 0x4

    .line 232
    iput v4, v0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$publishComment$1;->label:I

    .line 233
    .line 234
    invoke-interface {v2, v3, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-ne v2, v1, :cond_4

    .line 239
    .line 240
    return-object v1

    .line 241
    :goto_3
    sget-object v2, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;->c:Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;

    .line 242
    .line 243
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$publishComment$1;->$commentInfo:Lcom/tencent/ecommerce/repo/comment/a;

    .line 244
    .line 245
    iget-object v3, v3, Lcom/tencent/ecommerce/repo/comment/a;->b:Ljava/lang/String;

    .line 246
    .line 247
    sget-object v4, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;->OrderComment:Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;

    .line 248
    .line 249
    sget-object v5, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;->WriteComment:Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 250
    .line 251
    iget-object v6, v1, Lcom/tencent/ecommerce/repo/comment/e;->a:Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;

    .line 252
    .line 253
    const/4 v7, 0x0

    .line 254
    const/16 v8, 0x10

    .line 255
    .line 256
    const/4 v9, 0x0

    .line 257
    invoke-static/range {v2 .. v9}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;->c(Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;Ljava/util/Map;ILjava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 261
    .line 262
    return-object v1

    .line 263
    :catch_0
    sget-object v3, Lcom/tencent/ecommerce/biz/comment/c;->a:Lcom/tencent/ecommerce/biz/comment/c;

    .line 264
    .line 265
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 266
    .line 267
    .line 268
    move-result-wide v7

    .line 269
    sub-long/2addr v7, v5

    .line 270
    invoke-virtual {v3, v4, v7, v8}, Lcom/tencent/ecommerce/biz/comment/c;->a(IJ)V

    .line 271
    .line 272
    .line 273
    new-instance v3, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$c$a;

    .line 274
    .line 275
    sget-object v4, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$b$a;->a:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$b$a;

    .line 276
    .line 277
    invoke-direct {v3, v4}, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$c$a;-><init>(Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$b;)V

    .line 278
    .line 279
    .line 280
    const/4 v4, 0x0

    .line 281
    iput-object v4, v0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$publishComment$1;->L$0:Ljava/lang/Object;

    .line 282
    .line 283
    const/4 v4, 0x2

    .line 284
    iput v4, v0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$publishComment$1;->label:I

    .line 285
    .line 286
    invoke-interface {v2, v3, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    if-ne v2, v1, :cond_7

    .line 291
    .line 292
    return-object v1

    .line 293
    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 294
    .line 295
    return-object v1

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
