.class final Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$startGenerate$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator;->h(Landroid/content/Context;Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$a;Lkotlin/jvm/functions/Function3;)V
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
    c = "com.tencent.mobileqq.guild.discoveryv2.share.oldpicture.GuildSearchLLMChatPictureOldGenerator$startGenerate$2"
    f = "GuildSearchLLMChatPictureOldGenerator.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x31,
        0x33
    }
    m = "invokeSuspend"
    n = {
        "binding",
        "binding",
        "isAllAsyncResourcesOk"
    }
    s = {
        "L$0",
        "L$0",
        "Z$0"
    }
.end annotation


# instance fields
.field final synthetic $guildContext:Lcom/tencent/mobileqq/guild/quiprofile/GuildContextWrapper;

.field final synthetic $onResult:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Boolean;",
            "Landroid/view/View;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $param:Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$a;

.field L$0:Ljava/lang/Object;

.field Z$0:Z

.field label:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/quiprofile/GuildContextWrapper;Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$a;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/quiprofile/GuildContextWrapper;",
            "Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$a;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Landroid/view/View;",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$startGenerate$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$startGenerate$2;->$guildContext:Lcom/tencent/mobileqq/guild/quiprofile/GuildContextWrapper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$startGenerate$2;->$param:Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$startGenerate$2;->$onResult:Lkotlin/jvm/functions/Function3;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$startGenerate$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$startGenerate$2;->$guildContext:Lcom/tencent/mobileqq/guild/quiprofile/GuildContextWrapper;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$startGenerate$2;->$param:Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$a;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$startGenerate$2;->$onResult:Lkotlin/jvm/functions/Function3;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$startGenerate$2;-><init>(Lcom/tencent/mobileqq/guild/quiprofile/GuildContextWrapper;Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$a;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$startGenerate$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$startGenerate$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$startGenerate$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$startGenerate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$startGenerate$2;->label:I

    .line 6
    .line 7
    const-string/jumbo v2, "binding.root"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$startGenerate$2;->Z$0:Z

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$startGenerate$2;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ld02/du;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$startGenerate$2;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ld02/du;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$startGenerate$2;->$guildContext:Lcom/tencent/mobileqq/guild/quiprofile/GuildContextWrapper;

    .line 49
    .line 50
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Ld02/du;->g(Landroid/view/LayoutInflater;)Ld02/du;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo v1, "inflate(LayoutInflater.from(guildContext))"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator;->a:Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator;

    .line 65
    .line 66
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$startGenerate$2;->$param:Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$a;

    .line 67
    .line 68
    invoke-static {v1, p1, v5}, Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator;->b(Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator;Ld02/du;Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$a;)V

    .line 69
    .line 70
    .line 71
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$startGenerate$2;->$param:Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$a;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$startGenerate$2;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    iput v4, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$startGenerate$2;->label:I

    .line 76
    .line 77
    invoke-static {v1, p1, v5, p0}, Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator;->c(Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator;Ld02/du;Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-ne v1, v0, :cond_3

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_3
    move-object v6, v1

    .line 85
    move-object v1, p1

    .line 86
    move-object p1, v6

    .line 87
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-virtual {v1}, Ld02/du;->f()Landroid/widget/FrameLayout;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/a;->e(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    sget-object v4, Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator;->a:Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator;

    .line 104
    .line 105
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$startGenerate$2;->$param:Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$a;

    .line 106
    .line 107
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$startGenerate$2;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$startGenerate$2;->Z$0:Z

    .line 110
    .line 111
    iput v3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$startGenerate$2;->label:I

    .line 112
    .line 113
    invoke-static {v4, v1, v5, p0}, Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator;->a(Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator;Ld02/du;Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-ne v3, v0, :cond_4

    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_4
    move v0, p1

    .line 121
    :goto_1
    invoke-virtual {v1}, Ld02/du;->f()Landroid/widget/FrameLayout;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/a;->e(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/a;->b(Ld02/du;)Landroid/graphics/Bitmap;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$startGenerate$2;->$onResult:Lkotlin/jvm/functions/Function3;

    .line 136
    .line 137
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v1}, Ld02/du;->f()Landroid/widget/FrameLayout;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-interface {v2, v0, v1, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1
.end method
