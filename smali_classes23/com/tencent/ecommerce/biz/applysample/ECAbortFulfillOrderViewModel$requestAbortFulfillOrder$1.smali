.class final Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrder$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;->B1(Ljava/lang/String;Lcom/tencent/ecommerce/repo/aftersale/apply/j;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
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
        "Ljava/lang/Boolean;",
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
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.ecommerce.biz.applysample.ECAbortFulfillOrderViewModel$requestAbortFulfillOrder$1"
    f = "ECAbortFulfillOrderViewModel.kt"
    i = {
        0x0,
        0x0,
        0x2
    }
    l = {
        0x40,
        0x42,
        0x4a,
        0x4c
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "currentState",
        "$this$flow"
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $desc:Ljava/lang/String;

.field final synthetic $orderId:Ljava/lang/String;

.field final synthetic $reason:Lcom/tencent/ecommerce/repo/aftersale/apply/j;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;Ljava/lang/String;Lcom/tencent/ecommerce/repo/aftersale/apply/j;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrder$1;->this$0:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrder$1;->$orderId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrder$1;->$reason:Lcom/tencent/ecommerce/repo/aftersale/apply/j;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrder$1;->$desc:Ljava/lang/String;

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
    .locals 7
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
    new-instance v6, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrder$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrder$1;->this$0:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrder$1;->$orderId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrder$1;->$reason:Lcom/tencent/ecommerce/repo/aftersale/apply/j;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrder$1;->$desc:Ljava/lang/String;

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrder$1;-><init>(Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;Ljava/lang/String;Lcom/tencent/ecommerce/repo/aftersale/apply/j;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v6, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrder$1;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrder$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrder$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrder$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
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
    move-result-object v7

    .line 5
    iget v0, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrder$1;->label:I

    .line 6
    .line 7
    const/4 v8, 0x4

    .line 8
    const/4 v1, 0x3

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v9, 0x0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    if-eq v0, v3, :cond_3

    .line 15
    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    if-ne v0, v8, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrder$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v10, v0

    .line 44
    move-object v0, p1

    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrder$1;->L$1:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$a;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrder$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    .line 59
    .line 60
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tencent/ecommerce/biz/comment/UploadFailedException; {:try_start_0 .. :try_end_0} :catch_2

    .line 61
    .line 62
    .line 63
    move-object v10, v3

    .line 64
    move-object v3, p1

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrder$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 72
    .line 73
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrder$1;->this$0:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;->A1()Lkotlinx/coroutines/flow/StateFlow;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$a;

    .line 84
    .line 85
    instance-of v5, v4, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$a$c;

    .line 86
    .line 87
    if-nez v5, :cond_5

    .line 88
    .line 89
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_5
    :try_start_1
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrder$1;->this$0:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;

    .line 93
    .line 94
    invoke-static {v5}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;->x1(Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;)Lcom/tencent/ecommerce/biz/comment/BatchUploader;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrder$1;->L$0:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v4, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrder$1;->L$1:Ljava/lang/Object;

    .line 101
    .line 102
    iput v3, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrder$1;->label:I

    .line 103
    .line 104
    invoke-virtual {v5, p0}, Lcom/tencent/ecommerce/biz/comment/BatchUploader;->h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3
    :try_end_1
    .catch Lcom/tencent/ecommerce/biz/comment/UploadFailedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 108
    if-ne v3, v7, :cond_6

    .line 109
    .line 110
    return-object v7

    .line 111
    :cond_6
    move-object v10, v0

    .line 112
    move-object v0, v4

    .line 113
    :goto_0
    :try_start_2
    move-object v5, v3

    .line 114
    check-cast v5, Ljava/util/List;
    :try_end_2
    .catch Lcom/tencent/ecommerce/biz/comment/UploadFailedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 115
    .line 116
    sget-object v2, Lcom/tencent/ecommerce/repo/ServiceLocator;->i:Lcom/tencent/ecommerce/repo/ServiceLocator;

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/tencent/ecommerce/repo/ServiceLocator;->d()Lcom/tencent/ecommerce/repo/sampleorder/d;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$a$c;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$a$c;->a:Lcom/tencent/ecommerce/repo/sampleorder/a;

    .line 125
    .line 126
    iget-object v3, v0, Lcom/tencent/ecommerce/repo/sampleorder/a;->a:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrder$1;->$orderId:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v6, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrder$1;->$reason:Lcom/tencent/ecommerce/repo/aftersale/apply/j;

    .line 131
    .line 132
    iget-object v11, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrder$1;->$desc:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v10, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrder$1;->L$0:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v9, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrder$1;->L$1:Ljava/lang/Object;

    .line 137
    .line 138
    iput v1, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrder$1;->label:I

    .line 139
    .line 140
    move-object v0, v2

    .line 141
    move-object v1, v3

    .line 142
    move-object v2, v4

    .line 143
    move-object v3, v6

    .line 144
    move-object v4, v11

    .line 145
    move-object v6, p0

    .line 146
    invoke-interface/range {v0 .. v6}, Lcom/tencent/ecommerce/repo/sampleorder/d;->e(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/repo/aftersale/apply/j;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-ne v0, v7, :cond_7

    .line 151
    .line 152
    return-object v7

    .line 153
    :cond_7
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v9, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrder$1;->L$0:Ljava/lang/Object;

    .line 164
    .line 165
    iput v8, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrder$1;->label:I

    .line 166
    .line 167
    invoke-interface {v10, v0, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-ne v0, v7, :cond_8

    .line 172
    .line 173
    return-object v7

    .line 174
    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 175
    .line 176
    return-object v0

    .line 177
    :catch_0
    move-object v3, v10

    .line 178
    goto :goto_3

    .line 179
    :catch_1
    move-object v3, v0

    .line 180
    :catch_2
    :goto_3
    const/4 v0, 0x0

    .line 181
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v9, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrder$1;->L$0:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v9, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrder$1;->L$1:Ljava/lang/Object;

    .line 188
    .line 189
    iput v2, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrder$1;->label:I

    .line 190
    .line 191
    invoke-interface {v3, v0, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-ne v0, v7, :cond_9

    .line 196
    .line 197
    return-object v7

    .line 198
    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 199
    .line 200
    return-object v0
.end method
