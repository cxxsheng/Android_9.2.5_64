.class final Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$startGenerate$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator;->o(Landroid/content/Context;Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;Lkotlin/jvm/functions/Function3;)V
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
    c = "com.tencent.mobileqq.guild.discoveryv2.share.picture.GuildSearchInGuildPictureGenerator$startGenerate$2"
    f = "GuildSearchInGuildPictureGenerator.kt"
    i = {
        0x0
    }
    l = {
        0x38
    }
    m = "invokeSuspend"
    n = {
        "binding"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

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

.field final synthetic $param:Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/quiprofile/GuildContextWrapper;Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;Landroid/content/Context;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/quiprofile/GuildContextWrapper;",
            "Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;",
            "Landroid/content/Context;",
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
            "Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$startGenerate$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$startGenerate$2;->$guildContext:Lcom/tencent/mobileqq/guild/quiprofile/GuildContextWrapper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$startGenerate$2;->$param:Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$startGenerate$2;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$startGenerate$2;->$onResult:Lkotlin/jvm/functions/Function3;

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
    new-instance p1, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$startGenerate$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$startGenerate$2;->$guildContext:Lcom/tencent/mobileqq/guild/quiprofile/GuildContextWrapper;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$startGenerate$2;->$param:Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$startGenerate$2;->$context:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$startGenerate$2;->$onResult:Lkotlin/jvm/functions/Function3;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$startGenerate$2;-><init>(Lcom/tencent/mobileqq/guild/quiprofile/GuildContextWrapper;Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;Landroid/content/Context;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$startGenerate$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$startGenerate$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$startGenerate$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$startGenerate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$startGenerate$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const-string/jumbo v3, "binding.root"

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$startGenerate$2;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ld02/ds;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$startGenerate$2;->$guildContext:Lcom/tencent/mobileqq/guild/quiprofile/GuildContextWrapper;

    .line 36
    .line 37
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Ld02/ds;->g(Landroid/view/LayoutInflater;)Ld02/ds;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v1, "inflate(LayoutInflater.from(guildContext))"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator;->a:Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator;

    .line 52
    .line 53
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator;->f(Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator;Ld02/ds;)V

    .line 54
    .line 55
    .line 56
    iget-object v4, p1, Ld02/ds;->g:Lcom/tencent/biz/richframework/widget/RoundCorneredLinearLayout;

    .line 57
    .line 58
    const/high16 v5, 0x41400000    # 12.0f

    .line 59
    .line 60
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    int-to-float v5, v5

    .line 65
    invoke-virtual {v4, v5}, Lcom/tencent/biz/richframework/widget/RoundCorneredLinearLayout;->setRadius(F)V

    .line 66
    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$startGenerate$2;->$param:Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;

    .line 69
    .line 70
    invoke-static {v1, p1, v4}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator;->c(Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator;Ld02/ds;Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ld02/ds;->f()Landroid/widget/FrameLayout;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/d;->g(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$startGenerate$2;->$context:Landroid/content/Context;

    .line 84
    .line 85
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$startGenerate$2;->$param:Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;

    .line 86
    .line 87
    invoke-static {v1, v4, p1, v5}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator;->b(Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator;Landroid/content/Context;Ld02/ds;Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;)V

    .line 88
    .line 89
    .line 90
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$startGenerate$2;->$param:Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;

    .line 91
    .line 92
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$startGenerate$2;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    iput v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$startGenerate$2;->label:I

    .line 95
    .line 96
    invoke-static {v1, p1, v4, p0}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator;->e(Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator;Ld02/ds;Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-ne v1, v0, :cond_2

    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_2
    move-object v0, p1

    .line 104
    move-object p1, v1

    .line 105
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    sget-object v1, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator;->a:Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator;

    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$startGenerate$2;->$param:Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;

    .line 114
    .line 115
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator;->d(Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator;Ld02/ds;Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ld02/ds;->f()Landroid/widget/FrameLayout;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/d;->g(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ld02/ds;->f()Landroid/widget/FrameLayout;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/d;->a(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/d;->b(Ld02/ds;)Landroid/graphics/Bitmap;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$startGenerate$2;->$onResult:Lkotlin/jvm/functions/Function3;

    .line 143
    .line 144
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v0}, Ld02/ds;->f()Landroid/widget/FrameLayout;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {v2, p1, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p1
.end method
