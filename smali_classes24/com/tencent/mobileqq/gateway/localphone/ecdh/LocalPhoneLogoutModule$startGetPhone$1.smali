.class final Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule;->k(IILwo1/a;Landroid/os/Bundle;)V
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
    c = "com.tencent.mobileqq.gateway.localphone.ecdh.LocalPhoneLogoutModule$startGetPhone$1"
    f = "LocalPhoneLogoutModule.kt"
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
        0x23,
        0x36,
        0x49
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

.field final synthetic this$0:Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule;IILandroid/os/Bundle;Lwo1/a;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule;",
            "II",
            "Landroid/os/Bundle;",
            "Lwo1/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->this$0:Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->$serviceType:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->$phoneType:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->$extras:Landroid/os/Bundle;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->$callback:Lwo1/a;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->this$0:Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule;

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->$serviceType:I

    .line 24
    .line 25
    iget v3, p0, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->$phoneType:I

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->$extras:Landroid/os/Bundle;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->$callback:Lwo1/a;

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    move-object v6, p2

    .line 33
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;-><init>(Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule;IILandroid/os/Bundle;Lwo1/a;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object/from16 v2, p1

    .line 15
    .line 16
    invoke-interface {v0, v1, v7, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    move-object/from16 v2, p1

    .line 22
    .line 23
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    iget v0, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->label:I

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x1

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    if-eq v0, v10, :cond_3

    .line 35
    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    if-ne v0, v3, :cond_1

    .line 39
    .line 40
    iget-wide v0, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->J$1:J

    .line 41
    .line 42
    iget-wide v3, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->J$0:J

    .line 43
    .line 44
    iget-object v5, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Lcom/tencent/mobileqq/gateway/localphone/ecdh/i;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-wide v14, v0

    .line 52
    move-object v0, v2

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
    iget-wide v0, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->J$1:J

    .line 65
    .line 66
    iget-wide v4, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->J$0:J

    .line 67
    .line 68
    iget-object v6, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v6, Lcom/tencent/mobileqq/gateway/localphone/ecdh/i;

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-wide v11, v4

    .line 76
    move-object v13, v6

    .line 77
    move-wide v4, v0

    .line 78
    move-object v1, v2

    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_3
    iget-wide v4, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->J$1:J

    .line 82
    .line 83
    iget-wide v11, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->J$0:J

    .line 84
    .line 85
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v0, v2

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->this$0:Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule;

    .line 94
    .line 95
    iget v2, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->$serviceType:I

    .line 96
    .line 97
    iget v4, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->$phoneType:I

    .line 98
    .line 99
    invoke-static {v0, v2, v4}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule;->e(Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule;II)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v11

    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    iget-object v0, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->this$0:Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule;

    .line 111
    .line 112
    iget v2, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->$serviceType:I

    .line 113
    .line 114
    iget-object v6, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->$extras:Landroid/os/Bundle;

    .line 115
    .line 116
    iput-wide v11, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->J$0:J

    .line 117
    .line 118
    iput-wide v4, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->J$1:J

    .line 119
    .line 120
    iput v10, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->label:I

    .line 121
    .line 122
    invoke-static {v0, v2, v6, v7}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule;->c(Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule;ILandroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-ne v0, v8, :cond_5

    .line 127
    .line 128
    return-object v8

    .line 129
    :cond_5
    :goto_0
    check-cast v0, Lcom/tencent/mobileqq/gateway/localphone/ecdh/i;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/i;->c()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-nez v2, :cond_8

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/i;->a()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Ljava/lang/CharSequence;

    .line 142
    .line 143
    if-eqz v2, :cond_7

    .line 144
    .line 145
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_6

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    move v2, v9

    .line 153
    goto :goto_2

    .line 154
    :cond_7
    :goto_1
    move v2, v10

    .line 155
    :goto_2
    if-nez v2, :cond_8

    .line 156
    .line 157
    move v2, v10

    .line 158
    goto :goto_3

    .line 159
    :cond_8
    move v2, v9

    .line 160
    :goto_3
    sget-object v13, Lcom/tencent/mobileqq/gateway/localphone/ecdh/j;->a:Lcom/tencent/mobileqq/gateway/localphone/ecdh/j;

    .line 161
    .line 162
    const-string/jumbo v14, "local_phone_get_session"

    .line 163
    .line 164
    .line 165
    iget v6, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->$serviceType:I

    .line 166
    .line 167
    iget v15, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->$phoneType:I

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/i;->c()I

    .line 170
    .line 171
    .line 172
    move-result v18

    .line 173
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 174
    .line 175
    .line 176
    move-result-wide v16

    .line 177
    sub-long v19, v16, v4

    .line 178
    .line 179
    move v4, v15

    .line 180
    move v15, v2

    .line 181
    move/from16 v16, v6

    .line 182
    .line 183
    move/from16 v17, v4

    .line 184
    .line 185
    invoke-virtual/range {v13 .. v20}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/j;->a(Ljava/lang/String;ZIIIJ)V

    .line 186
    .line 187
    .line 188
    if-nez v2, :cond_9

    .line 189
    .line 190
    iget-object v1, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->$callback:Lwo1/a;

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/i;->c()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/i;->b()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-interface {v1, v2, v0}, Lwo1/a;->onFail(ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v13, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->this$0:Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule;

    .line 204
    .line 205
    iget v14, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->$serviceType:I

    .line 206
    .line 207
    iget v15, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->$phoneType:I

    .line 208
    .line 209
    const/16 v16, 0x1

    .line 210
    .line 211
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 212
    .line 213
    .line 214
    move-result-wide v0

    .line 215
    sub-long v17, v0, v11

    .line 216
    .line 217
    invoke-static/range {v13 .. v18}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule;->d(Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule;IIIJ)V

    .line 218
    .line 219
    .line 220
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    return-object v0

    .line 223
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 224
    .line 225
    .line 226
    move-result-wide v4

    .line 227
    iget-object v2, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->this$0:Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule;

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/i;->a()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    check-cast v6, Ljava/lang/String;

    .line 237
    .line 238
    iput-object v0, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->L$0:Ljava/lang/Object;

    .line 239
    .line 240
    iput-wide v11, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->J$0:J

    .line 241
    .line 242
    iput-wide v4, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->J$1:J

    .line 243
    .line 244
    iput v1, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->label:I

    .line 245
    .line 246
    invoke-static {v2, v6, v7}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule;->a(Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    if-ne v1, v8, :cond_a

    .line 251
    .line 252
    return-object v8

    .line 253
    :cond_a
    move-object v13, v0

    .line 254
    :goto_4
    check-cast v1, Lcom/tencent/mobileqq/gateway/localphone/ecdh/i;

    .line 255
    .line 256
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/i;->c()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_d

    .line 261
    .line 262
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/i;->a()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Ljava/lang/CharSequence;

    .line 267
    .line 268
    if-eqz v0, :cond_c

    .line 269
    .line 270
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_b

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_b
    move v0, v9

    .line 278
    goto :goto_6

    .line 279
    :cond_c
    :goto_5
    move v0, v10

    .line 280
    :goto_6
    if-nez v0, :cond_d

    .line 281
    .line 282
    move v0, v10

    .line 283
    goto :goto_7

    .line 284
    :cond_d
    move v0, v9

    .line 285
    :goto_7
    sget-object v14, Lcom/tencent/mobileqq/gateway/localphone/ecdh/j;->a:Lcom/tencent/mobileqq/gateway/localphone/ecdh/j;

    .line 286
    .line 287
    const-string/jumbo v15, "local_phone_get_mask_phone"

    .line 288
    .line 289
    .line 290
    iget v2, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->$serviceType:I

    .line 291
    .line 292
    iget v6, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->$phoneType:I

    .line 293
    .line 294
    invoke-virtual {v13}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/i;->c()I

    .line 295
    .line 296
    .line 297
    move-result v19

    .line 298
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 299
    .line 300
    .line 301
    move-result-wide v16

    .line 302
    sub-long v20, v16, v4

    .line 303
    .line 304
    move/from16 v16, v0

    .line 305
    .line 306
    move/from16 v17, v2

    .line 307
    .line 308
    move/from16 v18, v6

    .line 309
    .line 310
    invoke-virtual/range {v14 .. v21}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/j;->a(Ljava/lang/String;ZIIIJ)V

    .line 311
    .line 312
    .line 313
    if-nez v0, :cond_e

    .line 314
    .line 315
    iget-object v0, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->$callback:Lwo1/a;

    .line 316
    .line 317
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/i;->c()I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/i;->b()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-interface {v0, v2, v1}, Lwo1/a;->onFail(ILjava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iget-object v13, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->this$0:Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule;

    .line 329
    .line 330
    iget v14, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->$serviceType:I

    .line 331
    .line 332
    iget v15, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->$phoneType:I

    .line 333
    .line 334
    const/16 v16, 0x2

    .line 335
    .line 336
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 337
    .line 338
    .line 339
    move-result-wide v0

    .line 340
    sub-long v17, v0, v11

    .line 341
    .line 342
    invoke-static/range {v13 .. v18}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule;->d(Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule;IIIJ)V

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
    move-result-wide v14

    .line 352
    iget-object v0, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->this$0:Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule;

    .line 353
    .line 354
    invoke-virtual {v13}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/i;->a()Ljava/lang/Object;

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
    move-object v4, v1

    .line 371
    check-cast v4, Ljava/lang/String;

    .line 372
    .line 373
    iget v5, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->$phoneType:I

    .line 374
    .line 375
    iget v6, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->$serviceType:I

    .line 376
    .line 377
    iget-object v1, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->$extras:Landroid/os/Bundle;

    .line 378
    .line 379
    iput-object v13, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->L$0:Ljava/lang/Object;

    .line 380
    .line 381
    iput-wide v11, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->J$0:J

    .line 382
    .line 383
    iput-wide v14, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->J$1:J

    .line 384
    .line 385
    iput v3, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->label:I

    .line 386
    .line 387
    move-object/from16 v16, v1

    .line 388
    .line 389
    move-object v1, v2

    .line 390
    move-object v2, v4

    .line 391
    move v3, v5

    .line 392
    move v4, v6

    .line 393
    move-object/from16 v5, v16

    .line 394
    .line 395
    move-object/from16 v6, p0

    .line 396
    .line 397
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule;->b(Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule;Ljava/lang/String;Ljava/lang/String;IILandroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-ne v0, v8, :cond_f

    .line 402
    .line 403
    return-object v8

    .line 404
    :cond_f
    move-wide v3, v11

    .line 405
    move-object v5, v13

    .line 406
    :goto_8
    check-cast v0, Lcom/tencent/mobileqq/gateway/localphone/ecdh/i;

    .line 407
    .line 408
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/i;->c()I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-nez v1, :cond_10

    .line 413
    .line 414
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/i;->a()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    if-eqz v1, :cond_10

    .line 419
    .line 420
    move v9, v10

    .line 421
    :cond_10
    sget-object v16, Lcom/tencent/mobileqq/gateway/localphone/ecdh/j;->a:Lcom/tencent/mobileqq/gateway/localphone/ecdh/j;

    .line 422
    .line 423
    const-string/jumbo v17, "local_phone_get_phone_token"

    .line 424
    .line 425
    .line 426
    iget v1, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->$serviceType:I

    .line 427
    .line 428
    iget v2, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->$phoneType:I

    .line 429
    .line 430
    invoke-virtual {v5}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/i;->c()I

    .line 431
    .line 432
    .line 433
    move-result v21

    .line 434
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 435
    .line 436
    .line 437
    move-result-wide v5

    .line 438
    sub-long v22, v5, v14

    .line 439
    .line 440
    move/from16 v18, v9

    .line 441
    .line 442
    move/from16 v19, v1

    .line 443
    .line 444
    move/from16 v20, v2

    .line 445
    .line 446
    invoke-virtual/range {v16 .. v23}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/j;->a(Ljava/lang/String;ZIIIJ)V

    .line 447
    .line 448
    .line 449
    if-nez v9, :cond_11

    .line 450
    .line 451
    iget-object v1, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->$callback:Lwo1/a;

    .line 452
    .line 453
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/i;->c()I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/i;->b()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-interface {v1, v2, v0}, Lwo1/a;->onFail(ILjava/lang/String;)V

    .line 462
    .line 463
    .line 464
    iget-object v8, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->this$0:Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule;

    .line 465
    .line 466
    iget v9, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->$serviceType:I

    .line 467
    .line 468
    iget v10, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->$phoneType:I

    .line 469
    .line 470
    const/4 v11, 0x3

    .line 471
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 472
    .line 473
    .line 474
    move-result-wide v0

    .line 475
    sub-long v12, v0, v3

    .line 476
    .line 477
    invoke-static/range {v8 .. v13}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule;->d(Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule;IIIJ)V

    .line 478
    .line 479
    .line 480
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 481
    .line 482
    return-object v0

    .line 483
    :cond_11
    iget-object v1, v7, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;->$callback:Lwo1/a;

    .line 484
    .line 485
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/i;->a()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    check-cast v0, Ltencent/im/login/GetLocalPhone$OIDBGetPhoneRsp;

    .line 493
    .line 494
    invoke-interface {v1, v0}, Lwo1/a;->a(Ltencent/im/login/GetLocalPhone$OIDBGetPhoneRsp;)V

    .line 495
    .line 496
    .line 497
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 498
    .line 499
    return-object v0
.end method
