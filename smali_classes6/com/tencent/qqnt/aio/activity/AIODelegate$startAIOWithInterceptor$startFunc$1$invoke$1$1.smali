.class final Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1$invoke$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1;->a()V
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
    c = "com.tencent.qqnt.aio.activity.AIODelegate$startAIOWithInterceptor$startFunc$1$invoke$1$1"
    f = "AIODelegate.kt"
    i = {}
    l = {
        0x1cb
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $chatType:I

.field final synthetic $it:Lcom/tencent/qqnt/aio/interceptor/g;

.field final synthetic $nick:Ljava/lang/String;

.field final synthetic $peerId:Ljava/lang/String;

.field final synthetic $startTime:J

.field label:I

.field final synthetic this$0:Lcom/tencent/qqnt/aio/activity/AIODelegate;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/activity/AIODelegate;ILcom/tencent/qqnt/aio/interceptor/g;JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/aio/activity/AIODelegate;",
            "I",
            "Lcom/tencent/qqnt/aio/interceptor/g;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1$invoke$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1$invoke$1$1;->this$0:Lcom/tencent/qqnt/aio/activity/AIODelegate;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1$invoke$1$1;->$chatType:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1$invoke$1$1;->$it:Lcom/tencent/qqnt/aio/interceptor/g;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1$invoke$1$1;->$startTime:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1$invoke$1$1;->$peerId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1$invoke$1$1;->$nick:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1$invoke$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/16 v3, 0x8

    .line 29
    .line 30
    new-array v3, v3, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object p0, v3, v4

    .line 34
    .line 35
    aput-object p1, v3, v2

    .line 36
    .line 37
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    aput-object p1, v3, v0

    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    aput-object p3, v3, p1

    .line 45
    .line 46
    const/4 p1, 0x4

    .line 47
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v3, p1

    .line 52
    .line 53
    const/4 p1, 0x5

    .line 54
    aput-object p6, v3, p1

    .line 55
    .line 56
    const/4 p1, 0x6

    .line 57
    aput-object p7, v3, p1

    .line 58
    .line 59
    const/4 p1, 0x7

    .line 60
    aput-object p8, v3, p1

    .line 61
    .line 62
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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
    sget-object v0, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1$invoke$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1$invoke$1$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1$invoke$1$1;->this$0:Lcom/tencent/qqnt/aio/activity/AIODelegate;

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1$invoke$1$1;->$chatType:I

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1$invoke$1$1;->$it:Lcom/tencent/qqnt/aio/interceptor/g;

    .line 26
    .line 27
    iget-wide v4, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1$invoke$1$1;->$startTime:J

    .line 28
    .line 29
    iget-object v6, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1$invoke$1$1;->$peerId:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v7, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1$invoke$1$1;->$nick:Ljava/lang/String;

    .line 32
    .line 33
    move-object v0, p1

    .line 34
    move-object v8, p2

    .line 35
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1$invoke$1$1;-><init>(Lcom/tencent/qqnt/aio/activity/AIODelegate;ILcom/tencent/qqnt/aio/interceptor/g;JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1$invoke$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1$invoke$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1$invoke$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1$invoke$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1$invoke$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1$invoke$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v1, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1$invoke$1$1;->label:I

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
    goto :goto_0

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1$invoke$1$1;->this$0:Lcom/tencent/qqnt/aio/activity/AIODelegate;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->t(Lcom/tencent/qqnt/aio/activity/AIODelegate;)Lcom/tencent/qqnt/aio/interceptor/e;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v1, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1$invoke$1$1$intercept$1;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1$invoke$1$1;->$it:Lcom/tencent/qqnt/aio/interceptor/g;

    .line 53
    .line 54
    iget-object v5, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1$invoke$1$1;->this$0:Lcom/tencent/qqnt/aio/activity/AIODelegate;

    .line 55
    .line 56
    iget v6, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1$invoke$1$1;->$chatType:I

    .line 57
    .line 58
    iget-object v7, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1$invoke$1$1;->$peerId:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v8, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1$invoke$1$1;->$nick:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    move-object v3, v1

    .line 64
    invoke-direct/range {v3 .. v9}, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1$invoke$1$1$intercept$1;-><init>(Lcom/tencent/qqnt/aio/interceptor/g;Lcom/tencent/qqnt/aio/activity/AIODelegate;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    iput v2, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1$invoke$1$1;->label:I

    .line 68
    .line 69
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v0, :cond_3

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iget v0, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1$invoke$1$1;->$chatType:I

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1$invoke$1$1;->$it:Lcom/tencent/qqnt/aio/interceptor/g;

    .line 85
    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    iget-wide v5, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1$invoke$1$1;->$startTime:J

    .line 91
    .line 92
    sub-long/2addr v3, v5

    .line 93
    new-instance v5, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v6, "[doStartAIO] chatType: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, " intercept: "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p1, " by: "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo p1, " costTime="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo p1, " ms"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-string/jumbo v0, "AIODelegate"

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p1
.end method
