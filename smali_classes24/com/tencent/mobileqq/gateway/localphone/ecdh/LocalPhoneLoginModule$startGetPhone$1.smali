.class final Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule;->k(IILwo1/a;Landroid/os/Bundle;)V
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
    c = "com.tencent.mobileqq.gateway.localphone.ecdh.LocalPhoneLoginModule$startGetPhone$1"
    f = "LocalPhoneLoginModule.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x22,
        0x35,
        0x48
    }
    m = "invokeSuspend"
    n = {
        "startTime",
        "getSessionStartTime",
        "sessionInfo",
        "startTime",
        "getMaskPhoneStartTime",
        "sessionInfo",
        "startTime",
        "getPhoneTokenStartTime"
    }
    s = {
        "J$0",
        "J$1",
        "L$0",
        "J$0",
        "J$1",
        "L$0",
        "J$0",
        "J$1"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $callback:Lwo1/a;

.field final synthetic $extras:Landroid/os/Bundle;

.field final synthetic $phoneType:I

.field final synthetic $serviceType:I

.field J$0:J

.field J$1:J

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule;IILwo1/a;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule;",
            "II",
            "Lwo1/a;",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->this$0:Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->$serviceType:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->$phoneType:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->$callback:Lwo1/a;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->$extras:Landroid/os/Bundle;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x7

    .line 27
    new-array v3, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    aput-object p0, v3, v4

    .line 31
    .line 32
    aput-object p1, v3, v2

    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v3, v0

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v3, p1

    .line 46
    .line 47
    const/4 p1, 0x4

    .line 48
    aput-object p4, v3, p1

    .line 49
    .line 50
    const/4 p1, 0x5

    .line 51
    aput-object p5, v3, p1

    .line 52
    .line 53
    const/4 p1, 0x6

    .line 54
    aput-object p6, v3, p1

    .line 55
    .line 56
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    sget-object v0, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->this$0:Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule;

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->$serviceType:I

    .line 24
    .line 25
    iget v3, p0, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->$phoneType:I

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->$callback:Lwo1/a;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->$extras:Landroid/os/Bundle;

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    move-object v6, p2

    .line 33
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;-><init>(Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule;IILwo1/a;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v6, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    invoke-interface {v0, v6, v10, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    move-object/from16 v1, p1

    .line 22
    .line 23
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    iget v0, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->label:I

    .line 28
    .line 29
    const/4 v7, 0x3

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, 0x1

    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    if-eq v0, v13, :cond_4

    .line 35
    .line 36
    if-eq v0, v6, :cond_2

    .line 37
    .line 38
    if-ne v0, v7, :cond_1

    .line 39
    .line 40
    iget-wide v2, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->J$1:J

    .line 41
    .line 42
    iget-wide v4, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->J$0:J

    .line 43
    .line 44
    iget-object v0, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcom/tencent/mobileqq/gateway/localphone/ecdh/i;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v14, v0

    .line 52
    move-object v0, v1

    .line 53
    goto/16 :goto_8

    .line 54
    .line 55
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_2
    iget-wide v2, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->J$1:J

    .line 65
    .line 66
    iget-wide v4, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->J$0:J

    .line 67
    .line 68
    iget-object v0, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lcom/tencent/mobileqq/gateway/localphone/ecdh/i;

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    move-object v14, v0

    .line 76
    move-wide v8, v4

    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_4
    iget-wide v2, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->J$1:J

    .line 80
    .line 81
    iget-wide v4, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->J$0:J

    .line 82
    .line 83
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v0, v1

    .line 87
    goto :goto_0

    .line 88
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->this$0:Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule;

    .line 92
    .line 93
    iget v1, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->$serviceType:I

    .line 94
    .line 95
    iget v2, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->$phoneType:I

    .line 96
    .line 97
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule;->c(Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule;II)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v8

    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v14

    .line 108
    iget-object v0, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->this$0:Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule;

    .line 109
    .line 110
    iget v1, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->$serviceType:I

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    const/4 v4, 0x2

    .line 114
    const/4 v5, 0x0

    .line 115
    iput-wide v8, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->J$0:J

    .line 116
    .line 117
    iput-wide v14, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->J$1:J

    .line 118
    .line 119
    iput v13, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->label:I

    .line 120
    .line 121
    move-object/from16 v3, p0

    .line 122
    .line 123
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule;->h(Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule;ILjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-ne v0, v11, :cond_6

    .line 128
    .line 129
    return-object v11

    .line 130
    :cond_6
    move-wide v4, v8

    .line 131
    move-wide v2, v14

    .line 132
    :goto_0
    check-cast v0, Lcom/tencent/mobileqq/gateway/localphone/ecdh/i;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/i;->c()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_9

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/i;->a()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Ljava/lang/CharSequence;

    .line 145
    .line 146
    if-eqz v1, :cond_8

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_7

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_7
    move v1, v12

    .line 156
    goto :goto_2

    .line 157
    :cond_8
    :goto_1
    move v1, v13

    .line 158
    :goto_2
    if-nez v1, :cond_9

    .line 159
    .line 160
    move v1, v13

    .line 161
    goto :goto_3

    .line 162
    :cond_9
    move v1, v12

    .line 163
    :goto_3
    sget-object v14, Lcom/tencent/mobileqq/gateway/localphone/ecdh/j;->a:Lcom/tencent/mobileqq/gateway/localphone/ecdh/j;

    .line 164
    .line 165
    const-string/jumbo v15, "local_phone_get_session"

    .line 166
    .line 167
    .line 168
    iget v8, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->$serviceType:I

    .line 169
    .line 170
    iget v9, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->$phoneType:I

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/i;->c()I

    .line 173
    .line 174
    .line 175
    move-result v19

    .line 176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 177
    .line 178
    .line 179
    move-result-wide v16

    .line 180
    sub-long v20, v16, v2

    .line 181
    .line 182
    move/from16 v16, v1

    .line 183
    .line 184
    move/from16 v17, v8

    .line 185
    .line 186
    move/from16 v18, v9

    .line 187
    .line 188
    invoke-virtual/range {v14 .. v21}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/j;->a(Ljava/lang/String;ZIIIJ)V

    .line 189
    .line 190
    .line 191
    if-nez v1, :cond_a

    .line 192
    .line 193
    iget-object v1, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->$callback:Lwo1/a;

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/i;->c()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/i;->b()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-interface {v1, v2, v0}, Lwo1/a;->onFail(ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v11, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->this$0:Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule;

    .line 207
    .line 208
    iget v12, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->$serviceType:I

    .line 209
    .line 210
    iget v13, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->$phoneType:I

    .line 211
    .line 212
    const/4 v14, 0x1

    .line 213
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 214
    .line 215
    .line 216
    move-result-wide v0

    .line 217
    sub-long v15, v0, v4

    .line 218
    .line 219
    invoke-static/range {v11 .. v16}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule;->b(Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule;IIIJ)V

    .line 220
    .line 221
    .line 222
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 223
    .line 224
    return-object v0

    .line 225
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 226
    .line 227
    .line 228
    move-result-wide v2

    .line 229
    iget-object v1, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->this$0:Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule;

    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/i;->a()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    check-cast v8, Ljava/lang/String;

    .line 239
    .line 240
    iput-object v0, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->L$0:Ljava/lang/Object;

    .line 241
    .line 242
    iput-wide v4, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->J$0:J

    .line 243
    .line 244
    iput-wide v2, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->J$1:J

    .line 245
    .line 246
    iput v6, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->label:I

    .line 247
    .line 248
    invoke-static {v1, v8, v10}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule;->a(Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    if-ne v1, v11, :cond_3

    .line 253
    .line 254
    return-object v11

    .line 255
    :goto_4
    check-cast v1, Lcom/tencent/mobileqq/gateway/localphone/ecdh/i;

    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/i;->c()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_d

    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/i;->a()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Ljava/lang/CharSequence;

    .line 268
    .line 269
    if-eqz v0, :cond_c

    .line 270
    .line 271
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_b

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_b
    move v0, v12

    .line 279
    goto :goto_6

    .line 280
    :cond_c
    :goto_5
    move v0, v13

    .line 281
    :goto_6
    if-nez v0, :cond_d

    .line 282
    .line 283
    move v0, v13

    .line 284
    goto :goto_7

    .line 285
    :cond_d
    move v0, v12

    .line 286
    :goto_7
    sget-object v15, Lcom/tencent/mobileqq/gateway/localphone/ecdh/j;->a:Lcom/tencent/mobileqq/gateway/localphone/ecdh/j;

    .line 287
    .line 288
    const-string/jumbo v16, "local_phone_get_mask_phone"

    .line 289
    .line 290
    .line 291
    iget v4, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->$serviceType:I

    .line 292
    .line 293
    iget v5, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->$phoneType:I

    .line 294
    .line 295
    invoke-virtual {v14}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/i;->c()I

    .line 296
    .line 297
    .line 298
    move-result v20

    .line 299
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 300
    .line 301
    .line 302
    move-result-wide v17

    .line 303
    sub-long v21, v17, v2

    .line 304
    .line 305
    move/from16 v17, v0

    .line 306
    .line 307
    move/from16 v18, v4

    .line 308
    .line 309
    move/from16 v19, v5

    .line 310
    .line 311
    invoke-virtual/range {v15 .. v22}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/j;->a(Ljava/lang/String;ZIIIJ)V

    .line 312
    .line 313
    .line 314
    if-nez v0, :cond_e

    .line 315
    .line 316
    iget-object v0, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->$callback:Lwo1/a;

    .line 317
    .line 318
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/i;->c()I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/i;->b()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-interface {v0, v2, v1}, Lwo1/a;->onFail(ILjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    iget-object v11, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->this$0:Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule;

    .line 330
    .line 331
    iget v12, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->$serviceType:I

    .line 332
    .line 333
    iget v13, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->$phoneType:I

    .line 334
    .line 335
    const/4 v14, 0x2

    .line 336
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 337
    .line 338
    .line 339
    move-result-wide v0

    .line 340
    sub-long v15, v0, v8

    .line 341
    .line 342
    invoke-static/range {v11 .. v16}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule;->b(Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule;IIIJ)V

    .line 343
    .line 344
    .line 345
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 346
    .line 347
    return-object v0

    .line 348
    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 349
    .line 350
    .line 351
    move-result-wide v5

    .line 352
    iget-object v0, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->this$0:Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule;

    .line 353
    .line 354
    invoke-virtual {v14}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/i;->a()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    check-cast v2, Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/i;->a()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    move-object v3, v1

    .line 371
    check-cast v3, Ljava/lang/String;

    .line 372
    .line 373
    iget v4, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->$phoneType:I

    .line 374
    .line 375
    iget v15, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->$serviceType:I

    .line 376
    .line 377
    const/16 v16, 0x0

    .line 378
    .line 379
    iget-object v1, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->$extras:Landroid/os/Bundle;

    .line 380
    .line 381
    const/16 v17, 0x10

    .line 382
    .line 383
    const/16 v18, 0x0

    .line 384
    .line 385
    iput-object v14, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->L$0:Ljava/lang/Object;

    .line 386
    .line 387
    iput-wide v8, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->J$0:J

    .line 388
    .line 389
    iput-wide v5, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->J$1:J

    .line 390
    .line 391
    iput v7, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->label:I

    .line 392
    .line 393
    move-object v7, v1

    .line 394
    move-object v1, v2

    .line 395
    move-object v2, v3

    .line 396
    move v3, v4

    .line 397
    move v4, v15

    .line 398
    move-wide/from16 v19, v5

    .line 399
    .line 400
    move-object/from16 v5, v16

    .line 401
    .line 402
    move-object v6, v7

    .line 403
    move-object/from16 v7, p0

    .line 404
    .line 405
    move-wide v15, v8

    .line 406
    move/from16 v8, v17

    .line 407
    .line 408
    move-object/from16 v9, v18

    .line 409
    .line 410
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule;->f(Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    if-ne v0, v11, :cond_f

    .line 415
    .line 416
    return-object v11

    .line 417
    :cond_f
    move-wide v4, v15

    .line 418
    move-wide/from16 v2, v19

    .line 419
    .line 420
    :goto_8
    check-cast v0, Lcom/tencent/mobileqq/gateway/localphone/ecdh/i;

    .line 421
    .line 422
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/i;->c()I

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-nez v1, :cond_10

    .line 427
    .line 428
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/i;->a()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    if-eqz v1, :cond_10

    .line 433
    .line 434
    move v12, v13

    .line 435
    :cond_10
    sget-object v15, Lcom/tencent/mobileqq/gateway/localphone/ecdh/j;->a:Lcom/tencent/mobileqq/gateway/localphone/ecdh/j;

    .line 436
    .line 437
    const-string/jumbo v16, "local_phone_get_phone_token"

    .line 438
    .line 439
    .line 440
    iget v1, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->$serviceType:I

    .line 441
    .line 442
    iget v6, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->$phoneType:I

    .line 443
    .line 444
    invoke-virtual {v14}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/i;->c()I

    .line 445
    .line 446
    .line 447
    move-result v20

    .line 448
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 449
    .line 450
    .line 451
    move-result-wide v7

    .line 452
    sub-long v21, v7, v2

    .line 453
    .line 454
    move/from16 v17, v12

    .line 455
    .line 456
    move/from16 v18, v1

    .line 457
    .line 458
    move/from16 v19, v6

    .line 459
    .line 460
    invoke-virtual/range {v15 .. v22}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/j;->a(Ljava/lang/String;ZIIIJ)V

    .line 461
    .line 462
    .line 463
    if-nez v12, :cond_11

    .line 464
    .line 465
    iget-object v1, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->$callback:Lwo1/a;

    .line 466
    .line 467
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/i;->c()I

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/i;->b()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-interface {v1, v2, v0}, Lwo1/a;->onFail(ILjava/lang/String;)V

    .line 476
    .line 477
    .line 478
    iget-object v11, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->this$0:Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule;

    .line 479
    .line 480
    iget v12, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->$serviceType:I

    .line 481
    .line 482
    iget v13, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->$phoneType:I

    .line 483
    .line 484
    const/4 v14, 0x3

    .line 485
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 486
    .line 487
    .line 488
    move-result-wide v0

    .line 489
    sub-long v15, v0, v4

    .line 490
    .line 491
    invoke-static/range {v11 .. v16}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule;->b(Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule;IIIJ)V

    .line 492
    .line 493
    .line 494
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 495
    .line 496
    return-object v0

    .line 497
    :cond_11
    iget-object v1, v10, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLoginModule$startGetPhone$1;->$callback:Lwo1/a;

    .line 498
    .line 499
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/i;->a()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    check-cast v0, Ltencent/im/login/GetLocalPhone$OIDBGetPhoneRsp;

    .line 507
    .line 508
    invoke-interface {v1, v0}, Lwo1/a;->a(Ltencent/im/login/GetLocalPhone$OIDBGetPhoneRsp;)V

    .line 509
    .line 510
    .line 511
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 512
    .line 513
    return-object v0
.end method
