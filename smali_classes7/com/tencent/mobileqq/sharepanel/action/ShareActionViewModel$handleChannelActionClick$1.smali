.class final Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel$handleChannelActionClick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel;->D1(Lkotlinx/coroutines/CoroutineScope;Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;Lcom/tencent/mobileqq/sharepanel/action/e;)V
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
    c = "com.tencent.mobileqq.sharepanel.action.ShareActionViewModel$handleChannelActionClick$1"
    f = "ShareActionViewModel.kt"
    i = {}
    l = {
        0x30,
        0x38,
        0x3b,
        0x64
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $item:Lcom/tencent/mobileqq/sharepanel/action/e;

.field final synthetic $param:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/sharepanel/action/e;Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/sharepanel/action/e;",
            "Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;",
            "Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel$handleChannelActionClick$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel$handleChannelActionClick$1;->$item:Lcom/tencent/mobileqq/sharepanel/action/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel$handleChannelActionClick$1;->$param:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel$handleChannelActionClick$1;->this$0:Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel$handleChannelActionClick$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel$handleChannelActionClick$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel$handleChannelActionClick$1;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel$handleChannelActionClick$1;->$item:Lcom/tencent/mobileqq/sharepanel/action/e;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel$handleChannelActionClick$1;->$param:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel$handleChannelActionClick$1;->this$0:Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel;

    .line 26
    .line 27
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel$handleChannelActionClick$1;-><init>(Lcom/tencent/mobileqq/sharepanel/action/e;Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel$handleChannelActionClick$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel$handleChannelActionClick$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel$handleChannelActionClick$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel$handleChannelActionClick$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel$handleChannelActionClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17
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
    sget-object v1, Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel$handleChannelActionClick$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    return-object v1

    .line 21
    :cond_0
    move-object/from16 v3, p1

    .line 22
    .line 23
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v4, v0, Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel$handleChannelActionClick$1;->label:I

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    const/4 v6, 0x3

    .line 31
    const-string/jumbo v7, "ShareActionViewModel"

    .line 32
    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x1

    .line 36
    if-eqz v4, :cond_5

    .line 37
    .line 38
    if-eq v4, v9, :cond_4

    .line 39
    .line 40
    if-eq v4, v2, :cond_3

    .line 41
    .line 42
    if-eq v4, v6, :cond_2

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v2, v3

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, v0, Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel$handleChannelActionClick$1;->$item:Lcom/tencent/mobileqq/sharepanel/action/e;

    .line 77
    .line 78
    instance-of v3, v3, Lcom/tencent/mobileqq/sharepanel/action/k;

    .line 79
    .line 80
    if-eqz v3, :cond_6

    .line 81
    .line 82
    new-instance v3, Lcom/tencent/mobileqq/sharepanel/model/ShareConfirmAction$ShareChannel;

    .line 83
    .line 84
    iget-object v4, v0, Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel$handleChannelActionClick$1;->$item:Lcom/tencent/mobileqq/sharepanel/action/e;

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/tencent/mobileqq/sharepanel/action/e;->a()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/sharepanel/model/ShareConfirmAction$ShareChannel;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_6
    new-instance v3, Lcom/tencent/mobileqq/sharepanel/model/ShareConfirmAction$AppendAction;

    .line 95
    .line 96
    iget-object v4, v0, Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel$handleChannelActionClick$1;->$item:Lcom/tencent/mobileqq/sharepanel/action/e;

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/tencent/mobileqq/sharepanel/action/e;->a()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/sharepanel/model/ShareConfirmAction$AppendAction;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    sget-object v4, Lcom/tencent/mobileqq/sharepanel/util/b;->a:Lcom/tencent/mobileqq/sharepanel/util/b;

    .line 106
    .line 107
    iget-object v10, v0, Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel$handleChannelActionClick$1;->$param:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 108
    .line 109
    invoke-virtual {v10}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->B()Lcom/tencent/mobileqq/sharepanel/r;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    iput v9, v0, Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel$handleChannelActionClick$1;->label:I

    .line 114
    .line 115
    invoke-virtual {v4, v10, v3, v0}, Lcom/tencent/mobileqq/sharepanel/util/b;->a(Lcom/tencent/mobileqq/sharepanel/r;Lcom/tencent/mobileqq/sharepanel/model/ShareConfirmAction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-ne v3, v1, :cond_7

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_7
    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_8

    .line 129
    .line 130
    const-string/jumbo v1, "handleChannelActionClick share confirm rejected"

    .line 131
    .line 132
    .line 133
    invoke-static {v7, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    return-object v1

    .line 139
    :cond_8
    iget-object v3, v0, Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel$handleChannelActionClick$1;->this$0:Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel;

    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel;->z1()Landroidx/lifecycle/MutableLiveData;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3, v8}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iput v2, v0, Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel$handleChannelActionClick$1;->label:I

    .line 149
    .line 150
    const-wide/16 v2, 0x64

    .line 151
    .line 152
    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-ne v2, v1, :cond_9

    .line 157
    .line 158
    return-object v1

    .line 159
    :cond_9
    :goto_2
    iget-object v2, v0, Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel$handleChannelActionClick$1;->this$0:Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel;

    .line 160
    .line 161
    iget-object v3, v0, Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel$handleChannelActionClick$1;->$param:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 162
    .line 163
    iget-object v4, v0, Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel$handleChannelActionClick$1;->$item:Lcom/tencent/mobileqq/sharepanel/action/e;

    .line 164
    .line 165
    iput v6, v0, Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel$handleChannelActionClick$1;->label:I

    .line 166
    .line 167
    invoke-static {v2, v3, v4, v0}, Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel;->y1(Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel;Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;Lcom/tencent/mobileqq/sharepanel/action/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    if-ne v2, v1, :cond_a

    .line 172
    .line 173
    return-object v1

    .line 174
    :cond_a
    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    iget-object v3, v0, Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel$handleChannelActionClick$1;->$item:Lcom/tencent/mobileqq/sharepanel/action/e;

    .line 181
    .line 182
    invoke-virtual {v3}, Lcom/tencent/mobileqq/sharepanel/action/e;->a()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    new-instance v4, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v6, "handleChannelActionClick "

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v3, " intercept:"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-static {v7, v9, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    if-nez v2, :cond_f

    .line 217
    .line 218
    iget-object v2, v0, Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel$handleChannelActionClick$1;->this$0:Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel;

    .line 219
    .line 220
    iget-object v3, v0, Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel$handleChannelActionClick$1;->$item:Lcom/tencent/mobileqq/sharepanel/action/e;

    .line 221
    .line 222
    invoke-virtual {v3}, Lcom/tencent/mobileqq/sharepanel/action/e;->a()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel;->x1(Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel;Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-nez v2, :cond_b

    .line 231
    .line 232
    iget-object v1, v0, Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel$handleChannelActionClick$1;->$item:Lcom/tencent/mobileqq/sharepanel/action/e;

    .line 233
    .line 234
    invoke-virtual {v1}, Lcom/tencent/mobileqq/sharepanel/action/e;->a()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    new-instance v2, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v3, "handleChannelActionClick cannot found shareHandler, "

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v7, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    sget-object v1, Lcom/tencent/mobileqq/sharepanel/share/util/ShareHandlerUtils;->a:Lcom/tencent/mobileqq/sharepanel/share/util/ShareHandlerUtils;

    .line 260
    .line 261
    const-string/jumbo v2, "\u6682\u4e0d\u652f\u6301\u5f53\u524d\u64cd\u4f5c"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/sharepanel/share/util/ShareHandlerUtils;->j(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget-object v1, v0, Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel$handleChannelActionClick$1;->this$0:Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel;

    .line 268
    .line 269
    invoke-virtual {v1}, Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v1, v8}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 277
    .line 278
    return-object v1

    .line 279
    :cond_b
    iget-object v2, v0, Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel$handleChannelActionClick$1;->$param:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 280
    .line 281
    invoke-virtual {v2}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->C()Lcom/tencent/mobileqq/sharepanel/config/biz/d;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    if-eqz v2, :cond_c

    .line 286
    .line 287
    iget-object v3, v0, Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel$handleChannelActionClick$1;->$item:Lcom/tencent/mobileqq/sharepanel/action/e;

    .line 288
    .line 289
    invoke-virtual {v3}, Lcom/tencent/mobileqq/sharepanel/action/e;->a()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/sharepanel/config/biz/d;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    if-nez v2, :cond_d

    .line 298
    .line 299
    :cond_c
    sget-object v2, Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;->UNKNOWN:Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;

    .line 300
    .line 301
    :cond_d
    move-object v12, v2

    .line 302
    iget-object v2, v0, Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel$handleChannelActionClick$1;->$item:Lcom/tencent/mobileqq/sharepanel/action/e;

    .line 303
    .line 304
    invoke-virtual {v2}, Lcom/tencent/mobileqq/sharepanel/action/e;->a()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    const-string/jumbo v3, "mypc"

    .line 309
    .line 310
    .line 311
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_e

    .line 316
    .line 317
    sget-object v2, Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;->C:Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem$b;

    .line 318
    .line 319
    invoke-virtual {v2}, Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem$b;->a()Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    move-object v13, v2

    .line 324
    goto :goto_4

    .line 325
    :cond_e
    move-object v13, v8

    .line 326
    :goto_4
    iget-object v2, v0, Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel$handleChannelActionClick$1;->$param:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 327
    .line 328
    invoke-virtual {v2}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->F()Lcom/tencent/mobileqq/sharepanel/share/d;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    if-eqz v9, :cond_f

    .line 333
    .line 334
    iget-object v10, v0, Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel$handleChannelActionClick$1;->$param:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 335
    .line 336
    iget-object v2, v0, Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel$handleChannelActionClick$1;->$item:Lcom/tencent/mobileqq/sharepanel/action/e;

    .line 337
    .line 338
    invoke-virtual {v2}, Lcom/tencent/mobileqq/sharepanel/action/e;->a()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    const/4 v14, 0x0

    .line 343
    const/16 v15, 0x10

    .line 344
    .line 345
    const/16 v16, 0x0

    .line 346
    .line 347
    invoke-static/range {v9 .. v16}, Lcom/tencent/mobileqq/sharepanel/share/d$a;->a(Lcom/tencent/mobileqq/sharepanel/share/d;Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;Ljava/util/ArrayList;ILjava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_f
    iput v5, v0, Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel$handleChannelActionClick$1;->label:I

    .line 351
    .line 352
    const-wide/16 v2, 0xa

    .line 353
    .line 354
    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    if-ne v2, v1, :cond_10

    .line 359
    .line 360
    return-object v1

    .line 361
    :cond_10
    :goto_5
    iget-object v1, v0, Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel$handleChannelActionClick$1;->this$0:Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel;

    .line 362
    .line 363
    invoke-virtual {v1}, Lcom/tencent/mobileqq/sharepanel/action/ShareActionViewModel;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v1, v8}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 371
    .line 372
    return-object v1
.end method
