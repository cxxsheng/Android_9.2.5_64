.class final Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteSubChannelConfirmDialog$show$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteSubChannelConfirmDialog;->i(Landroid/app/Activity;ZLcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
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
    c = "com.tencent.mobileqq.guild.channel.managev2.item.delete.GuildDeleteSubChannelConfirmDialog$show$2"
    f = "GuildDeleteSubChannelConfirmDialog.kt"
    i = {}
    l = {
        0x35,
        0x38,
        0x3b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $channelId:Ljava/lang/String;

.field final synthetic $channelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

.field final synthetic $guildId:Ljava/lang/String;

.field final synthetic $onConfirmDelete:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $view:Landroid/view/View;

.field label:I


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/view/View;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteSubChannelConfirmDialog$show$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteSubChannelConfirmDialog$show$2;->$activity:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteSubChannelConfirmDialog$show$2;->$view:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteSubChannelConfirmDialog$show$2;->$channelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteSubChannelConfirmDialog$show$2;->$guildId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteSubChannelConfirmDialog$show$2;->$channelId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteSubChannelConfirmDialog$show$2;->$onConfirmDelete:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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
    new-instance p1, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteSubChannelConfirmDialog$show$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteSubChannelConfirmDialog$show$2;->$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteSubChannelConfirmDialog$show$2;->$view:Landroid/view/View;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteSubChannelConfirmDialog$show$2;->$channelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteSubChannelConfirmDialog$show$2;->$guildId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteSubChannelConfirmDialog$show$2;->$channelId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteSubChannelConfirmDialog$show$2;->$onConfirmDelete:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    move-object v7, p2

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteSubChannelConfirmDialog$show$2;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteSubChannelConfirmDialog$show$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteSubChannelConfirmDialog$show$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteSubChannelConfirmDialog$show$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteSubChannelConfirmDialog$show$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteSubChannelConfirmDialog$show$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteSubChannelConfirmDialog;->a:Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteSubChannelConfirmDialog;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteSubChannelConfirmDialog$show$2;->$activity:Landroid/app/Activity;

    .line 45
    .line 46
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteSubChannelConfirmDialog$show$2;->$view:Landroid/view/View;

    .line 47
    .line 48
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteSubChannelConfirmDialog$show$2;->$channelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 49
    .line 50
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    iput v4, p0, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteSubChannelConfirmDialog$show$2;->label:I

    .line 55
    .line 56
    invoke-static {p1, v1, v5, v6, p0}, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteSubChannelConfirmDialog;->a(Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteSubChannelConfirmDialog;Landroid/app/Activity;Landroid/view/View;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_4

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_5

    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_5
    sget-object p1, Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils;->a:Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteSubChannelConfirmDialog$show$2;->$channelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils;->e(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_7

    .line 83
    .line 84
    sget-object p1, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteSubChannelConfirmDialog;->a:Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteSubChannelConfirmDialog;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteSubChannelConfirmDialog$show$2;->$activity:Landroid/app/Activity;

    .line 87
    .line 88
    iput v3, p0, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteSubChannelConfirmDialog$show$2;->label:I

    .line 89
    .line 90
    invoke-static {p1, v1, p0}, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteSubChannelConfirmDialog;->b(Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteSubChannelConfirmDialog;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_6

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_7

    .line 104
    .line 105
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_7
    sget-object p1, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteSubChannelConfirmDialog;->a:Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteSubChannelConfirmDialog;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteSubChannelConfirmDialog$show$2;->$activity:Landroid/app/Activity;

    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteSubChannelConfirmDialog$show$2;->$guildId:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteSubChannelConfirmDialog$show$2;->$channelId:Ljava/lang/String;

    .line 115
    .line 116
    iput v2, p0, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteSubChannelConfirmDialog$show$2;->label:I

    .line 117
    .line 118
    invoke-static {p1, v1, v3, v4, p0}, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteSubChannelConfirmDialog;->c(Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteSubChannelConfirmDialog;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v0, :cond_8

    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_8
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_9

    .line 132
    .line 133
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteSubChannelConfirmDialog$show$2;->$onConfirmDelete:Lkotlin/jvm/functions/Function0;

    .line 137
    .line 138
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1
.end method
