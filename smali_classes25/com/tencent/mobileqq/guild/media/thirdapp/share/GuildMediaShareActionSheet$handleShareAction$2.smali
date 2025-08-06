.class final Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$handleShareAction$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet;->m(I)V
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
    c = "com.tencent.mobileqq.guild.media.thirdapp.share.GuildMediaShareActionSheet$handleShareAction$2"
    f = "GuildMediaShareActionSheet.kt"
    i = {}
    l = {
        0x65
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $action:I

.field final synthetic $actionType:Ljava/lang/Integer;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet;Ljava/lang/Integer;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet;",
            "Ljava/lang/Integer;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$handleShareAction$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$handleShareAction$2;->this$0:Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$handleShareAction$2;->$actionType:Ljava/lang/Integer;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$handleShareAction$2;->$action:I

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
    new-instance p1, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$handleShareAction$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$handleShareAction$2;->this$0:Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$handleShareAction$2;->$actionType:Ljava/lang/Integer;

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$handleShareAction$2;->$action:I

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$handleShareAction$2;-><init>(Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet;Ljava/lang/Integer;ILkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$handleShareAction$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$handleShareAction$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$handleShareAction$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$handleShareAction$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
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
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$handleShareAction$2;->label:I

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
    goto :goto_1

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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$handleShareAction$2;->this$0:Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$handleShareAction$2;->$actionType:Ljava/lang/Integer;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 v1, 0x0

    .line 40
    :goto_0
    iput v2, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$handleShareAction$2;->label:I

    .line 41
    .line 42
    invoke-static {p1, v1, p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet;->D(Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_3

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_3
    :goto_1
    check-cast p1, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$b;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$handleShareAction$2;->this$0:Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet;->M(Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$handleShareAction$2;->this$0:Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet;->I(Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet;)Landroid/app/Dialog;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 71
    .line 72
    .line 73
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$b;->a()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$b;->b()Lcom/tencent/mobileqq/guild/usecases/d$c;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-eqz v3, :cond_6

    .line 88
    .line 89
    iget-object v3, v3, Lcom/tencent/mobileqq/guild/usecases/d$c;->a:Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    const/4 v3, 0x0

    .line 93
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v5, "[requestNewShortUrl] code: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, " url: "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string/jumbo v3, "GuildMediaShareActionSheet"

    .line 121
    .line 122
    .line 123
    invoke-interface {v0, v3, v2, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$b;->a()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_7

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$b;->b()Lcom/tencent/mobileqq/guild/usecases/d$c;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$handleShareAction$2;->this$0:Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$b;->b()Lcom/tencent/mobileqq/guild/usecases/d$c;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet;->O(Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet;Lcom/tencent/mobileqq/guild/usecases/d$c;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$handleShareAction$2;->this$0:Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet;

    .line 148
    .line 149
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet;->N(Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet;Z)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$handleShareAction$2;->this$0:Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet;

    .line 153
    .line 154
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet;->E(Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet;Z)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$handleShareAction$2;->this$0:Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet;

    .line 158
    .line 159
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$handleShareAction$2;->$action:I

    .line 160
    .line 161
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet;->L(Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet;I)V

    .line 162
    .line 163
    .line 164
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p1
.end method
