.class final Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByTimeEvent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;->t(Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateByTimeEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/aio/msgservice/h<",
        "Lcom/tencent/aio/data/msglist/a;",
        ">;",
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@"
    }
    d2 = {
        "Lcom/tencent/aio/msgservice/h;",
        "Lcom/tencent/aio/data/msglist/a;",
        "it",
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
    c = "com.tencent.mobileqq.aio.msglist.msgrepo.MsgLocationAbility$handleNavigateByTimeEvent$1"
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
.field final synthetic $intent:Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateByTimeEvent;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateByTimeEvent;Lkotlin/coroutines/Continuation;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;",
            "Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateByTimeEvent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByTimeEvent$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByTimeEvent$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByTimeEvent$1;->$intent:Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateByTimeEvent;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByTimeEvent$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByTimeEvent$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByTimeEvent$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByTimeEvent$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByTimeEvent$1;->$intent:Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateByTimeEvent;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByTimeEvent$1;-><init>(Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateByTimeEvent;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByTimeEvent$1;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    return-object v0
.end method

.method public final invoke(Lcom/tencent/aio/msgservice/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/tencent/aio/msgservice/h;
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
            "Lcom/tencent/aio/msgservice/h<",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByTimeEvent$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByTimeEvent$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByTimeEvent$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByTimeEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/aio/msgservice/h;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByTimeEvent$1;->invoke(Lcom/tencent/aio/msgservice/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19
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
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByTimeEvent$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v1, v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByTimeEvent$1;->label:I

    .line 27
    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByTimeEvent$1;->L$0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lcom/tencent/aio/msgservice/h;

    .line 36
    .line 37
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByTimeEvent$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;->p(Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/aio/msgservice/h;->d()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v1}, Lcom/tencent/aio/msgservice/h;->b()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v1}, Lcom/tencent/aio/msgservice/h;->a()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, "[handleNavigatieByTimeEvent]: success is "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, ", errMsg is "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, ", listSize is "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-string/jumbo v3, "MsgLocationAbility"

    .line 96
    .line 97
    .line 98
    const/4 v4, 0x1

    .line 99
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/tencent/aio/msgservice/h;->d()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/tencent/aio/msgservice/h;->a()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-lez v2, :cond_2

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/tencent/aio/msgservice/h;->a()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lcom/tencent/aio/data/msglist/a;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    invoke-virtual {v1}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 133
    .line 134
    .line 135
    move-result-wide v7

    .line 136
    new-instance v2, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v9, "[handleNavigatieByTimeEvent]: msgItemSeq is "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v5, ", msgItemId is "

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 167
    .line 168
    .line 169
    move-result-wide v2

    .line 170
    const-wide/16 v4, 0x0

    .line 171
    .line 172
    cmp-long v2, v2, v4

    .line 173
    .line 174
    if-lez v2, :cond_1

    .line 175
    .line 176
    new-instance v2, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;

    .line 177
    .line 178
    iget-object v3, v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByTimeEvent$1;->$intent:Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateByTimeEvent;

    .line 179
    .line 180
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateByTimeEvent;->e()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-virtual {v1}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 185
    .line 186
    .line 187
    move-result-wide v8

    .line 188
    invoke-virtual {v1}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 189
    .line 190
    .line 191
    move-result-wide v10

    .line 192
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByTimeEvent$1;->$intent:Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateByTimeEvent;

    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateByTimeEvent;->d()Z

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByTimeEvent$1;->$intent:Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateByTimeEvent;

    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateByTimeEvent;->c()Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    const/4 v14, 0x0

    .line 205
    const/4 v15, 0x0

    .line 206
    const/16 v16, 0x0

    .line 207
    .line 208
    const/16 v17, 0xe0

    .line 209
    .line 210
    const/16 v18, 0x0

    .line 211
    .line 212
    move-object v6, v2

    .line 213
    invoke-direct/range {v6 .. v18}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;-><init>(Ljava/lang/String;JJZLcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;ZZLcom/tencent/mobileqq/aio/msg/MsgSimpleInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 214
    .line 215
    .line 216
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByTimeEvent$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;

    .line 217
    .line 218
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;->o(Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;)V

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 223
    .line 224
    .line 225
    move-result-wide v2

    .line 226
    cmp-long v2, v2, v4

    .line 227
    .line 228
    if-lez v2, :cond_2

    .line 229
    .line 230
    new-instance v2, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateByIdEvent;

    .line 231
    .line 232
    iget-object v3, v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByTimeEvent$1;->$intent:Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateByTimeEvent;

    .line 233
    .line 234
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateByTimeEvent;->e()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v1}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 239
    .line 240
    .line 241
    move-result-wide v5

    .line 242
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByTimeEvent$1;->$intent:Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateByTimeEvent;

    .line 243
    .line 244
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateByTimeEvent;->d()Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByTimeEvent$1;->$intent:Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateByTimeEvent;

    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateByTimeEvent;->c()Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    const/4 v9, 0x0

    .line 255
    const/4 v10, 0x0

    .line 256
    const/16 v11, 0x30

    .line 257
    .line 258
    const/4 v12, 0x0

    .line 259
    move-object v3, v2

    .line 260
    invoke-direct/range {v3 .. v12}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateByIdEvent;-><init>(Ljava/lang/String;JZLcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;ZLcom/tencent/mobileqq/aio/msg/MsgSimpleInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 261
    .line 262
    .line 263
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility$handleNavigateByTimeEvent$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;

    .line 264
    .line 265
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;->n(Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgLocationAbility;Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateByIdEvent;)V

    .line 266
    .line 267
    .line 268
    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 269
    .line 270
    return-object v1

    .line 271
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 272
    .line 273
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 274
    .line 275
    .line 276
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v1
.end method
