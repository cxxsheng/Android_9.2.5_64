.class final Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel$realNameVerify$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;->b2()V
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
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;",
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
    c = "com.tencent.ecommerce.biz.register.refactoring.viewmodel.ECRegisterConfirmViewModel$realNameVerify$1"
    f = "ECRegisterConfirmViewModel.kt"
    i = {}
    l = {
        0x6c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel$realNameVerify$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;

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
    .locals 1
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
    new-instance p1, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel$realNameVerify$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel$realNameVerify$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel$realNameVerify$1;-><init>(Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel$realNameVerify$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel$realNameVerify$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel$realNameVerify$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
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
    iget v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel$realNameVerify$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo;->a:Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel$realNameVerify$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;->L1()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel$realNameVerify$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;->X1()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel$realNameVerify$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;->W1()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel$realNameVerify$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;

    .line 49
    .line 50
    invoke-virtual {v5}, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;->Y1()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iget-object v6, p0, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel$realNameVerify$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;->V1()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iput v2, p0, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel$realNameVerify$1;->label:I

    .line 61
    .line 62
    move-object v2, p1

    .line 63
    move-object v7, p0

    .line 64
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_2

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_2
    :goto_0
    check-cast p1, Lcom/tencent/ecommerce/base/network/api/d;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v1, -0x1

    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lorg/json/JSONObject;

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    const-string/jumbo v0, "msg_box"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    sget-object v2, Lcom/tencent/ecommerce/repo/register/ECMsgBox;->Companion:Lcom/tencent/ecommerce/repo/register/ECMsgBox$a;

    .line 98
    .line 99
    invoke-virtual {v2, v0}, Lcom/tencent/ecommerce/repo/register/ECMsgBox$a;->a(Lorg/json/JSONObject;)Lcom/tencent/ecommerce/repo/register/ECMsgBox;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-boolean v2, v0, Lcom/tencent/ecommerce/repo/register/ECMsgBox;->disPlay:Z

    .line 104
    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel$realNameVerify$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;->C1(Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel$realNameVerify$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;

    .line 120
    .line 121
    const-string/jumbo v2, "session_id"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v3, ""

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v0, v2}, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;->h2(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel$realNameVerify$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;->z1(Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string/jumbo v2, "status"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel$realNameVerify$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;->z1(Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v1, "[realNameVerify] error = "

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/d;->c()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    const-string/jumbo v0, "ECRegisterConfirmViewModel"

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, "realNameVerify"

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v1, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 200
    .line 201
    return-object p1
.end method
