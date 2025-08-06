.class final Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM$submit$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM;->T1()V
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
    c = "com.tencent.mobileqq.troop.homework.homework.submit.vm.SubmitHomeWorkVM$submit$1"
    f = "SubmitHomeWorkVM.kt"
    i = {}
    l = {
        0x4c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $networkHelper:Lcom/tencent/mobileqq/troop/homework/homework/submit/sso/d;

.field final synthetic $startTime:J

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/homework/homework/submit/sso/d;Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM;JLkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/homework/homework/submit/sso/d;",
            "Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM$submit$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM$submit$1;->$networkHelper:Lcom/tencent/mobileqq/troop/homework/homework/submit/sso/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM$submit$1;->this$0:Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM$submit$1;->$startTime:J

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM$submit$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x5

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object p0, v3, v4

    .line 27
    .line 28
    aput-object p1, v3, v2

    .line 29
    .line 30
    aput-object p2, v3, v0

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p5, v3, p1

    .line 41
    .line 42
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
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
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM$submit$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM$submit$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM$submit$1;->$networkHelper:Lcom/tencent/mobileqq/troop/homework/homework/submit/sso/d;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM$submit$1;->this$0:Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM;

    .line 24
    .line 25
    iget-wide v3, p0, Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM$submit$1;->$startTime:J

    .line 26
    .line 27
    move-object v0, p1

    .line 28
    move-object v5, p2

    .line 29
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM$submit$1;-><init>(Lcom/tencent/mobileqq/troop/homework/homework/submit/sso/d;Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM;JLkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM$submit$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM$submit$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM$submit$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM$submit$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM$submit$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM$submit$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM$submit$1;->label:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM$submit$1;->$networkHelper:Lcom/tencent/mobileqq/troop/homework/homework/submit/sso/d;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM$submit$1;->this$0:Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM;->y1(Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM$submit$1;->this$0:Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM;->z1(Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM;)Lcom/tencent/mobileqq/troop/homework/homework/submit/media/SubmitHomeworkMediaManager;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iput v2, p0, Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM$submit$1;->label:I

    .line 59
    .line 60
    invoke-virtual {p1, v1, v3, p0}, Lcom/tencent/mobileqq/troop/homework/homework/submit/sso/d;->c(Ljava/lang/String;Lcom/tencent/mobileqq/troop/homework/homework/submit/media/SubmitHomeworkMediaManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_3

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    :goto_0
    check-cast p1, Lkotlin/Pair;

    .line 68
    .line 69
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v1, 0x0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    move v0, v2

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move v0, v1

    .line 85
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM$submit$1;->this$0:Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM;

    .line 86
    .line 87
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM;->C1(Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM;Z)V

    .line 88
    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/home/common/a;->a:Lcom/tencent/mobileqq/troop/teamup/home/common/a;

    .line 93
    .line 94
    const-string/jumbo v3, "SubmitHWSubmitHomeWorkVM"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "submit success quit page"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/troop/teamup/home/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM$submit$1;->this$0:Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM;->I1()Landroidx/lifecycle/MutableLiveData;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v0, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM$submit$1;->this$0:Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM;->H1()Landroidx/lifecycle/MutableLiveData;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v0, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    sget-object v4, Lcom/tencent/mobileqq/troop/homework/utils/a;->a:Lcom/tencent/mobileqq/troop/homework/utils/a;

    .line 130
    .line 131
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    move-object v6, p1

    .line 146
    check-cast v6, Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 149
    .line 150
    .line 151
    move-result-wide v7

    .line 152
    iget-wide v9, p0, Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM$submit$1;->$startTime:J

    .line 153
    .line 154
    sub-long/2addr v7, v9

    .line 155
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM$submit$1;->this$0:Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM;

    .line 156
    .line 157
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM;->A1(Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM;)Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-eqz p1, :cond_6

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_6

    .line 168
    .line 169
    move v1, v2

    .line 170
    :cond_6
    xor-int/lit8 v9, v1, 0x1

    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM$submit$1;->this$0:Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM;

    .line 173
    .line 174
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM;->B1(Lcom/tencent/mobileqq/troop/homework/homework/submit/vm/SubmitHomeWorkVM;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/troop/homework/utils/a;->d(ILjava/lang/String;JILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    .line 183
    return-object p1
.end method
