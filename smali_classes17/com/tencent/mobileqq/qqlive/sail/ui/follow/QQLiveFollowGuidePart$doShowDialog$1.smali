.class final Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart$doShowDialog$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart;->I9(I)V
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
    c = "com.tencent.mobileqq.qqlive.sail.ui.follow.QQLiveFollowGuidePart$doShowDialog$1"
    f = "QQLiveFollowGuidePart.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x95,
        0xad
    }
    m = "invokeSuspend"
    n = {
        "$this$launchWhenResumed",
        "delayMs"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $from:I

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart;


# direct methods
.method constructor <init>(ILcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart$doShowDialog$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart$doShowDialog$1;->$from:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart$doShowDialog$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart$doShowDialog$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    new-array v3, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object p0, v3, v4

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v3, v2

    .line 31
    .line 32
    aput-object p2, v3, v0

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v3, p1

    .line 36
    .line 37
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart$doShowDialog$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart$doShowDialog$1;

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart$doShowDialog$1;->$from:I

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart$doShowDialog$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart$doShowDialog$1;-><init>(ILcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v0, Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart$doShowDialog$1;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart$doShowDialog$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart$doShowDialog$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart$doShowDialog$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart$doShowDialog$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart$doShowDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart$doShowDialog$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v2, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart$doShowDialog$1;->label:I

    .line 22
    .line 23
    const-wide/16 v3, 0x3e8

    .line 24
    .line 25
    const-string/jumbo v5, "Audience|QQLiveFollowGuidePart"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    if-eq v2, v6, :cond_2

    .line 32
    .line 33
    if-ne v2, v1, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    iget-wide v7, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart$doShowDialog$1;->J$0:J

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart$doShowDialog$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 57
    .line 58
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart$doShowDialog$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v2, p1

    .line 68
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 69
    .line 70
    :try_start_2
    iget p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart$doShowDialog$1;->$from:I

    .line 71
    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    sget-object p1, Lil4/d;->a:Lil4/d;

    .line 75
    .line 76
    invoke-virtual {p1}, Lil4/d;->f()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    sget-object p1, Lil4/d;->a:Lil4/d;

    .line 82
    .line 83
    invoke-virtual {p1}, Lil4/d;->e()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    :goto_0
    int-to-long v7, p1

    .line 88
    mul-long/2addr v7, v3

    .line 89
    iput-object v2, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart$doShowDialog$1;->L$0:Ljava/lang/Object;

    .line 90
    .line 91
    iput-wide v7, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart$doShowDialog$1;->J$0:J

    .line 92
    .line 93
    iput v6, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart$doShowDialog$1;->label:I

    .line 94
    .line 95
    invoke-static {v7, v8, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v0, :cond_5

    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_5
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v9, "doShowDialog delay "

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v7, " ms to show"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart$doShowDialog$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart;->B9(Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart;)Lcom/tencent/mobileqq/qqlive/sail/ui/clearscreen/a;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/clearscreen/a;->x1()Landroidx/lifecycle/LiveData;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_6

    .line 152
    .line 153
    const-string/jumbo p1, "doShowDialog in clear screen state"

    .line 154
    .line 155
    .line 156
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p1

    .line 162
    :cond_6
    sget-object p1, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;->a:Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;

    .line 163
    .line 164
    iget-object v7, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart$doShowDialog$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart;

    .line 165
    .line 166
    invoke-virtual {v7}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->V8()J

    .line 167
    .line 168
    .line 169
    move-result-wide v7

    .line 170
    invoke-virtual {p1, v7, v8}, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;->m(J)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_7

    .line 175
    .line 176
    const-string/jumbo p1, "doShowDialog already followed"

    .line 177
    .line 178
    .line 179
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 183
    .line 184
    return-object p1

    .line 185
    :cond_7
    sget-object p1, Lcom/tencent/mobileqq/qqlive/sail/ui/huyaprivacy/c;->a:Lcom/tencent/mobileqq/qqlive/sail/ui/huyaprivacy/c;

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/huyaprivacy/c;->a()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_8

    .line 192
    .line 193
    const-string/jumbo p1, "doShowDialog isHuyaPrivacyShowing"

    .line 194
    .line 195
    .line 196
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 200
    .line 201
    return-object p1

    .line 202
    :cond_8
    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_b

    .line 207
    .line 208
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart$doShowDialog$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart;

    .line 209
    .line 210
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart;->C9(Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart;)Landroid/app/Dialog;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-eqz p1, :cond_9

    .line 215
    .line 216
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 217
    .line 218
    .line 219
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart$doShowDialog$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart;

    .line 220
    .line 221
    iget v2, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart$doShowDialog$1;->$from:I

    .line 222
    .line 223
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart;->A9(Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart;I)Landroid/app/Dialog;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart;->D9(Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart;Landroid/app/Dialog;)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart$doShowDialog$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart;

    .line 231
    .line 232
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart;->C9(Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart;)Landroid/app/Dialog;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    if-eqz p1, :cond_a

    .line 237
    .line 238
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 239
    .line 240
    .line 241
    :cond_a
    const-string/jumbo p1, "doShowDialog show"

    .line 242
    .line 243
    .line 244
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    sget-object p1, Lil4/d;->a:Lil4/d;

    .line 248
    .line 249
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart$doShowDialog$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart;

    .line 250
    .line 251
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Z8()J

    .line 252
    .line 253
    .line 254
    move-result-wide v7

    .line 255
    invoke-virtual {p1, v7, v8}, Lil4/d;->j(J)V

    .line 256
    .line 257
    .line 258
    :cond_b
    sget-object p1, Lcom/tencent/timi/game/liveroom/impl/room/followguide/FollowGuideConfigModel;->Companion:Lcom/tencent/timi/game/liveroom/impl/room/followguide/FollowGuideConfigModel$a;

    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/followguide/FollowGuideConfigModel$a;->a()Lcom/tencent/timi/game/liveroom/impl/room/followguide/FollowGuideConfigModel;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/followguide/FollowGuideConfigModel;->getStayDismissDuration()I

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    int-to-long v7, p1

    .line 269
    mul-long/2addr v7, v3

    .line 270
    new-instance p1, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string/jumbo v2, "doShowDialog showDuration "

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string/jumbo v2, " ms"

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const/4 p1, 0x0

    .line 298
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart$doShowDialog$1;->L$0:Ljava/lang/Object;

    .line 299
    .line 300
    iput v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart$doShowDialog$1;->label:I

    .line 301
    .line 302
    invoke-static {v7, v8, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    if-ne p1, v0, :cond_c

    .line 307
    .line 308
    return-object v0

    .line 309
    :cond_c
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart$doShowDialog$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart;

    .line 310
    .line 311
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart;->C9(Lcom/tencent/mobileqq/qqlive/sail/ui/follow/QQLiveFollowGuidePart;)Landroid/app/Dialog;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    if-eqz p1, :cond_d

    .line 316
    .line 317
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 318
    .line 319
    .line 320
    :cond_d
    const-string/jumbo p1, "doShowDialog dismiss"

    .line 321
    .line 322
    .line 323
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :goto_3
    const-string/jumbo v0, "doShowDialog exception:"

    .line 328
    .line 329
    .line 330
    invoke-static {v5, v6, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 334
    .line 335
    return-object p1
.end method
