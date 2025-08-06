.class final Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteBoardConfirmDialog$show$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteBoardConfirmDialog;->e(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.tencent.mobileqq.guild.channel.managev2.item.delete.GuildDeleteBoardConfirmDialog$show$2"
    f = "GuildDeleteBoardConfirmDialog.kt"
    i = {
        0x1
    }
    l = {
        0x27,
        0x2c
    }
    m = "invokeSuspend"
    n = {
        "select"
    }
    s = {
        "I$0"
    }
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $channelId:Ljava/lang/String;

.field final synthetic $guildId:Ljava/lang/String;

.field final synthetic $onConfirmDelete:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field label:I


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteBoardConfirmDialog$show$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteBoardConfirmDialog$show$2;->$activity:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteBoardConfirmDialog$show$2;->$guildId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteBoardConfirmDialog$show$2;->$channelId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteBoardConfirmDialog$show$2;->$onConfirmDelete:Lkotlin/jvm/functions/Function1;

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
    new-instance p1, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteBoardConfirmDialog$show$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteBoardConfirmDialog$show$2;->$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteBoardConfirmDialog$show$2;->$guildId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteBoardConfirmDialog$show$2;->$channelId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteBoardConfirmDialog$show$2;->$onConfirmDelete:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteBoardConfirmDialog$show$2;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteBoardConfirmDialog$show$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteBoardConfirmDialog$show$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteBoardConfirmDialog$show$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteBoardConfirmDialog$show$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteBoardConfirmDialog$show$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteBoardConfirmDialog$show$2;->I$0:I

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteBoardConfirmDialog;->a:Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteBoardConfirmDialog;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteBoardConfirmDialog$show$2;->$activity:Landroid/app/Activity;

    .line 40
    .line 41
    iput v3, p0, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteBoardConfirmDialog$show$2;->label:I

    .line 42
    .line 43
    invoke-static {p1, v1, p0}, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteBoardConfirmDialog;->a(Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteBoardConfirmDialog;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_3

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 v1, -0x1

    .line 57
    if-ne p1, v1, :cond_4

    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_4
    sget-object v1, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteBoardConfirmDialog;->a:Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteBoardConfirmDialog;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteBoardConfirmDialog$show$2;->$activity:Landroid/app/Activity;

    .line 65
    .line 66
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteBoardConfirmDialog$show$2;->$guildId:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteBoardConfirmDialog$show$2;->$channelId:Ljava/lang/String;

    .line 69
    .line 70
    iput p1, p0, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteBoardConfirmDialog$show$2;->I$0:I

    .line 71
    .line 72
    iput v2, p0, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteBoardConfirmDialog$show$2;->label:I

    .line 73
    .line 74
    invoke-static {v1, v3, v4, v5, p0}, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteBoardConfirmDialog;->b(Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteBoardConfirmDialog;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-ne v1, v0, :cond_5

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_5
    move v0, p1

    .line 82
    move-object p1, v1

    .line 83
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_6

    .line 90
    .line 91
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteBoardConfirmDialog$show$2;->$onConfirmDelete:Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1
.end method
