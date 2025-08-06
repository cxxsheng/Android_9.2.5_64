.class final Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel$followAccount$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel;->z1(II)V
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
    c = "com.tencent.ecommerce.biz.register.officialAccountFollowedChecker.ECAccountFollowedCheckerViewModel$followAccount$1"
    f = "ECAccountFollowedCheckerViewModel.kt"
    i = {}
    l = {
        0x24
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $accountFollowScene:I

.field final synthetic $accountType:I

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel;IILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel$followAccount$1;->this$0:Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel$followAccount$1;->$accountType:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel$followAccount$1;->$accountFollowScene:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel$followAccount$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel$followAccount$1;->this$0:Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel;

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel$followAccount$1;->$accountType:I

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel$followAccount$1;->$accountFollowScene:I

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel$followAccount$1;-><init>(Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel;IILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel$followAccount$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel$followAccount$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel$followAccount$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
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
    iget v1, p0, Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel$followAccount$1;->label:I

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
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel$followAccount$1;->this$0:Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel;->A1()Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedRepository;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget v1, p0, Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel$followAccount$1;->$accountType:I

    .line 35
    .line 36
    iget v3, p0, Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel$followAccount$1;->$accountFollowScene:I

    .line 37
    .line 38
    iput v2, p0, Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel$followAccount$1;->label:I

    .line 39
    .line 40
    invoke-virtual {p1, v1, v3, p0}, Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedRepository;->a(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    :goto_0
    check-cast p1, Lcom/tencent/ecommerce/base/network/api/d;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const-string/jumbo v1, "followAccount"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "ECAccountFollowedCheckerViewModel"

    .line 57
    .line 58
    .line 59
    if-nez v0, :cond_6

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lorg/json/JSONObject;

    .line 66
    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    const-string/jumbo p1, "[followAccount] success with respData = null"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v1, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel$followAccount$1;->this$0:Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel;->x1(Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v1, "status"

    .line 85
    .line 86
    .line 87
    const/4 v3, -0x1

    .line 88
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel$followAccount$1;->this$0:Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel;->x1(Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Ljava/lang/Integer;

    .line 110
    .line 111
    if-nez p1, :cond_4

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_5

    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel$followAccount$1;->this$0:Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel;->y1(Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const/4 v0, 0x0

    .line 127
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, "followAccount success with resp status = "

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel$followAccount$1;->this$0:Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel;->x1(Lcom/tencent/ecommerce/biz/register/officialAccountFollowedChecker/ECAccountFollowedCheckerViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {v2, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v3, "[followAccount] error with "

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    invoke-static {v2, v1, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 194
    .line 195
    return-object p1
.end method
