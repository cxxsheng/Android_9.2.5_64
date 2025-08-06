.class final Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;-><init>(Ljava/lang/String;)V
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
    c = "com.tencent.mobileqq.guild.setting.guildinfo.GuildInfoDialogViewModel$1"
    f = "GuildInfoDialogViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel$1;-><init>(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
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
    iget v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;->F1(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;->C1(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->N(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;->D1(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;)Lsb2/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lsb2/a;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMember()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;->X1(Z)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;

    .line 50
    .line 51
    const/16 v0, 0x64

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;->H1(IZ)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method
