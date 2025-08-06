.class final Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$dispatchToShareHandler$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;->Lg()V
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
    c = "com.tencent.mobileqq.sharepanel.share.ShareHandlerFragment$dispatchToShareHandler$1"
    f = "ShareHandlerFragment.kt"
    i = {
        0x0
    }
    l = {
        0x6d,
        0x7b
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;Lkotlin/coroutines/Continuation;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$dispatchToShareHandler$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$dispatchToShareHandler$1;->this$0:Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$dispatchToShareHandler$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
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
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$dispatchToShareHandler$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$dispatchToShareHandler$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$dispatchToShareHandler$1;->this$0:Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;

    .line 22
    .line 23
    invoke-direct {v0, v1, p2}, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$dispatchToShareHandler$1;-><init>(Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$dispatchToShareHandler$1;->L$0:Ljava/lang/Object;

    .line 27
    .line 28
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$dispatchToShareHandler$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$dispatchToShareHandler$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$dispatchToShareHandler$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$dispatchToShareHandler$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$dispatchToShareHandler$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$dispatchToShareHandler$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v2, p0, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$dispatchToShareHandler$1;->label:I

    .line 22
    .line 23
    const-string/jumbo v3, "ShareHandlerFragment"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    if-eq v2, v4, :cond_2

    .line 30
    .line 31
    if-ne v2, v1, :cond_1

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$dispatchToShareHandler$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$dispatchToShareHandler$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$dispatchToShareHandler$1;->this$0:Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;->Ag(Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v5, p0, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$dispatchToShareHandler$1;->this$0:Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;

    .line 69
    .line 70
    invoke-static {v5}, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;->Eg(Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;)Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    new-instance v6, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v7, "dispatchToShareHandler "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, " "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$dispatchToShareHandler$1;->this$0:Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;

    .line 105
    .line 106
    invoke-static {v2}, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;->Hg(Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_4

    .line 111
    .line 112
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$dispatchToShareHandler$1;->this$0:Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;

    .line 116
    .line 117
    invoke-static {v2}, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;->Gg(Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;)Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    if-nez v6, :cond_5

    .line 122
    .line 123
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1

    .line 126
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$dispatchToShareHandler$1;->this$0:Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;

    .line 127
    .line 128
    invoke-static {v2}, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;->Kg(Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;)V

    .line 129
    .line 130
    .line 131
    sget-object v5, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;->a:Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;

    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$dispatchToShareHandler$1;->this$0:Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;

    .line 134
    .line 135
    invoke-static {v2}, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;->Ag(Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    iget-object v2, p0, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$dispatchToShareHandler$1;->this$0:Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;

    .line 140
    .line 141
    invoke-static {v2}, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;->Eg(Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;)Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    iget-object v2, p0, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$dispatchToShareHandler$1;->this$0:Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;

    .line 146
    .line 147
    invoke-static {v2}, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;->Bg(Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;)Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    iget-object v2, p0, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$dispatchToShareHandler$1;->this$0:Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;

    .line 152
    .line 153
    invoke-static {v2}, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;->Dg(Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;)Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    iget-object v2, p0, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$dispatchToShareHandler$1;->this$0:Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;

    .line 158
    .line 159
    invoke-static {v2}, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;->Cg(Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;)Lcom/tencent/mobileqq/sharepanel/util/SharePanelLoadingHandler;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    iput-object p1, p0, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$dispatchToShareHandler$1;->L$0:Ljava/lang/Object;

    .line 164
    .line 165
    iput v4, p0, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$dispatchToShareHandler$1;->label:I

    .line 166
    .line 167
    move-object v12, p0

    .line 168
    invoke-virtual/range {v5 .. v12}, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;->i(Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;Ljava/util/ArrayList;Lcom/tencent/mobileqq/sharepanel/util/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-ne p1, v0, :cond_6

    .line 173
    .line 174
    return-object v0

    .line 175
    :cond_6
    :goto_0
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/share/data/a;

    .line 176
    .line 177
    if-nez p1, :cond_7

    .line 178
    .line 179
    iget-object p1, p0, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$dispatchToShareHandler$1;->this$0:Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;

    .line 180
    .line 181
    const-string/jumbo v0, "getShareData return null"

    .line 182
    .line 183
    .line 184
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {p1}, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;->zg(Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;)V

    .line 188
    .line 189
    .line 190
    invoke-static {p1}, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;->Jg(Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;)V

    .line 191
    .line 192
    .line 193
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 194
    .line 195
    return-object p1

    .line 196
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    new-instance v3, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$dispatchToShareHandler$1$1;

    .line 201
    .line 202
    iget-object v4, p0, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$dispatchToShareHandler$1;->this$0:Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;

    .line 203
    .line 204
    const/4 v5, 0x0

    .line 205
    invoke-direct {v3, v4, p1, v5}, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$dispatchToShareHandler$1$1;-><init>(Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;Lcom/tencent/mobileqq/sharepanel/share/data/a;Lkotlin/coroutines/Continuation;)V

    .line 206
    .line 207
    .line 208
    iput-object v5, p0, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$dispatchToShareHandler$1;->L$0:Ljava/lang/Object;

    .line 209
    .line 210
    iput v1, p0, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$dispatchToShareHandler$1;->label:I

    .line 211
    .line 212
    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-ne p1, v0, :cond_8

    .line 217
    .line 218
    return-object v0

    .line 219
    :cond_8
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 220
    .line 221
    return-object p1
.end method
