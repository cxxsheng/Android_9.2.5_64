.class final Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$setup$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->s()V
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
    c = "com.tencent.mobileqq.opr.helper.repair.OldPhotoRepairHelper$setup$1"
    f = "OldPhotoRepairHelper.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x50,
        0x53,
        0x5c
    }
    m = "invokeSuspend"
    n = {
        "qqOpr",
        "qqOpr",
        "initStatus",
        "qqOpr",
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

.field final synthetic this$0:Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;Lkotlin/coroutines/Continuation;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$setup$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$setup$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$setup$1;->this$0:Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$setup$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$setup$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$setup$1;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$setup$1;->$context:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$setup$1;->this$0:Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$setup$1;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$setup$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$setup$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$setup$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$setup$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$setup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$setup$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget v2, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$setup$1;->label:I

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    const-string/jumbo v6, "[opr]OldPhotoRepairHelper"

    .line 27
    .line 28
    .line 29
    if-eqz v2, :cond_4

    .line 30
    .line 31
    if-eq v2, v4, :cond_3

    .line 32
    .line 33
    if-eq v2, v1, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$setup$1;->L$1:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lcom/tencent/mobileqq/opr/model/a;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$setup$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lcom/tencent/mobileqq/opr/QQOpr;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$setup$1;->L$1:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lcom/tencent/qne/util/d;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$setup$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lcom/tencent/mobileqq/opr/QQOpr;

    .line 66
    .line 67
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$setup$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lcom/tencent/mobileqq/opr/QQOpr;

    .line 74
    .line 75
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :try_start_3
    new-instance p1, Lcom/tencent/mobileqq/opr/QQOpr;

    .line 83
    .line 84
    invoke-direct {p1}, Lcom/tencent/mobileqq/opr/QQOpr;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v8, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$setup$1;->$context:Landroid/content/Context;

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$setup$1;->this$0:Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;

    .line 90
    .line 91
    invoke-static {v2}, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->e(Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;)Lcom/tencent/qne/delegate/d;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$setup$1;->this$0:Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->b(Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;)Lcom/tencent/qne/delegate/b;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    iget-object v2, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$setup$1;->this$0:Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;

    .line 102
    .line 103
    invoke-static {v2}, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->d(Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;)Lcom/tencent/qne/delegate/c;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    iput-object p1, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$setup$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    iput v4, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$setup$1;->label:I

    .line 110
    .line 111
    move-object v7, p1

    .line 112
    move-object v12, p0

    .line 113
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/mobileqq/opr/QQOpr;->setup(Landroid/content/Context;Lcom/tencent/qne/delegate/d;Lcom/tencent/qne/delegate/b;Lcom/tencent/qne/delegate/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-ne v2, v0, :cond_5

    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_5
    move-object v13, v2

    .line 121
    move-object v2, p1

    .line 122
    move-object p1, v13

    .line 123
    :goto_0
    check-cast p1, Lcom/tencent/qne/util/d;

    .line 124
    .line 125
    const-string/jumbo v4, "initStatus:"

    .line 126
    .line 127
    .line 128
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v6, v4}, Lcom/tencent/mobileqq/opr/utils/log/OprLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v4, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$setup$1;->this$0:Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;

    .line 136
    .line 137
    invoke-static {v4, p1}, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->k(Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;Lcom/tencent/qne/util/d;)V

    .line 138
    .line 139
    .line 140
    iget-object v4, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$setup$1;->this$0:Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;

    .line 141
    .line 142
    invoke-virtual {v4}, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->o()Lkotlin/jvm/functions/Function2;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    if-nez v4, :cond_6

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_6
    iput-object v2, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$setup$1;->L$0:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object p1, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$setup$1;->L$1:Ljava/lang/Object;

    .line 152
    .line 153
    iput v1, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$setup$1;->label:I

    .line 154
    .line 155
    invoke-interface {v4, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-ne v1, v0, :cond_7

    .line 160
    .line 161
    return-object v0

    .line 162
    :cond_7
    move-object v1, p1

    .line 163
    :goto_1
    move-object p1, v1

    .line 164
    :goto_2
    move-object v1, v2

    .line 165
    invoke-virtual {p1}, Lcom/tencent/qne/util/d;->b()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_8

    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$setup$1;->this$0:Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;

    .line 172
    .line 173
    invoke-static {p1}, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->c(Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;)Lkotlinx/coroutines/CompletableDeferred;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-interface {p1, v5}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p1

    .line 183
    :cond_8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/opr/QQOpr;->preloadModel()Lcom/tencent/mobileqq/opr/model/a;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const-string/jumbo v2, "modelStatus:"

    .line 188
    .line 189
    .line 190
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {v6, v2}, Lcom/tencent/mobileqq/opr/utils/log/OprLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v2, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$setup$1;->this$0:Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;

    .line 198
    .line 199
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->l(Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;Lcom/tencent/mobileqq/opr/model/a;)V

    .line 200
    .line 201
    .line 202
    iget-object v2, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$setup$1;->this$0:Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;

    .line 203
    .line 204
    invoke-virtual {v2}, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->p()Lkotlin/jvm/functions/Function2;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-nez v2, :cond_9

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_9
    iput-object v1, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$setup$1;->L$0:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object p1, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$setup$1;->L$1:Ljava/lang/Object;

    .line 214
    .line 215
    iput v3, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$setup$1;->label:I

    .line 216
    .line 217
    invoke-interface {v2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-ne v2, v0, :cond_a

    .line 222
    .line 223
    return-object v0

    .line 224
    :cond_a
    move-object v0, p1

    .line 225
    :goto_3
    move-object p1, v0

    .line 226
    :goto_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/opr/model/a;->a()Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-nez p1, :cond_b

    .line 231
    .line 232
    iget-object p1, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$setup$1;->this$0:Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;

    .line 233
    .line 234
    invoke-static {p1}, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->c(Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;)Lkotlinx/coroutines/CompletableDeferred;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-interface {p1, v5}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 242
    .line 243
    return-object p1

    .line 244
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$setup$1;->this$0:Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;

    .line 245
    .line 246
    invoke-static {p1}, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->c(Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;)Lkotlinx/coroutines/CompletableDeferred;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-interface {p1, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :catchall_0
    move-exception p1

    .line 255
    const-string/jumbo v0, "Initialization failed"

    .line 256
    .line 257
    .line 258
    invoke-static {v6, v0, p1}, Lcom/tencent/mobileqq/opr/utils/log/OprLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$setup$1;->this$0:Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;

    .line 262
    .line 263
    invoke-static {p1}, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->c(Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;)Lkotlinx/coroutines/CompletableDeferred;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-interface {p1, v5}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 271
    .line 272
    return-object p1
.end method
