.class final Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$setup$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->u()V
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
        0x5,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.mobileqq.opr.helper.sr.SuperResolutionHelper$setup$1"
    f = "SuperResolutionHelper.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x4f,
        0x52,
        0x5b
    }
    m = "invokeSuspend"
    n = {
        "qqsr",
        "qqsr",
        "initStatus",
        "qqsr",
        "modelStatus"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;Lkotlin/coroutines/Continuation;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$setup$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$setup$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$setup$1;->this$0:Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$setup$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    move-object v3, p0

    .line 22
    move-object v4, p1

    .line 23
    move-object v5, p2

    .line 24
    move-object v6, p3

    .line 25
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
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
    sget-object v0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$setup$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$setup$1;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$setup$1;->$context:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$setup$1;->this$0:Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$setup$1;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$setup$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$setup$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$setup$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$setup$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$setup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$setup$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v8, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v8, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v2, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$setup$1;->label:I

    .line 22
    .line 23
    const/4 v9, 0x3

    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v10, 0x0

    .line 26
    const-string/jumbo v11, "[qqsr]SuperResolutionHelper"

    .line 27
    .line 28
    .line 29
    if-eqz v2, :cond_4

    .line 30
    .line 31
    if-eq v2, v3, :cond_3

    .line 32
    .line 33
    if-eq v2, v8, :cond_2

    .line 34
    .line 35
    if-ne v2, v9, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$setup$1;->L$1:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lcom/tencent/mobileqq/opr/model/a;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$setup$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lcom/tencent/mobileqq/opr/QQSR;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$setup$1;->L$1:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lcom/tencent/qne/util/d;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$setup$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Lcom/tencent/mobileqq/opr/QQSR;

    .line 66
    .line 67
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$setup$1;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lcom/tencent/mobileqq/opr/QQSR;

    .line 75
    .line 76
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .line 78
    .line 79
    move-object v1, p1

    .line 80
    move-object v3, v2

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :try_start_3
    new-instance v12, Lcom/tencent/mobileqq/opr/QQSR;

    .line 86
    .line 87
    invoke-direct {v12}, Lcom/tencent/mobileqq/opr/QQSR;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$setup$1;->$context:Landroid/content/Context;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$setup$1;->this$0:Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->c(Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;)Lcom/tencent/mobileqq/opr/model/ModelConfig;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$setup$1;->this$0:Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->f(Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;)Lcom/tencent/qne/delegate/d;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$setup$1;->this$0:Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->b(Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;)Lcom/tencent/qne/delegate/b;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$setup$1;->this$0:Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->e(Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;)Lcom/tencent/qne/delegate/c;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    iput-object v12, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$setup$1;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    iput v3, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$setup$1;->label:I

    .line 119
    .line 120
    move-object v1, v12

    .line 121
    move-object v3, v4

    .line 122
    move-object v4, v5

    .line 123
    move-object v5, v6

    .line 124
    move-object v6, v7

    .line 125
    move-object v7, p0

    .line 126
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/opr/QQSR;->setup(Landroid/content/Context;Lcom/tencent/mobileqq/opr/model/ModelConfig;Lcom/tencent/qne/delegate/d;Lcom/tencent/qne/delegate/b;Lcom/tencent/qne/delegate/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-ne v1, v0, :cond_5

    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_5
    move-object v3, v12

    .line 134
    :goto_0
    move-object v2, v1

    .line 135
    check-cast v2, Lcom/tencent/qne/util/d;

    .line 136
    .line 137
    const-string/jumbo v1, "initStatus:"

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v11, v1}, Lcom/tencent/mobileqq/opr/utils/log/OprLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$setup$1;->this$0:Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;

    .line 148
    .line 149
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->m(Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;Lcom/tencent/qne/util/d;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$setup$1;->this$0:Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->q()Lkotlin/jvm/functions/Function2;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-nez v1, :cond_6

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_6
    iput-object v3, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$setup$1;->L$0:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object v2, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$setup$1;->L$1:Ljava/lang/Object;

    .line 164
    .line 165
    iput v8, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$setup$1;->label:I

    .line 166
    .line 167
    invoke-interface {v1, v2, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-ne v1, v0, :cond_7

    .line 172
    .line 173
    return-object v0

    .line 174
    :cond_7
    :goto_1
    invoke-virtual {v2}, Lcom/tencent/qne/util/d;->b()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_8

    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$setup$1;->this$0:Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;

    .line 181
    .line 182
    invoke-static {v0}, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->d(Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;)Lkotlinx/coroutines/CompletableDeferred;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-interface {v0, v10}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 190
    .line 191
    return-object v0

    .line 192
    :cond_8
    invoke-virtual {v3}, Lcom/tencent/mobileqq/opr/QQSR;->preloadModel()Lcom/tencent/mobileqq/opr/model/a;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const-string/jumbo v2, "modelStatus:"

    .line 197
    .line 198
    .line 199
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {v11, v2}, Lcom/tencent/mobileqq/opr/utils/log/OprLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v2, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$setup$1;->this$0:Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;

    .line 207
    .line 208
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->n(Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;Lcom/tencent/mobileqq/opr/model/a;)V

    .line 209
    .line 210
    .line 211
    iget-object v2, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$setup$1;->this$0:Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;

    .line 212
    .line 213
    invoke-virtual {v2}, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->r()Lkotlin/jvm/functions/Function2;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-nez v2, :cond_9

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_9
    iput-object v3, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$setup$1;->L$0:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v1, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$setup$1;->L$1:Ljava/lang/Object;

    .line 223
    .line 224
    iput v9, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$setup$1;->label:I

    .line 225
    .line 226
    invoke-interface {v2, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    if-ne v2, v0, :cond_a

    .line 231
    .line 232
    return-object v0

    .line 233
    :cond_a
    move-object v0, v1

    .line 234
    move-object v2, v3

    .line 235
    :goto_2
    move-object v1, v0

    .line 236
    move-object v3, v2

    .line 237
    :goto_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/opr/model/a;->a()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_b

    .line 242
    .line 243
    iget-object v0, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$setup$1;->this$0:Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;

    .line 244
    .line 245
    invoke-static {v0}, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->d(Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;)Lkotlinx/coroutines/CompletableDeferred;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-interface {v0, v10}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 253
    .line 254
    return-object v0

    .line 255
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$setup$1;->this$0:Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;

    .line 256
    .line 257
    invoke-static {v0}, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->h(Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;)Lcom/tencent/mobileqq/opr/model/TaskQueueConfig;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Lcom/tencent/mobileqq/opr/model/TaskQueueConfig;->getThermalConfig()Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-nez v0, :cond_c

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_c
    sget-object v1, Lcom/tencent/mobileqq/opr/PlatformBridge;->INSTANCE:Lcom/tencent/mobileqq/opr/PlatformBridge;

    .line 269
    .line 270
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/opr/PlatformBridge;->setThermalConfig(Ljava/util/List;)V

    .line 271
    .line 272
    .line 273
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$setup$1;->this$0:Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;

    .line 274
    .line 275
    invoke-static {v0}, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->d(Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;)Lkotlinx/coroutines/CompletableDeferred;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-interface {v0, v3}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :catchall_0
    move-exception v0

    .line 284
    const-string/jumbo v1, "Initialization failed"

    .line 285
    .line 286
    .line 287
    invoke-static {v11, v1, v0}, Lcom/tencent/mobileqq/opr/utils/log/OprLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    iget-object v0, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$setup$1;->this$0:Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;

    .line 291
    .line 292
    invoke-static {v0}, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->d(Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;)Lkotlinx/coroutines/CompletableDeferred;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-interface {v0, v10}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 300
    .line 301
    return-object v0
.end method
