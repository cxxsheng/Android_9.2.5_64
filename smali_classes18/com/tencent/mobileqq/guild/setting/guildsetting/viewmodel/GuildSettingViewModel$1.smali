.class final Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;-><init>(Ljava/lang/String;)V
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
    c = "com.tencent.mobileqq.guild.setting.guildsetting.viewmodel.GuildSettingViewModel$1"
    f = "GuildSettingViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;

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
    new-instance p1, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel$1;-><init>(Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;->m2()V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lla2/r;->a:Lla2/r;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/br;->d()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1, v0}, Lla2/r;->b(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lla2/r;->a(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;->S1(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;->j2()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;->I1(Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;)Lsb2/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;->E1(Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/cq;->N(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lsb2/a;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;->H1(Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;)Lsb2/a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;->I1(Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;)Lsb2/a;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Lla2/r;->d(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v0, p1}, Lsb2/a;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;->F1(Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;->Q1(Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;->I1(Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;)Lsb2/a;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 109
    .line 110
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;->G1(Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 119
    .line 120
    .line 121
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1
.end method
