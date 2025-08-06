.class public final Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/base/repository/a;
.implements Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$ExpDataForCacheSave;,
        Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$NewUserGuideData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u00012\u00020\u0002:\u0002KLB\t\u0008\u0002\u00a2\u0006\u0004\u0008I\u0010JJD\u0010\u000c\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u001c\u0008\u0002\u0010\u000b\u001a\u0016\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\n\u0018\u00010\u0008H\u0007J\u0008\u0010\r\u001a\u00020\nH\u0007J\u0008\u0010\u000e\u001a\u00020\tH\u0007J4\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000f2\u001a\u0010\u000b\u001a\u0016\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\n\u0018\u00010\u00082\u0006\u0010\u0007\u001a\u00020\u0005H\u0002J#\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u0005H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0008\u0010\u0016\u001a\u00020\nH\u0002J\u0008\u0010\u0017\u001a\u00020\tH\u0002J\u0008\u0010\u0018\u001a\u00020\nH\u0002J\u0008\u0010\u0019\u001a\u00020\nH\u0002J\u0008\u0010\u001a\u001a\u00020\tH\u0002J\u0008\u0010\u001b\u001a\u00020\nH\u0002J\u0008\u0010\u001c\u001a\u00020\nH\u0002J\u0008\u0010\u001e\u001a\u00020\u001dH\u0002J\u0010\u0010 \u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\u0005H\u0016J\u0008\u0010!\u001a\u0004\u0018\u00010\u0012J\u0006\u0010\"\u001a\u00020\nR\u001b\u0010\'\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R*\u0010.\u001a\u00020\u00032\u0006\u0010(\u001a\u00020\u00038F@BX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010\u001b\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\"\u00101\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u00100\u001a\u0004\u00081\u0010&\"\u0004\u00082\u00103R$\u00106\u001a\u00020\t2\u0006\u00104\u001a\u00020\t8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u00085\u00100\u001a\u0004\u00086\u0010&R\u0016\u00108\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00100R\u0016\u0010:\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u00109R\u0016\u0010;\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u00100R\u0018\u0010=\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010<R\u001e\u0010A\u001a\n\u0012\u0004\u0012\u00020?\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010@R\u001b\u0010D\u001a\u00020\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00082\u0010$\u001a\u0004\u0008B\u0010CR\u0016\u0010F\u001a\u00020E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\rR$\u0010H\u001a\u00020\u00032\u0006\u0010(\u001a\u00020\u00038\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001b\"\u0004\u0008G\u0010-\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006M"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;",
        "Lcom/tencent/mobileqq/guild/base/repository/a;",
        "Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService$b;",
        "",
        "fetchSceneId",
        "",
        "bizId",
        "source",
        "Lkotlin/Function2;",
        "",
        "",
        "onFinish",
        "r",
        "J",
        "B",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/w;",
        "req",
        "t",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBottomTabExpData;",
        "tabExpData",
        "A",
        "(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBottomTabExpData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "H",
        "z",
        "C",
        "E",
        "o",
        "I",
        "D",
        "Lcom/tencent/mobileqq/guild/mainframe/v;",
        "q",
        "account",
        "onAccountChanged",
        "v",
        "p",
        "e",
        "Lkotlin/Lazy;",
        "w",
        "()Z",
        "enterNewUserDiscoverDirectly",
        "value",
        "f",
        "x",
        "()I",
        "F",
        "(I)V",
        "guildTabPageType",
        "h",
        "Z",
        "isPlayingGuildAnim",
        "G",
        "(Z)V",
        "<set-?>",
        "i",
        "isNewGuildUser",
        "m",
        "loading",
        "Ljava/lang/String;",
        "accountUin",
        "firstSwitchGuildTab",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBottomTabExpData;",
        "expData",
        "Lmqq/util/WeakReference;",
        "Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService;",
        "Lmqq/util/WeakReference;",
        "userService",
        "y",
        "()Lcom/tencent/mobileqq/guild/mainframe/v;",
        "guildTabStatusChangeListener",
        "",
        "lastFetchTime",
        "setDebugGuildTabPageType",
        "debugGuildTabPageType",
        "<init>",
        "()V",
        "ExpDataForCacheSave",
        "NewUserGuideData",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static D:Z

.field private static E:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBottomTabExpData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static F:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final G:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static H:J

