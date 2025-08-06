.class public final Lcom/tencent/mobileqq/guild/channel/joinchannel/confirm/JoinConfirmDialogLogic$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/channel/joinchannel/confirm/JoinConfirmDialogLogic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ8\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0002J%\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R0\u0010\u0012\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0018\u00010\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/channel/joinchannel/confirm/JoinConfirmDialogLogic$Companion;",
        "",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
        "jumpGuildParam",
        "Lkotlin/coroutines/Continuation;",
        "",
        "continuation",
        "Lkotlin/Function0;",
        "",
        "onDismiss",
        "d",
        "Landroid/content/Context;",
        "context",
        "b",
        "(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Ljava/lang/ref/WeakReference;",
        "continuationRef",
        "Ljava/lang/ref/WeakReference;",
        "getContinuationRef",
        "()Ljava/lang/ref/WeakReference;",
        "c",
        "(Ljava/lang/ref/WeakReference;)V",
        "",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/confirm/JoinConfirmDialogLogic$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/channel/joinchannel/confirm/JoinConfirmDialogLogic$Companion;Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/channel/joinchannel/confirm/JoinConfirmDialogLogic$Companion;->d(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/joinchannel/confirm/GuildJoinConfirmDialog;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    move-object p2, v1

    .line 15
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/guild/channel/joinchannel/confirm/JoinConfirmDialogLogic$Companion$a;

    .line 16
    .line 17
    invoke-direct {v2, p4, p3}, Lcom/tencent/mobileqq/guild/channel/joinchannel/confirm/JoinConfirmDialogLogic$Companion$a;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p2, v2}, Lcom/tencent/mobileqq/guild/channel/joinchannel/confirm/GuildJoinConfirmDialog;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/channel/joinchannel/confirm/b;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo p2, "activity.supportFragmentManager"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/guild/base/extension/e;->a(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method static synthetic e(Lcom/tencent/mobileqq/guild/channel/joinchannel/confirm/JoinConfirmDialogLogic$Companion;Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p4, Lcom/tencent/mobileqq/guild/channel/joinchannel/confirm/JoinConfirmDialogLogic$Companion$showDialog$1;->INSTANCE:Lcom/tencent/mobileqq/guild/channel/joinchannel/confirm/JoinConfirmDialogLogic$Companion$showDialog$1;

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/channel/joinchannel/confirm/JoinConfirmDialogLogic$Companion;->d(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/config/GuildJoinConfirmDialogConfigParser;->Holder:Lcom/tencent/mobileqq/guild/config/GuildJoinConfirmDialogConfigParser$Holder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/config/GuildJoinConfirmDialogConfigParser$Holder;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance v7, Lkotlin/coroutines/SafeContinuation;

    .line 16
    .line 17
    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {v7, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivity;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-class v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->isSplashActivityTop()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/guild/channel/joinchannel/confirm/JoinConfirmDialogLogic;->b:Lcom/tencent/mobileqq/guild/channel/joinchannel/confirm/JoinConfirmDialogLogic$Companion;

    .line 48
    .line 49
    move-object v1, p1

    .line 50
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    const/16 v5, 0x8

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    move-object v2, p2

    .line 57
    move-object v3, v7

    .line 58
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/channel/joinchannel/confirm/JoinConfirmDialogLogic$Companion;->e(Lcom/tencent/mobileqq/guild/channel/joinchannel/confirm/JoinConfirmDialogLogic$Companion;Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/guild/channel/joinchannel/confirm/JoinConfirmDialogLogic;->b:Lcom/tencent/mobileqq/guild/channel/joinchannel/confirm/JoinConfirmDialogLogic$Companion;

    .line 63
    .line 64
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    invoke-direct {v1, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/confirm/JoinConfirmDialogLogic$Companion;->c(Ljava/lang/ref/WeakReference;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Landroid/content/Intent;

    .line 73
    .line 74
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v1, Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "keyJumpGuildParam"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    sget-object p2, Lcom/tencent/mobileqq/guild/base/trans/GuildCustomTransparentFragment;->D:Lcom/tencent/mobileqq/guild/base/trans/GuildCustomTransparentFragment$a;

    .line 92
    .line 93
    const-class v1, Lcom/tencent/mobileqq/guild/channel/joinchannel/confirm/JoinConfirmDialogLogic;

    .line 94
    .line 95
    invoke-virtual {p2, p1, v0, v1}, Lcom/tencent/mobileqq/guild/base/trans/GuildCustomTransparentFragment$a;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    invoke-virtual {v7}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-ne p1, p2, :cond_3

    .line 107
    .line 108
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-object p1
.end method

.method public final c(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/confirm/JoinConfirmDialogLogic;->d(Ljava/lang/ref/WeakReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
