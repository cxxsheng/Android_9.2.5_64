.class final Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateBySeqEvent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;->s(Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;)V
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
    c = "com.tencent.mobileqq.aio.msglist.msgrepo.MsgLocationAbility$handleNavigateBySeqEvent$1"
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
.field final synthetic $intent:Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;Lkotlin/coroutines/Continuation;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;",
            "Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateBySeqEvent$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateBySeqEvent$1;->$intent:Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateBySeqEvent$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateBySeqEvent$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateBySeqEvent$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateBySeqEvent$1;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateBySeqEvent$1;->$intent:Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateBySeqEvent$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateBySeqEvent$1;-><init>(Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateBySeqEvent$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateBySeqEvent$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateBySeqEvent$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateBySeqEvent$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateBySeqEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22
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
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateBySeqEvent$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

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
    iget v1, v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateBySeqEvent$1;->label:I

    .line 27
    .line 28
    if-nez v1, :cond_13

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 34
    .line 35
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateBySeqEvent$1;->$intent:Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;->b()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    iput-wide v2, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 45
    .line 46
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateBySeqEvent$1;->$intent:Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;->a()J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateBySeqEvent$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;->q()Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v10, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const/4 v11, 0x1

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    move-object v5, v4

    .line 83
    check-cast v5, Lcom/tencent/aio/data/msglist/a;

    .line 84
    .line 85
    instance-of v5, v5, Lcom/tencent/mobileqq/aio/msg/GrayTipsMsgItem;

    .line 86
    .line 87
    xor-int/2addr v5, v11

    .line 88
    if-eqz v5, :cond_1

    .line 89
    .line 90
    invoke-interface {v10, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/4 v12, 0x0

    .line 99
    move v4, v12

    .line 100
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    const/4 v13, -0x1

    .line 105
    if-eqz v5, :cond_5

    .line 106
    .line 107
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Lcom/tencent/aio/data/msglist/a;

    .line 112
    .line 113
    invoke-virtual {v5}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 114
    .line 115
    .line 116
    move-result-wide v8

    .line 117
    iget-wide v14, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 118
    .line 119
    cmp-long v5, v8, v14

    .line 120
    .line 121
    if-nez v5, :cond_3

    .line 122
    .line 123
    move v5, v11

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    move v5, v12

    .line 126
    :goto_2
    if-eqz v5, :cond_4

    .line 127
    .line 128
    move v14, v4

    .line 129
    goto :goto_3

    .line 130
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    move v14, v13

    .line 134
    :goto_3
    iget-wide v3, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 135
    .line 136
    new-instance v5, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v8, "navigateToMsg msgSeq="

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v3, ", pop="

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    const-string/jumbo v15, "MsgLocationAbility"

    .line 164
    .line 165
    .line 166
    invoke-static {v15, v11, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v3, v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateBySeqEvent$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;

    .line 170
    .line 171
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;->q()Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iget-wide v4, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 176
    .line 177
    iget-object v8, v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateBySeqEvent$1;->$intent:Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;

    .line 178
    .line 179
    invoke-virtual {v8}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;->d()Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    iget-object v9, v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateBySeqEvent$1;->$intent:Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;

    .line 184
    .line 185
    invoke-virtual {v9}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;->g()Lcom/tencent/mobileqq/aio/msg/MsgSimpleInfo;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->V0(JJZLcom/tencent/mobileqq/aio/msg/MsgSimpleInfo;)Landroid/os/Bundle;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    iget-object v4, v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateBySeqEvent$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;

    .line 194
    .line 195
    invoke-static {v4, v12}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;->p(Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;Z)V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v4, "navigate_order_down"

    .line 199
    .line 200
    .line 201
    if-eq v14, v13, :cond_7

    .line 202
    .line 203
    iget-object v5, v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateBySeqEvent$1;->$intent:Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;

    .line 204
    .line 205
    invoke-virtual {v5}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;->f()Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_6

    .line 210
    .line 211
    invoke-virtual {v3, v4, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 212
    .line 213
    .line 214
    :cond_6
    iget-object v4, v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateBySeqEvent$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;

    .line 215
    .line 216
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;->q()Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    sget-object v5, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;->OtherOperation:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;

    .line 221
    .line 222
    invoke-virtual {v4, v5, v2, v3}, Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;->g(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;Ljava/util/List;Landroid/os/Bundle;)V

    .line 223
    .line 224
    .line 225
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateBySeqEvent$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;

    .line 226
    .line 227
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->d()Lcom/tencent/aio/api/runtime/a;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    new-instance v3, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigationResultNotify;

    .line 236
    .line 237
    iget-wide v4, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 238
    .line 239
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateBySeqEvent$1;->$intent:Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;

    .line 240
    .line 241
    invoke-direct {v3, v11, v4, v5, v1}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigationResultNotify;-><init>(ZJLcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v2, v3}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_9

    .line 248
    .line 249
    :cond_7
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    xor-int/2addr v5, v11

    .line 254
    if-eqz v5, :cond_10

    .line 255
    .line 256
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    xor-int/2addr v5, v11

    .line 261
    if-eqz v5, :cond_10

    .line 262
    .line 263
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    check-cast v5, Lcom/tencent/aio/data/msglist/a;

    .line 268
    .line 269
    invoke-virtual {v5}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 270
    .line 271
    .line 272
    move-result-wide v5

    .line 273
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    check-cast v7, Lcom/tencent/aio/data/msglist/a;

    .line 278
    .line 279
    invoke-virtual {v7}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 280
    .line 281
    .line 282
    move-result-wide v7

    .line 283
    iget-wide v13, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 284
    .line 285
    cmp-long v5, v5, v13

    .line 286
    .line 287
    if-gtz v5, :cond_8

    .line 288
    .line 289
    cmp-long v5, v13, v7

    .line 290
    .line 291
    if-gtz v5, :cond_8

    .line 292
    .line 293
    move v5, v11

    .line 294
    goto :goto_4

    .line 295
    :cond_8
    move v5, v12

    .line 296
    :goto_4
    if-eqz v5, :cond_10

    .line 297
    .line 298
    iget-object v3, v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateBySeqEvent$1;->$intent:Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;

    .line 299
    .line 300
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;->c()Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    sget-object v4, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;->UNREAD:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 305
    .line 306
    const/4 v5, 0x0

    .line 307
    if-ne v3, v4, :cond_c

    .line 308
    .line 309
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-eqz v4, :cond_b

    .line 318
    .line 319
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    move-object v6, v4

    .line 324
    check-cast v6, Lcom/tencent/aio/data/msglist/a;

    .line 325
    .line 326
    invoke-virtual {v6}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 327
    .line 328
    .line 329
    move-result-wide v6

    .line 330
    iget-wide v8, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 331
    .line 332
    cmp-long v6, v6, v8

    .line 333
    .line 334
    if-lez v6, :cond_a

    .line 335
    .line 336
    move v6, v11

    .line 337
    goto :goto_5

    .line 338
    :cond_a
    move v6, v12

    .line 339
    :goto_5
    if-eqz v6, :cond_9

    .line 340
    .line 341
    move-object v5, v4

    .line 342
    :cond_b
    check-cast v5, Lcom/tencent/aio/data/msglist/a;

    .line 343
    .line 344
    :cond_c
    if-eqz v5, :cond_d

    .line 345
    .line 346
    invoke-virtual {v5}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 347
    .line 348
    .line 349
    move-result-wide v3

    .line 350
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    new-instance v4, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    const-string/jumbo v6, "navigateToMsg next seq "

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-static {v15, v11, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    iget-object v3, v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateBySeqEvent$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;

    .line 376
    .line 377
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;->q()Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 378
    .line 379
    .line 380
    move-result-object v13

    .line 381
    invoke-virtual {v5}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 382
    .line 383
    .line 384
    move-result-wide v14

    .line 385
    invoke-virtual {v5}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 386
    .line 387
    .line 388
    move-result-wide v16

    .line 389
    iget-object v3, v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateBySeqEvent$1;->$intent:Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;

    .line 390
    .line 391
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;->d()Z

    .line 392
    .line 393
    .line 394
    move-result v18

    .line 395
    iget-object v3, v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateBySeqEvent$1;->$intent:Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;

    .line 396
    .line 397
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;->g()Lcom/tencent/mobileqq/aio/msg/MsgSimpleInfo;

    .line 398
    .line 399
    .line 400
    move-result-object v19

    .line 401
    invoke-virtual/range {v13 .. v19}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->V0(JJZLcom/tencent/mobileqq/aio/msg/MsgSimpleInfo;)Landroid/os/Bundle;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    iget-object v4, v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateBySeqEvent$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;

    .line 406
    .line 407
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;->q()Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    sget-object v6, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;->OtherOperation:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;

    .line 412
    .line 413
    invoke-virtual {v4, v6, v2, v3}, Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;->g(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;Ljava/util/List;Landroid/os/Bundle;)V

    .line 414
    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_d
    const-string/jumbo v2, "navigateToMsg seq not found in list"

    .line 418
    .line 419
    .line 420
    invoke-static {v15, v11, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 421
    .line 422
    .line 423
    :goto_6
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateBySeqEvent$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;

    .line 424
    .line 425
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->d()Lcom/tencent/aio/api/runtime/a;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    new-instance v3, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigationResultNotify;

    .line 434
    .line 435
    if-eqz v5, :cond_e

    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_e
    move v11, v12

    .line 439
    :goto_7
    if-eqz v5, :cond_f

    .line 440
    .line 441
    invoke-virtual {v5}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 442
    .line 443
    .line 444
    move-result-wide v4

    .line 445
    goto :goto_8

    .line 446
    :cond_f
    iget-wide v4, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 447
    .line 448
    :goto_8
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateBySeqEvent$1;->$intent:Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;

    .line 449
    .line 450
    invoke-direct {v3, v11, v4, v5, v1}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigationResultNotify;-><init>(ZJLcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v2, v3}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 454
    .line 455
    .line 456
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 457
    .line 458
    return-object v1

    .line 459
    :cond_10
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateBySeqEvent$1;->$intent:Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;

    .line 460
    .line 461
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;->c()Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    if-eqz v2, :cond_11

    .line 466
    .line 467
    sget-object v5, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;->UNREAD:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 468
    .line 469
    if-ne v2, v5, :cond_11

    .line 470
    .line 471
    iget-wide v5, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 472
    .line 473
    const-wide/16 v7, 0x1

    .line 474
    .line 475
    sub-long/2addr v5, v7

    .line 476
    iput-wide v5, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 477
    .line 478
    :cond_11
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateBySeqEvent$1;->$intent:Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;

    .line 479
    .line 480
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;->f()Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-eqz v2, :cond_12

    .line 485
    .line 486
    const-string/jumbo v2, "navigate_id"

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    const-string/jumbo v2, "navigate_seq"

    .line 493
    .line 494
    .line 495
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3, v4, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 499
    .line 500
    .line 501
    const-string/jumbo v2, "set_bottom"

    .line 502
    .line 503
    .line 504
    invoke-virtual {v3, v2, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 505
    .line 506
    .line 507
    const-string/jumbo v2, "check_current_focus"

    .line 508
    .line 509
    .line 510
    invoke-virtual {v3, v2, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 511
    .line 512
    .line 513
    :cond_12
    const-string/jumbo v2, "extra_count"

    .line 514
    .line 515
    .line 516
    const/4 v4, 0x3

    .line 517
    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 518
    .line 519
    .line 520
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateBySeqEvent$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;

    .line 521
    .line 522
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;->q()Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 523
    .line 524
    .line 525
    move-result-object v16

    .line 526
    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 527
    .line 528
    const/16 v19, 0xf

    .line 529
    .line 530
    iget-object v4, v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateBySeqEvent$1;->$intent:Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;

    .line 531
    .line 532
    move-wide/from16 v17, v1

    .line 533
    .line 534
    move-object/from16 v20, v3

    .line 535
    .line 536
    move-object/from16 v21, v4

    .line 537
    .line 538
    invoke-virtual/range {v16 .. v21}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->u1(JILandroid/os/Bundle;Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;)V

    .line 539
    .line 540
    .line 541
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 542
    .line 543
    return-object v1

    .line 544
    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 545
    .line 546
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 547
    .line 548
    .line 549
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    throw v1
.end method