.field private static I:I

.field public static final d:Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static f:I

.field private static h:Z

.field private static i:Z

.field private static m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->d:Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$enterNewUserDiscoverDirectly$2;->INSTANCE:Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$enterNewUserDiscoverDirectly$2;

    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sput-object v1, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->e:Lkotlin/Lazy;

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    sput v1, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->f:I

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->g()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "accountUin()"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->C:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    sput-boolean v1, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->D:Z

    .line 33
    .line 34
    sget-object v1, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$guildTabStatusChangeListener$2;->INSTANCE:Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$guildTabStatusChangeListener$2;

    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sput-object v1, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->G:Lkotlin/Lazy;

    .line 41
    .line 42
    sget-object v1, Lcom/tencent/mobileqq/guild/base/repository/AccountChangedNotifier;->d:Lcom/tencent/mobileqq/guild/base/repository/AccountChangedNotifier;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/base/repository/AccountChangedNotifier;->a(Lcom/tencent/mobileqq/guild/base/repository/a;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->C()V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->o()Z

    .line 51
    .line 52
    .line 53
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->I()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final A(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBottomTabExpData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBottomTabExpData;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$handleTabExpData$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$handleTabExpData$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$handleTabExpData$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$handleTabExpData$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$handleTabExpData$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$handleTabExpData$1;-><init>(Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object v5, v0

    .line 26
    iget-object p3, v5, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$handleTabExpData$1;->result:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v1, v5, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$handleTabExpData$1;->label:I

    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v8, :cond_1

    .line 38
    .line 39
    iget-object p1, v5, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$handleTabExpData$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    move-object p2, p1

    .line 42
    check-cast p2, Ljava/lang/String;

    .line 43
    .line 44
    iget-object p1, v5, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$handleTabExpData$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;

    .line 47
    .line 48
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sput-object p1, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->E:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBottomTabExpData;

    .line 65
    .line 66
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$d;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$d;

    .line 67
    .line 68
    const-string/jumbo v2, "Guild.discovery.GuildDiscoverABTestHelper fetchGuildBottomTabExp"

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    new-instance v4, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$handleTabExpData$2;

    .line 73
    .line 74
    const/4 p3, 0x0

    .line 75
    invoke-direct {v4, p1, p3}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$handleTabExpData$2;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBottomTabExpData;Lkotlin/coroutines/Continuation;)V

    .line 76
    .line 77
    .line 78
    const/4 v6, 0x4

    .line 79
    const/4 v7, 0x0

    .line 80
    iput-object p0, v5, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$handleTabExpData$1;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object p2, v5, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$handleTabExpData$1;->L$1:Ljava/lang/Object;

    .line 83
    .line 84
    iput v8, v5, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$handleTabExpData$1;->label:I

    .line 85
    .line 86
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->i(Lcom/tencent/mobileqq/qcoroutine/api/i;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v0, :cond_3

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_3
    move-object p1, p0

    .line 94
    :goto_1
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->H()V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->d()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    sget-object v0, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->d:Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->x()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->f()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBottomTabExpData;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "updateExpData("

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo p3, ") success, "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo p2, " type:"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo p2, " expData: "

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    const-string/jumbo p3, "Guild.discovery.GuildDiscoverABTestHelper"

    .line 163
    .line 164
    .line 165
    invoke-interface {p1, p3, v8, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p1
.end method

.method public static final B()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->d:Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->x()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method private final C()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/cg;->a:Lcom/tencent/mobileqq/guild/util/cg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/cg;->I()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->F(I)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->d:Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->x()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "readCacheFromMMKV guildTabPageType"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string/jumbo v3, "Guild.discovery.GuildDiscoverABTestHelper"

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->e()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "readCacheFromMMKV debugGuildTabPageType"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v0, v3, v4, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 77
    .line 78
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$d;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$d;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "Guild.discovery.GuildDiscoverABTestHelper readCacheFromMMKV"

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    new-instance v7, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$readCacheFromMMKV$3;

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-direct {v7, v0}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$readCacheFromMMKV$3;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 97
    .line 98
    .line 99
    const/16 v8, 0xe

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private final D()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->x()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->C()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->o()Z

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const-string/jumbo v3, "onAccountChanged"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/16 v5, 0xb

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->s(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->x()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->x()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x4

    .line 34
    if-eq v1, v2, :cond_0

    .line 35
    .line 36
    if-ne v0, v2, :cond_2

    .line 37
    .line 38
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x1

    .line 45
    const-string/jumbo v2, "onGuildModeChanged GuildFrameUpdate"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "Guild.discovery.GuildDiscoverABTestHelper"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/tencent/mobileqq/guild/util/ThreadUtils;->a:Lcom/tencent/mobileqq/guild/util/ThreadUtils;

    .line 55
    .line 56
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Lcom/tencent/mobileqq/guild/openentrance/eventbus/GuildFrameUpdateEvent;

    .line 75
    .line 76
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/openentrance/eventbus/GuildFrameUpdateEvent;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$recoverDataOnAccountChanged$$inlined$ensureUiThread$1;

    .line 88
    .line 89
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$recoverDataOnAccountChanged$$inlined$ensureUiThread$1;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_0
    return-void
.end method

.method private final E()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$d;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$d;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "Guild.discovery.GuildDiscoverABTestHelper savePageType"

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    new-instance v7, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$savePageType$1;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {v7, v0}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$savePageType$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    const/16 v8, 0xe

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final F(I)V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->f:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->E()V

    .line 7
    .line 8
    .line 9
    sput p1, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->f:I

    .line 10
    .line 11
    return-void
.end method

.method private final H()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->F(I)V

    .line 10
    .line 11
    .line 12
    sput-boolean v1, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->i:Z

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->o()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->E:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBottomTabExpData;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->F(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_2
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBottomTabExpData;->getUserGuideData()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNewUserGuideData;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNewUserGuideData;->getAnimationUrl()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const/4 v0, 0x0

    .line 42
    :goto_0
    if-eqz v0, :cond_5

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    const/4 v0, 0x0

    .line 52
    goto :goto_2

    .line 53
    :cond_5
    :goto_1
    move v0, v1

    .line 54
    :goto_2
    if-nez v0, :cond_6

    .line 55
    .line 56
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->F(I)V

    .line 57
    .line 58
    .line 59
    sput-boolean v1, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->i:Z

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_6
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->F(I)V

    .line 63
    .line 64
    .line 65
    :goto_3
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->d()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget-object v3, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->d:Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->x()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-static {}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->f()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBottomTabExpData;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v6, "updateCurrentPageType("

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, ") type:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, " expData: "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const-string/jumbo v3, "Guild.discovery.GuildDiscoverABTestHelper"

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private final I()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x2

    .line 8
    const-string/jumbo v3, "Guild.discovery.GuildDiscoverABTestHelper"

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v4, "removeGuildModeObserver"

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v3, v2, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->F:Lmqq/util/WeakReference;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v1, p0}, Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService;->removeListener(Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService$b;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService;

    .line 39
    .line 40
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v4, "runtimeService(java, process)"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v1, Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService;

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v4, "addGuildModeObserver"

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v3, v2, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    new-instance v0, Lmqq/util/WeakReference;

    .line 69
    .line 70
    invoke-direct {v0, v1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService;

    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    invoke-interface {v1, p0}, Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService;->addListener(Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService$b;)Z

    .line 82
    .line 83
    .line 84
    :cond_3
    sput-object v0, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->F:Lmqq/util/WeakReference;

    .line 85
    .line 86
    return-void
.end method

.method public static final J()V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->d:Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->x()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x2

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->z()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/16 v2, 0xd

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const-string/jumbo v4, "updatePageTypeOnTabClick"

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/16 v6, 0xa

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->s(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->F(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function2;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBottomTabExpData;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->u(Lkotlin/jvm/functions/Function2;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBottomTabExpData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;)Lcom/tencent/mobileqq/guild/mainframe/v;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->q()Lcom/tencent/mobileqq/guild/mainframe/v;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;Lcom/tencent/mobileqq/qqguildsdk/data/genc/w;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->t(Lcom/tencent/mobileqq/qqguildsdk/data/genc/w;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->I:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic f()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBottomTabExpData;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->E:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBottomTabExpData;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;)Lcom/tencent/mobileqq/guild/mainframe/v;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->y()Lcom/tencent/mobileqq/guild/mainframe/v;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic h()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBottomTabExpData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->A(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBottomTabExpData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBottomTabExpData;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->E:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBottomTabExpData;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic l(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->H:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic m(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final o()Z
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService;

    .line 2
    .line 3
    const-string/jumbo v1, "Guild.discovery.GuildDiscoverABTestHelper"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v2, "runtimeService(java, process)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService;->guildMode()Lcom/tencent/qqnt/kernel/nativeinterface/GuildMsgAbFlag;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/GuildMsgAbFlag;->KSIMPLEMODEL:Lcom/tencent/qqnt/kernel/nativeinterface/GuildMsgAbFlag;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-ne v2, v3, :cond_0

    .line 27
    .line 28
    move v2, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v4

    .line 31
    :goto_0
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService;->guildMode()Lcom/tencent/qqnt/kernel/nativeinterface/GuildMsgAbFlag;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v6, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v7, "checkNewDiscoverTab guildMode:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, " showNewDiscoverTab:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v3, v1, v5, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    const/4 v0, 0x4

    .line 74
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->F(I)V

    .line 75
    .line 76
    .line 77
    return v5

    .line 78
    :cond_1
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->F(I)V

    .line 79
    .line 80
    .line 81
    return v4
.end method

.method private final q()Lcom/tencent/mobileqq/guild/mainframe/v;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final r(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "bizId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "source"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->d:Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->x()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x4

    .line 20
    const-string/jumbo v3, " curData:"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, " fetchType:"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "fetchAbTest "

    .line 27
    .line 28
    .line 29
    const-string/jumbo v6, "Guild.discovery.GuildDiscoverABTestHelper"

    .line 30
    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-eqz p3, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->x()I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->f()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBottomTabExpData;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p2, " guildTabPageType:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {p1, v6, v7, p0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    return-void

    .line 95
    :cond_1
    sget-boolean v0, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->m:Z

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    if-eqz p3, :cond_2

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->h()Z

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    invoke-static {}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->f()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBottomTabExpData;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo p2, " isLoading:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-interface {p1, v6, v7, p0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_2
    return-void

    .line 159
    :cond_3
    sput-boolean v7, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->m:Z

    .line 160
    .line 161
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/w;

    .line 162
    .line 163
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/w;-><init>()V

    .line 164
    .line 165
    .line 166
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/x;

    .line 167
    .line 168
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/x;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/x;->e(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/x;->d(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/w;->d(Lcom/tencent/mobileqq/qqguildsdk/data/genc/x;)V

    .line 178
    .line 179
    .line 180
    const/4 v1, 0x3

    .line 181
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/w;->c(I)V

    .line 182
    .line 183
    .line 184
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    new-instance v2, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v3, "start fetchAbTest "

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v3, " fetchSceneId:"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo p0, " bizId:"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-interface {v1, v6, v7, p0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    sget-object p0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 230
    .line 231
    sget-object p1, Lcom/tencent/mobileqq/qcoroutine/api/i$f;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$f;

    .line 232
    .line 233
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v2, "Guild.discovery.GuildDiscoverABTestHelper fetchAbTest"

    .line 241
    .line 242
    .line 243
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 244
    .line 245
    const/4 v4, 0x0

    .line 246
    const/4 v5, 0x0

    .line 247
    new-instance v6, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$fetchAbTest$5;

    .line 248
    .line 249
    const/4 p0, 0x0

    .line 250
    invoke-direct {v6, v0, p3, p2, p0}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$fetchAbTest$5;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/w;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 251
    .line 252
    .line 253
    const/16 v7, 0xc

    .line 254
    .line 255
    const/4 v8, 0x0

    .line 256
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method public static synthetic s(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/16 p0, 0xa

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    if-eqz p5, :cond_1

    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_1
    and-int/lit8 p5, p4, 0x4

    .line 16
    .line 17
    if-eqz p5, :cond_2

    .line 18
    .line 19
    move-object p2, v0

    .line 20
    :cond_2
    and-int/lit8 p4, p4, 0x8

    .line 21
    .line 22
    if-eqz p4, :cond_3

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    :cond_3
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->r(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final t(Lcom/tencent/mobileqq/qqguildsdk/data/genc/w;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/w;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "runtimeService(java, process)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/guild/discover/a;

    .line 19
    .line 20
    invoke-direct {v1, p2, p3}, Lcom/tencent/mobileqq/guild/discover/a;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchGuildBottomTabExp(Lcom/tencent/mobileqq/qqguildsdk/data/genc/w;Laq2/ao;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final u(Lkotlin/jvm/functions/Function2;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBottomTabExpData;)V
    .locals 14

    .line 1
    const-string/jumbo v0, "$source"

    .line 2
    .line 3
    .line 4
    move-object v6, p1

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$e;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$e;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v8, "Guild.discovery.GuildDiscoverABTestHelper fetchGuildBottomTabExp"

    .line 19
    .line 20
    .line 21
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    new-instance v12, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$fetchGuildBottomTabExp$1$1;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    move-object v1, v12

    .line 29
    move/from16 v2, p2

    .line 30
    .line 31
    move-object/from16 v3, p4

    .line 32
    .line 33
    move-object v4, p0

    .line 34
    move-object/from16 v5, p3

    .line 35
    .line 36
    move-object v6, p1

    .line 37
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$fetchGuildBottomTabExp$1$1;-><init>(ILcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBottomTabExpData;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    const/16 v1, 0xc

    .line 41
    .line 42
    const/4 v13, 0x0

    .line 43
    move-object v2, v0

    .line 44
    move-object v3, v8

    .line 45
    move-object v4, v9

    .line 46
    move-object v5, v10

    .line 47
    move-object v6, v11

    .line 48
    move-object v7, v12

    .line 49
    move v8, v1

    .line 50
    move-object v9, v13

    .line 51
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method private final w()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final y()Lcom/tencent/mobileqq/guild/mainframe/v;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/v;

    .line 8
    .line 9
    return-object v0
.end method

.method private final z()Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    const-string/jumbo v1, "Guild.discovery.GuildDiscoverABTestHelper"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "runtimeService(java, process)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildList()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/Collection;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    move v0, v1

    .line 37
    :goto_1
    xor-int/2addr v0, v1

    .line 38
    return v0
.end method


# virtual methods
.method public final G(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public onAccountChanged(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "account"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "AccountChangedAware: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "Guild.discovery.GuildDiscoverABTestHelper"

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object p1, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->C:Ljava/lang/String;

    .line 39
    .line 40
    sput-boolean v4, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->D:Z

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    sput-object v1, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->E:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBottomTabExpData;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    sput-boolean v1, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->i:Z

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->y()Lcom/tencent/mobileqq/guild/mainframe/v;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/mainframe/q;->x(Lcom/tencent/mobileqq/guild/mainframe/v;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->I()V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/guild/mainframe/q;->l()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_0

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->y()Lcom/tencent/mobileqq/guild/mainframe/v;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/mainframe/q;->i(Lcom/tencent/mobileqq/guild/mainframe/v;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, " guild tab is not open"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {v0, v3, v4, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->D()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final p()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->E:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBottomTabExpData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$ExpDataForCacheSave;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$ExpDataForCacheSave;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBottomTabExpData;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$ExpDataForCacheSave;->clearNewUserData()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->E:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBottomTabExpData;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->H()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 23
    .line 24
    sget-object v2, Lcom/tencent/mobileqq/qcoroutine/api/i$d;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$d;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const-string/jumbo v4, "Guild.discovery.GuildDiscoverABTestHelper clearNewUserData"

    .line 33
    .line 34
    .line 35
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    new-instance v8, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$clearNewUserData$1;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {v8, v1, v0}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$clearNewUserData$1;-><init>(Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$ExpDataForCacheSave;Lkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    const/16 v9, 0xc

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 49
    .line 50
    .line 51
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->f()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBottomTabExpData;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "clearNewUserData "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string/jumbo v2, "Guild.discovery.GuildDiscoverABTestHelper"

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final v()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBottomTabExpData;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->E:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBottomTabExpData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/util/Collection;

    .line 18
    .line 19
    const-string/jumbo v2, "getBottomTabExpData, expData is null"

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v4, 0x1

    .line 55
    const-string/jumbo v5, "Guild.discovery.GuildDiscoverABTestHelper"

    .line 56
    .line 57
    .line 58
    invoke-interface {v3, v5, v4, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-object v2
.end method

.method public final x()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->I:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    sget v0, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;->f:I

    .line 7
    .line 8
    return v0
.end method
