.class final Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher$dealSharePanelParam$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher;->j(Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;Lkotlin/jvm/functions/Function0;)V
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
    c = "com.tencent.mobileqq.sharepanel.launcher.SharePanelDefaultLauncher$dealSharePanelParam$1"
    f = "SharePanelDefaultLauncher.kt"
    i = {}
    l = {
        0x6f,
        0x76,
        0x7f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $block:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $param:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;",
            "Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher$dealSharePanelParam$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher$dealSharePanelParam$1;->$param:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher$dealSharePanelParam$1;->this$0:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher$dealSharePanelParam$1;->$block:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher$dealSharePanelParam$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p3, v3, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    aput-object p4, v3, p1

    .line 37
    .line 38
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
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
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher$dealSharePanelParam$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher$dealSharePanelParam$1;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher$dealSharePanelParam$1;->$param:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher$dealSharePanelParam$1;->this$0:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher$dealSharePanelParam$1;->$block:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher$dealSharePanelParam$1;-><init>(Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher$dealSharePanelParam$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher$dealSharePanelParam$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher$dealSharePanelParam$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher$dealSharePanelParam$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher$dealSharePanelParam$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher$dealSharePanelParam$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v2, p0, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher$dealSharePanelParam$1;->label:I

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x3

    .line 25
    const-string/jumbo v5, "SharePanelDefaultLauncher"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    if-eqz v2, :cond_4

    .line 30
    .line 31
    if-eq v2, v6, :cond_3

    .line 32
    .line 33
    if-eq v2, v1, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher$dealSharePanelParam$1;->$param:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->z()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v7, "dealSharePanelParam "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher$dealSharePanelParam$1;->this$0:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher$dealSharePanelParam$1;->$param:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 92
    .line 93
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher;->e(Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher;Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher$dealSharePanelParam$1;->$param:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->O()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_6

    .line 103
    .line 104
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher$dealSharePanelParam$1$1;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher$dealSharePanelParam$1;->$block:Lkotlin/jvm/functions/Function0;

    .line 111
    .line 112
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher$dealSharePanelParam$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 113
    .line 114
    .line 115
    iput v6, p0, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher$dealSharePanelParam$1;->label:I

    .line 116
    .line 117
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v0, :cond_5

    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_5
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1

    .line 127
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher$dealSharePanelParam$1;->this$0:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher;

    .line 128
    .line 129
    iput v1, p0, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher$dealSharePanelParam$1;->label:I

    .line 130
    .line 131
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher;->f(Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v0, :cond_7

    .line 136
    .line 137
    return-object v0

    .line 138
    :cond_7
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    new-instance v2, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v7, "getFrowardAndRecent size:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v5, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher$dealSharePanelParam$1;->this$0:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher;

    .line 166
    .line 167
    iget-object v2, p0, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher$dealSharePanelParam$1;->$param:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 168
    .line 169
    invoke-virtual {v2}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->w()Lcom/tencent/mobileqq/sharepanel/g;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v1, p1, v2}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher;->d(Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/g;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    move-object v1, p1

    .line 178
    check-cast v1, Ljava/util/Collection;

    .line 179
    .line 180
    if-eqz v1, :cond_9

    .line 181
    .line 182
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_8

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_8
    const/4 v1, 0x0

    .line 190
    goto :goto_3

    .line 191
    :cond_9
    :goto_2
    move v1, v6

    .line 192
    :goto_3
    if-nez v1, :cond_a

    .line 193
    .line 194
    iget-object v1, p0, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher$dealSharePanelParam$1;->$param:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 195
    .line 196
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->t0(Ljava/util/List;)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_a
    const-string/jumbo p1, "getFrowardAndRecent recentContactList is empty"

    .line 201
    .line 202
    .line 203
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :goto_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher$dealSharePanelParam$1$2;

    .line 211
    .line 212
    iget-object v2, p0, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher$dealSharePanelParam$1;->$block:Lkotlin/jvm/functions/Function0;

    .line 213
    .line 214
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher$dealSharePanelParam$1$2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 215
    .line 216
    .line 217
    iput v4, p0, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelDefaultLauncher$dealSharePanelParam$1;->label:I

    .line 218
    .line 219
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-ne p1, v0, :cond_b

    .line 224
    .line 225
    return-object v0

    .line 226
    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 227
    .line 228
    return-object p1
.end method
