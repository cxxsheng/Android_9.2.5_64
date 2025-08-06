.class public final Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00182\u00020\u0001:\u0001\u000cB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007R\u001a\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0011\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0015\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper;",
        "",
        "Lcom/tencent/mobileqq/guild/feed/webbundle/r;",
        "newTask",
        "",
        "i",
        "f",
        "",
        "taskId",
        "",
        "l",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "a",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "idleTasks",
        "b",
        "Z",
        "isIdleHandlerInQueue",
        "Landroid/os/MessageQueue$IdleHandler;",
        "c",
        "Landroid/os/MessageQueue$IdleHandler;",
        "idleHandler",
        "<init>",
        "()V",
        "d",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/guild/feed/webbundle/r;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z

.field private final c:Landroid/os/MessageQueue$IdleHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper;->d:Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper$a;

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper$Companion$sInstance$2;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper$Companion$sInstance$2;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper;->e:Lkotlin/Lazy;

    .line 18
    .line 19
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/webbundle/b;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/webbundle/b;-><init>(Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper;->c:Landroid/os/MessageQueue$IdleHandler;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper;Lcom/tencent/mobileqq/guild/feed/webbundle/r;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper;->g(Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper;Lcom/tencent/mobileqq/guild/feed/webbundle/r;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper;->m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper;Lcom/tencent/mobileqq/guild/feed/webbundle/r;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper;->h(Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper;Lcom/tencent/mobileqq/guild/feed/webbundle/r;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper;->k(Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic e()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final g(Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper;Lcom/tencent/mobileqq/guild/feed/webbundle/r;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$newTask"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/webbundle/c;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/guild/feed/webbundle/c;-><init>(Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper;Lcom/tencent/mobileqq/guild/feed/webbundle/r;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final h(Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper;Lcom/tencent/mobileqq/guild/feed/webbundle/r;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$newTask"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper;->i(Lcom/tencent/mobileqq/guild/feed/webbundle/r;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final i(Lcom/tencent/mobileqq/guild/feed/webbundle/r;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/util/Collection;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/webbundle/r;

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/feed/webbundle/r;->getTaskId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/webbundle/r;->getTaskId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    move v3, v2

    .line 47
    :cond_2
    :goto_0
    if-eqz v3, :cond_4

    .line 48
    .line 49
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/webbundle/r;->getTaskId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "doAddIdleTask "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, ", isExist "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo v1, "GuildFeedDetailIdleTaskHelper"

    .line 93
    .line 94
    .line 95
    const/4 v2, 0x2

    .line 96
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    return-void

    .line 100
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper;->b:Z

    .line 106
    .line 107
    if-nez p1, :cond_5

    .line 108
    .line 109
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper;->b:Z

    .line 110
    .line 111
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper;->c:Landroid/os/MessageQueue$IdleHandler;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    return-void
.end method

.method public static final j()Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper;->d:Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper$a;->a()Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private static final k(Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/webbundle/r;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/feed/webbundle/r;->run()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x2

    .line 30
    if-eq v2, v3, :cond_0

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    xor-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper;->b:Z

    .line 47
    .line 48
    return v0
.end method

.method private static final m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method


# virtual methods
.method public final f(Lcom/tencent/mobileqq/guild/feed/webbundle/r;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/feed/webbundle/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newTask"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper;->i(Lcom/tencent/mobileqq/guild/feed/webbundle/r;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/webbundle/a;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/guild/feed/webbundle/a;-><init>(Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper;Lcom/tencent/mobileqq/guild/feed/webbundle/r;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public final l(Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "taskId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x18

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper$removeIdleTask$1;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper$removeIdleTask$1;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/webbundle/d;

    .line 21
    .line 22
    invoke-direct {p1, v1}, Lcom/tencent/mobileqq/guild/feed/webbundle/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p1}, Lub1/a;->a(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/function/Predicate;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/mobileqq/guild/feed/webbundle/r;

    .line 47
    .line 48
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/feed/webbundle/r;->getTaskId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    move-object v1, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    if-eqz v1, :cond_3

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 68
    return p1
.end method
