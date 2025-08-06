.class final Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$initData$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel$a;",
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel$a;",
        "it",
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
    c = "com.tencent.mobileqq.guild.home.schedule.list.GuildHomeScheduleListFragment$initData$4"
    f = "GuildHomeScheduleListFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$initData$4;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$initData$4;->this$0:Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;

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

.method public static synthetic a(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$initData$4;->f(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$initData$4;->d(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;Ljava/util/List;ZZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$initData$4;->e(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;Ljava/util/List;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "liveScheduleEntries update"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;->zh(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;->hh(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "rightActionLayout"

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final e(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;Ljava/util/List;ZZ)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;->dh(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;)Lcom/tencent/mobileqq/guild/home/schedule/models/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    xor-int/lit8 p2, p2, 0x1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;->ch(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;)Lcom/tencent/mobileqq/guild/home/schedule/models/e;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    xor-int/lit8 p3, p3, 0x1

    .line 31
    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    move-object v1, p2

    .line 35
    :cond_2
    if-nez v1, :cond_3

    .line 36
    .line 37
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_3
    check-cast v0, Ljava/util/Collection;

    .line 42
    .line 43
    check-cast p1, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/util/Collection;

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Iterable;

    .line 52
    .line 53
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    move-object p2, p1

    .line 58
    check-cast p2, Ljava/lang/Iterable;

    .line 59
    .line 60
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const/4 p3, 0x0

    .line 65
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    add-int/lit8 v1, p3, 0x1

    .line 76
    .line 77
    if-gez p3, :cond_4

    .line 78
    .line 79
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 80
    .line 81
    .line 82
    :cond_4
    check-cast v0, Lcom/tencent/mobileqq/guild/home/schedule/models/d;

    .line 83
    .line 84
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "flowCalendarEntries, submit(delay) -> "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p3, " "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    const-string/jumbo v0, "Guild.NewHome.subFrag.GuildHomeScheduleListFragment"

    .line 120
    .line 121
    .line 122
    invoke-static {v0, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    :cond_5
    move p3, v1

    .line 126
    goto :goto_1

    .line 127
    :cond_6
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;->sh(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;->Wg(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;)Lcom/tencent/mobileqq/guild/home/schedule/ScheduleEntryListAdapter;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    new-instance p3, Lcom/tencent/mobileqq/guild/home/schedule/list/l;

    .line 135
    .line 136
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/guild/home/schedule/list/l;-><init>(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method private static final f(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;)V
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;->Zg(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;->th(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;Z)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "adapter.submitList"

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;->yh(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "adapter.submitList"

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x6

    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v1, p0

    .line 26
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;->Lh(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance v0, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$initData$4;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$initData$4;->this$0:Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$initData$4;-><init>(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$initData$4;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel$a;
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
            "Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel$a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$initData$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$initData$4;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$initData$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel$a;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$initData$4;->invoke(Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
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
    iget v0, p0, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$initData$4;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_14

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$initData$4;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel$a;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel$a;->c()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel$a;->e()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel$a;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel$a;->a()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel$a;->c()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-interface {v4, v3, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    sget-object v5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const-string/jumbo v6, " "

    .line 50
    .line 51
    .line 52
    const-string/jumbo v7, "Guild.NewHome.subFrag.GuildHomeScheduleListFragment"

    .line 53
    .line 54
    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    new-instance v8, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v9, "flowCalendarEntries, submitList -> "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    :cond_0
    move-object v5, v4

    .line 89
    check-cast v5, Ljava/lang/Iterable;

    .line 90
    .line 91
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const/4 v8, 0x0

    .line 96
    move v9, v8

    .line 97
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_3

    .line 102
    .line 103
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    add-int/lit8 v11, v9, 0x1

    .line 108
    .line 109
    if-gez v9, :cond_1

    .line 110
    .line 111
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 112
    .line 113
    .line 114
    :cond_1
    check-cast v10, Lcom/tencent/mobileqq/guild/home/schedule/models/d;

    .line 115
    .line 116
    sget-object v12, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-eqz v12, :cond_2

    .line 123
    .line 124
    new-instance v12, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v13, "flowCalendarEntries, submit -> "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-static {v7, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    :cond_2
    move v9, v11

    .line 152
    goto :goto_0

    .line 153
    :cond_3
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$initData$4;->this$0:Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;

    .line 154
    .line 155
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;->sh(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;Ljava/util/List;)V

    .line 156
    .line 157
    .line 158
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$initData$4;->this$0:Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;

    .line 159
    .line 160
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;->Wg(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;)Lcom/tencent/mobileqq/guild/home/schedule/ScheduleEntryListAdapter;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->setItems(Ljava/util/List;)V

    .line 165
    .line 166
    .line 167
    move-object v4, v0

    .line 168
    check-cast v4, Ljava/util/Collection;

    .line 169
    .line 170
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    const/4 v5, 0x1

    .line 175
    xor-int/2addr v4, v5

    .line 176
    const-string/jumbo v6, "recyclerView"

    .line 177
    .line 178
    .line 179
    const/4 v7, 0x0

    .line 180
    if-eqz v4, :cond_6

    .line 181
    .line 182
    if-eqz v2, :cond_4

    .line 183
    .line 184
    if-eqz v1, :cond_4

    .line 185
    .line 186
    if-lez v3, :cond_6

    .line 187
    .line 188
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$initData$4;->this$0:Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;

    .line 189
    .line 190
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;->fh(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;)Lcom/tencent/mobileqq/guild/home/views/widget/ScheduleRecyclerView;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    if-nez v3, :cond_5

    .line 195
    .line 196
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    move-object v3, v7

    .line 200
    :cond_5
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$initData$4;->this$0:Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;

    .line 201
    .line 202
    new-instance v9, Lcom/tencent/mobileqq/guild/home/schedule/list/j;

    .line 203
    .line 204
    invoke-direct {v9, v4, v0, v2, v1}, Lcom/tencent/mobileqq/guild/home/schedule/list/j;-><init>(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;Ljava/util/List;ZZ)V

    .line 205
    .line 206
    .line 207
    const-wide/16 v1, 0x64

    .line 208
    .line 209
    invoke-virtual {v3, v9, v1, v2}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 210
    .line 211
    .line 212
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-nez v1, :cond_e

    .line 217
    .line 218
    check-cast v0, Ljava/lang/Iterable;

    .line 219
    .line 220
    instance-of v1, v0, Ljava/util/Collection;

    .line 221
    .line 222
    if-eqz v1, :cond_8

    .line 223
    .line 224
    move-object v2, v0

    .line 225
    check-cast v2, Ljava/util/Collection;

    .line 226
    .line 227
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_8

    .line 232
    .line 233
    :cond_7
    move v2, v8

    .line 234
    goto :goto_2

    .line 235
    :cond_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_7

    .line 244
    .line 245
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Lcom/tencent/mobileqq/guild/home/schedule/models/d;

    .line 250
    .line 251
    instance-of v4, v3, Lcom/tencent/mobileqq/guild/home/schedule/models/b;

    .line 252
    .line 253
    if-eqz v4, :cond_a

    .line 254
    .line 255
    check-cast v3, Lcom/tencent/mobileqq/guild/home/schedule/models/b;

    .line 256
    .line 257
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/home/schedule/models/b;->c()Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-nez v3, :cond_a

    .line 262
    .line 263
    move v3, v5

    .line 264
    goto :goto_1

    .line 265
    :cond_a
    move v3, v8

    .line 266
    :goto_1
    if-eqz v3, :cond_9

    .line 267
    .line 268
    move v2, v5

    .line 269
    :goto_2
    if-nez v2, :cond_e

    .line 270
    .line 271
    if-eqz v1, :cond_c

    .line 272
    .line 273
    move-object v1, v0

    .line 274
    check-cast v1, Ljava/util/Collection;

    .line 275
    .line 276
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_c

    .line 281
    .line 282
    :cond_b
    move v0, v8

    .line 283
    goto :goto_3

    .line 284
    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_b

    .line 293
    .line 294
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Lcom/tencent/mobileqq/guild/home/schedule/models/d;

    .line 299
    .line 300
    instance-of v1, v1, Lcom/tencent/mobileqq/guild/home/schedule/models/c;

    .line 301
    .line 302
    if-eqz v1, :cond_d

    .line 303
    .line 304
    move v0, v5

    .line 305
    :goto_3
    if-nez v0, :cond_e

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_e
    move v5, v8

    .line 309
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$initData$4;->this$0:Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;

    .line 310
    .line 311
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;->Xg(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;)Landroid/view/View;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-nez v0, :cond_f

    .line 316
    .line 317
    const-string/jumbo v0, "btnPickDate"

    .line 318
    .line 319
    .line 320
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    move-object v0, v7

    .line 324
    :cond_f
    if-eqz v5, :cond_10

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_10
    const/16 v8, 0x8

    .line 328
    .line 329
    :goto_5
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel$a;->b()Z

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    if-eqz p1, :cond_12

    .line 337
    .line 338
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$initData$4;->this$0:Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;

    .line 339
    .line 340
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;->kh(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;)Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-nez v0, :cond_11

    .line 345
    .line 346
    const-string/jumbo v0, "viewModel"

    .line 347
    .line 348
    .line 349
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    move-object v0, v7

    .line 353
    :cond_11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel;->U1()Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel$DateLocator;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;->uh(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel$DateLocator;)V

    .line 358
    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_12
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$initData$4;->this$0:Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;

    .line 362
    .line 363
    invoke-static {p1, v7}, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;->uh(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel$DateLocator;)V

    .line 364
    .line 365
    .line 366
    :goto_6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$initData$4;->this$0:Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;

    .line 367
    .line 368
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;->fh(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;)Lcom/tencent/mobileqq/guild/home/views/widget/ScheduleRecyclerView;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    if-nez p1, :cond_13

    .line 373
    .line 374
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_13
    move-object v7, p1

    .line 379
    :goto_7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$initData$4;->this$0:Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;

    .line 380
    .line 381
    new-instance v0, Lcom/tencent/mobileqq/guild/home/schedule/list/k;

    .line 382
    .line 383
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/home/schedule/list/k;-><init>(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v7, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 387
    .line 388
    .line 389
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 390
    .line 391
    return-object p1

    .line 392
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 393
    .line 394
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 395
    .line 396
    .line 397
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    throw p1
.end method
