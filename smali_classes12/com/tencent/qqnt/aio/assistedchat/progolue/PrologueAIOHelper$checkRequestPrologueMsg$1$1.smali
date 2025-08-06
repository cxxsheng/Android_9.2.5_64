.class final Lcom/tencent/qqnt/aio/assistedchat/progolue/PrologueAIOHelper$checkRequestPrologueMsg$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/assistedchat/progolue/PrologueAIOHelper$checkRequestPrologueMsg$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.tencent.qqnt.aio.assistedchat.progolue.PrologueAIOHelper$checkRequestPrologueMsg$1$1"
    f = "PrologueAIOHelper.kt"
    i = {}
    l = {
        0xe9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $result:Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;

.field label:I

.field final synthetic this$0:Lcom/tencent/qqnt/aio/assistedchat/progolue/PrologueAIOHelper;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/assistedchat/progolue/PrologueAIOHelper;Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;Lkotlin/coroutines/Continuation;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/aio/assistedchat/progolue/PrologueAIOHelper;",
            "Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqnt/aio/assistedchat/progolue/PrologueAIOHelper$checkRequestPrologueMsg$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/progolue/PrologueAIOHelper$checkRequestPrologueMsg$1$1;->this$0:Lcom/tencent/qqnt/aio/assistedchat/progolue/PrologueAIOHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/assistedchat/progolue/PrologueAIOHelper$checkRequestPrologueMsg$1$1;->$result:Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/qqnt/aio/assistedchat/progolue/PrologueAIOHelper$checkRequestPrologueMsg$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/progolue/PrologueAIOHelper$checkRequestPrologueMsg$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/qqnt/aio/assistedchat/progolue/PrologueAIOHelper$checkRequestPrologueMsg$1$1;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/progolue/PrologueAIOHelper$checkRequestPrologueMsg$1$1;->this$0:Lcom/tencent/qqnt/aio/assistedchat/progolue/PrologueAIOHelper;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/progolue/PrologueAIOHelper$checkRequestPrologueMsg$1$1;->$result:Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/qqnt/aio/assistedchat/progolue/PrologueAIOHelper$checkRequestPrologueMsg$1$1;-><init>(Lcom/tencent/qqnt/aio/assistedchat/progolue/PrologueAIOHelper;Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/aio/assistedchat/progolue/PrologueAIOHelper$checkRequestPrologueMsg$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/progolue/PrologueAIOHelper$checkRequestPrologueMsg$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/aio/assistedchat/progolue/PrologueAIOHelper$checkRequestPrologueMsg$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/aio/assistedchat/progolue/PrologueAIOHelper$checkRequestPrologueMsg$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/aio/assistedchat/progolue/PrologueAIOHelper$checkRequestPrologueMsg$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/progolue/PrologueAIOHelper$checkRequestPrologueMsg$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v1, p0, Lcom/tencent/qqnt/aio/assistedchat/progolue/PrologueAIOHelper$checkRequestPrologueMsg$1$1;->label:I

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
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/progolue/PrologueAIOHelper$checkRequestPrologueMsg$1$1;->this$0:Lcom/tencent/qqnt/aio/assistedchat/progolue/PrologueAIOHelper;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/qqnt/aio/assistedchat/progolue/PrologueAIOHelper;->e(Lcom/tencent/qqnt/aio/assistedchat/progolue/PrologueAIOHelper;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    new-instance p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/progolue/PrologueAIOHelper$checkRequestPrologueMsg$1$1;->this$0:Lcom/tencent/qqnt/aio/assistedchat/progolue/PrologueAIOHelper;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/qqnt/aio/assistedchat/progolue/PrologueAIOHelper;->g(Lcom/tencent/qqnt/aio/assistedchat/progolue/PrologueAIOHelper;)Lcom/tencent/aio/main/businesshelper/b;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v3, "helperParam"

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v1, v4

    .line 71
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iget-object v5, p0, Lcom/tencent/qqnt/aio/assistedchat/progolue/PrologueAIOHelper$checkRequestPrologueMsg$1$1;->this$0:Lcom/tencent/qqnt/aio/assistedchat/progolue/PrologueAIOHelper;

    .line 92
    .line 93
    invoke-static {v5}, Lcom/tencent/qqnt/aio/assistedchat/progolue/PrologueAIOHelper;->g(Lcom/tencent/qqnt/aio/assistedchat/progolue/PrologueAIOHelper;)Lcom/tencent/aio/main/businesshelper/b;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-nez v5, :cond_4

    .line 98
    .line 99
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object v5, v4

    .line 103
    :cond_4
    invoke-virtual {v5}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const-string/jumbo v5, ""

    .line 124
    .line 125
    .line 126
    invoke-direct {p1, v1, v3, v5}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v3, Lcom/tencent/qqnt/aio/assistedchat/progolue/PrologueAIOHelper$checkRequestPrologueMsg$1$1$1;

    .line 134
    .line 135
    iget-object v5, p0, Lcom/tencent/qqnt/aio/assistedchat/progolue/PrologueAIOHelper$checkRequestPrologueMsg$1$1;->this$0:Lcom/tencent/qqnt/aio/assistedchat/progolue/PrologueAIOHelper;

    .line 136
    .line 137
    iget-object v6, p0, Lcom/tencent/qqnt/aio/assistedchat/progolue/PrologueAIOHelper$checkRequestPrologueMsg$1$1;->$result:Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;

    .line 138
    .line 139
    invoke-direct {v3, v5, p1, v6, v4}, Lcom/tencent/qqnt/aio/assistedchat/progolue/PrologueAIOHelper$checkRequestPrologueMsg$1$1$1;-><init>(Lcom/tencent/qqnt/aio/assistedchat/progolue/PrologueAIOHelper;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;Lkotlin/coroutines/Continuation;)V

    .line 140
    .line 141
    .line 142
    iput v2, p0, Lcom/tencent/qqnt/aio/assistedchat/progolue/PrologueAIOHelper$checkRequestPrologueMsg$1$1;->label:I

    .line 143
    .line 144
    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v0, :cond_6

    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_6

    .line 156
    .line 157
    const/4 p1, 0x4

    .line 158
    const-string/jumbo v0, "onReceive server data, hasSendMsg."

    .line 159
    .line 160
    .line 161
    const-string/jumbo v1, "PrologueAIOHelper"

    .line 162
    .line 163
    .line 164
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p1
.end method
