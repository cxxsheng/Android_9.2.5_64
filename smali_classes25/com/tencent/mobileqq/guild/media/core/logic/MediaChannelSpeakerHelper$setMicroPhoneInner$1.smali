.class final Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->z(ZZLcom/tencent/mobileqq/guild/media/core/i;)V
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
    c = "com.tencent.mobileqq.guild.media.core.logic.MediaChannelSpeakerHelper$setMicroPhoneInner$1"
    f = "MediaChannelSpeakerHelper.kt"
    i = {}
    l = {
        0x93
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $cb:Lcom/tencent/mobileqq/guild/media/core/i;

.field final synthetic $enable:Z

.field final synthetic $isMute:Z

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;ZZLcom/tencent/mobileqq/guild/media/core/i;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;",
            "ZZ",
            "Lcom/tencent/mobileqq/guild/media/core/i;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1;->$enable:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1;->$isMute:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1;->$cb:Lcom/tencent/mobileqq/guild/media/core/i;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1;->$enable:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1;->$isMute:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1;->$cb:Lcom/tencent/mobileqq/guild/media/core/i;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;ZZLcom/tencent/mobileqq/guild/media/core/i;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1;->$enable:Z

    .line 31
    .line 32
    iput v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1;->label:I

    .line 33
    .line 34
    invoke-static {p1, v1, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->a(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-ne p1, v0, :cond_2

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_2
    :goto_0
    move-object v5, p1

    .line 42
    check-cast v5, Lcom/tencent/mobileqq/guild/media/core/a;

    .line 43
    .line 44
    sget-object p1, Lcom/tencent/mobileqq/guild/performance/report/z;->i:Lcom/tencent/mobileqq/guild/performance/report/z;

    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1;->$enable:Z

    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/media/core/a;->a()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/media/core/a;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/guild/performance/report/z;->D(ZILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/media/core/a;->c()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->l(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->l(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/media/core/e;->i0(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->l(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/e;->Q()Lcom/tencent/mobileqq/guild/media/core/logic/r;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance v6, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1$a;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;

    .line 100
    .line 101
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1;->$enable:Z

    .line 102
    .line 103
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1;->$isMute:Z

    .line 104
    .line 105
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1;->$cb:Lcom/tencent/mobileqq/guild/media/core/i;

    .line 106
    .line 107
    move-object v0, v6

    .line 108
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1$a;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;ZZLcom/tencent/mobileqq/guild/media/core/i;Lcom/tencent/mobileqq/guild/media/core/a;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, v6}, Lcom/tencent/mobileqq/guild/media/core/logic/r;->L0(Lcom/tencent/mobileqq/guild/media/core/b;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;

    .line 116
    .line 117
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1;->$enable:Z

    .line 118
    .line 119
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1;->$isMute:Z

    .line 120
    .line 121
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1;->$cb:Lcom/tencent/mobileqq/guild/media/core/i;

    .line 122
    .line 123
    invoke-static {p1, v2, v5}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->j(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;Lcom/tencent/mobileqq/guild/media/core/i;Lcom/tencent/mobileqq/guild/media/core/a;)Lcom/tencent/mobileqq/guild/media/core/i;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->o(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;ZZLcom/tencent/mobileqq/guild/media/core/i;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;

    .line 132
    .line 133
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/media/core/a;->a()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/media/core/a;->b()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1;->$cb:Lcom/tencent/mobileqq/guild/media/core/i;

    .line 142
    .line 143
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->m(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;ILjava/lang/String;Lcom/tencent/mobileqq/guild/media/core/i;)V

    .line 144
    .line 145
    .line 146
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1
.end method
