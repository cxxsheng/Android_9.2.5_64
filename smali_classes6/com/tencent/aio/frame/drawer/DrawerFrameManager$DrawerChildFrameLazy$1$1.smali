.class final Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Object;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.aio.frame.drawer.DrawerFrameManager$DrawerChildFrameLazy$1$1"
    f = "DrawerFrameManager.kt"
    i = {
        0x0
    }
    l = {
        0x49
    }
    m = "invokeSuspend"
    n = {
        "delayCreateTime"
    }
    s = {
        "J$0"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $this_launch:Lkotlinx/coroutines/CoroutineScope;

.field J$0:J

.field label:I

.field final synthetic this$0:Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy$1;


# direct methods
.method constructor <init>(Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy$1;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy$1$1;->this$0:Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy$1$1;->$this_launch:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    move-object v3, p0

    .line 21
    move-object v4, p1

    .line 22
    move-object v5, p2

    .line 23
    move-object v6, p3

    .line 24
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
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
    sget-object v0, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo p1, "completion"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy$1$1;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy$1$1;->this$0:Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy$1;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy$1$1;->$this_launch:Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy$1$1;-><init>(Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy$1;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    return-object p1

    .line 17
    :cond_0
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy$1$1;

    .line 24
    .line 25
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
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
    sget-object v0, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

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
    iget v2, p0, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy$1$1;->label:I

    .line 22
    .line 23
    const-string/jumbo v3, "DrawerFrameManager"

    .line 24
    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    if-ne v2, v1, :cond_1

    .line 29
    .line 30
    iget-wide v4, p0, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy$1$1;->J$0:J

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    iget-object p1, p0, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy$1$1;->this$0:Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy$1;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy$1;->this$0:Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy;->l()J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    sub-long/2addr v4, v6

    .line 61
    iget-object p1, p0, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy$1$1;->$this_launch:Lkotlinx/coroutines/CoroutineScope;

    .line 62
    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, "ideDuration "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {p1, v3, v2}, Lbt/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy$1$1;->this$0:Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy$1;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy$1;->this$0:Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy;->i(Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy;)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    int-to-long v6, p1

    .line 93
    cmp-long p1, v4, v6

    .line 94
    .line 95
    if-gez p1, :cond_4

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy$1$1;->this$0:Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy$1;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy$1;->this$0:Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy;->i(Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy;)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    int-to-long v6, p1

    .line 106
    sub-long v4, v6, v4

    .line 107
    .line 108
    iput-wide v4, p0, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy$1$1;->J$0:J

    .line 109
    .line 110
    iput v1, p0, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy$1$1;->label:I

    .line 111
    .line 112
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v0, :cond_3

    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy$1$1;->$this_launch:Lkotlinx/coroutines/CoroutineScope;

    .line 120
    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, "delayCreateTime "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {p1, v3, v0}, Lbt/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    iget-object p1, p0, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy$1$1;->this$0:Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy$1;

    .line 143
    .line 144
    iget-object p1, p1, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy$1;->this$0:Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy;

    .line 145
    .line 146
    const-string/jumbo v0, "ide"

    .line 147
    .line 148
    .line 149
    invoke-static {p1, v0}, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy;->h(Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy$1$1;->this$0:Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy$1;

    .line 153
    .line 154
    iget-object p1, p1, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy$1;->this$0:Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy;->k()Lkotlinx/coroutines/Job;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_5

    .line 161
    .line 162
    const/4 v0, 0x0

    .line 163
    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p1
.end method
