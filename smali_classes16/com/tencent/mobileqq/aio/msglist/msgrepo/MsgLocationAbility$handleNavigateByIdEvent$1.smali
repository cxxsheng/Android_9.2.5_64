.class final Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByIdEvent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;->r(Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateByIdEvent;)V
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
    c = "com.tencent.mobileqq.aio.msglist.msgrepo.MsgLocationAbility$handleNavigateByIdEvent$1"
    f = "MsgLocationAbility.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $intent:Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateByIdEvent;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateByIdEvent;Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;Lkotlin/coroutines/Continuation;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateByIdEvent;",
            "Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByIdEvent$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByIdEvent$1;->$intent:Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateByIdEvent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByIdEvent$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByIdEvent$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByIdEvent$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByIdEvent$1;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByIdEvent$1;->$intent:Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateByIdEvent;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByIdEvent$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByIdEvent$1;-><init>(Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateByIdEvent;Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByIdEvent$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByIdEvent$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByIdEvent$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByIdEvent$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByIdEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByIdEvent$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByIdEvent$1;->label:I

    .line 21
    .line 22
    if-nez v0, :cond_8

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 28
    .line 29
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByIdEvent$1;->$intent:Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateByIdEvent;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateByIdEvent;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByIdEvent$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;->q()Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x0

    .line 55
    move v3, v2

    .line 56
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v5, -0x1

    .line 61
    const/4 v6, 0x1

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lcom/tencent/aio/data/msglist/a;

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    iget-wide v9, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 75
    .line 76
    cmp-long v4, v7, v9

    .line 77
    .line 78
    if-nez v4, :cond_1

    .line 79
    .line 80
    move v4, v6

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move v4, v2

    .line 83
    :goto_1
    if-eqz v4, :cond_2

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    move v3, v5

    .line 90
    :goto_2
    iget-wide v7, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 91
    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "[handleNavigateByIdEvent]: navigateToMsg msgId="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, ", pop="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string/jumbo v4, "MsgLocationAbility"

    .line 120
    .line 121
    .line 122
    invoke-static {v4, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByIdEvent$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;

    .line 126
    .line 127
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;->p(Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;Z)V

    .line 128
    .line 129
    .line 130
    new-instance v10, Landroid/os/Bundle;

    .line 131
    .line 132
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByIdEvent$1;->$intent:Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateByIdEvent;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateByIdEvent;->b()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    const-string/jumbo v4, "flush"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10, v4, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    iget-wide v7, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 148
    .line 149
    const-string/jumbo v1, "navigate_id"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10, v1, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v4, "navigate_order_down"

    .line 156
    .line 157
    .line 158
    if-eq v3, v5, :cond_5

    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByIdEvent$1;->$intent:Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateByIdEvent;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateByIdEvent;->c()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_4

    .line 167
    .line 168
    invoke-virtual {v10, v4, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 169
    .line 170
    .line 171
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByIdEvent$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;->q()Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    sget-object v1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;->OtherOperation:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;

    .line 178
    .line 179
    invoke-virtual {p1, v1, v0, v10}, Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;->g(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;Ljava/util/List;Landroid/os/Bundle;)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    iget-wide v7, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 184
    .line 185
    const-wide/16 v11, 0x0

    .line 186
    .line 187
    cmp-long v0, v7, v11

    .line 188
    .line 189
    if-lez v0, :cond_7

    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByIdEvent$1;->$intent:Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateByIdEvent;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateByIdEvent;->c()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_6

    .line 198
    .line 199
    invoke-virtual {v10, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v10, v4, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v0, "set_bottom"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v10, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v0, "check_current_focus"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v10, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 215
    .line 216
    .line 217
    :cond_6
    const-string/jumbo v0, "extra_count"

    .line 218
    .line 219
    .line 220
    const/4 v1, 0x3

    .line 221
    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByIdEvent$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;

    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;->q()Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    iget-wide v8, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 231
    .line 232
    const/4 v11, 0x0

    .line 233
    const/4 v12, 0x4

    .line 234
    const/4 v13, 0x0

    .line 235
    invoke-static/range {v7 .. v13}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->w1(Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;JLandroid/os/Bundle;ZILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 239
    .line 240
    return-object p1

    .line 241
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 242
    .line 243
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 244
    .line 245
    .line 246
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw p1
.end method
