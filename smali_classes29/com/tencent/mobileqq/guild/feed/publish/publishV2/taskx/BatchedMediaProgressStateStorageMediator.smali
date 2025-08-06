.class public final Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lrx1/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010#\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 ,2\u00020\u0001:\u0001\u0015B\u000f\u0012\u0006\u0010\u0019\u001a\u00020\u0017\u00a2\u0006\u0004\u0008*\u0010+J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0016\u0010\u0007\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0002H\u0002J\u0010\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0005H\u0002J\u000c\u0010\u000c\u001a\u00020\u000b*\u00020\u0005H\u0002J\u0016\u0010\u000e\u001a\u00020\u000b*\u00020\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u0005H\u0002J\u0014\u0010\u000f\u001a\u00020\u000b*\u00020\u00052\u0006\u0010\r\u001a\u00020\u0005H\u0002J\u0010\u0010\u0010\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0005H\u0016J\u0016\u0010\u0013\u001a\u00020\u00022\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0004H\u0016J\'\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0014H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0019\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0018R \u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00050\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u001bR8\u0010!\u001a&\u0012\u000c\u0012\n \u001e*\u0004\u0018\u00010\u00110\u0011 \u001e*\u0012\u0012\u000c\u0012\n \u001e*\u0004\u0018\u00010\u00110\u0011\u0018\u00010\u00140\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010%\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0014\u0010)\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006-"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;",
        "Lrx1/a;",
        "",
        "n",
        "",
        "Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;",
        "states",
        "h",
        "m",
        "state",
        "o",
        "",
        "k",
        "oldState",
        "i",
        "j",
        "b",
        "",
        "mediaIds",
        "delete",
        "",
        "a",
        "(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/app/bc;",
        "Lcom/tencent/mobileqq/app/bc;",
        "handler",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "stateCache",
        "",
        "kotlin.jvm.PlatformType",
        "c",
        "Ljava/util/Set;",
        "pendingWrites",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "d",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "batchJobScheduled",
        "Ljava/lang/Runnable;",
        "e",
        "Ljava/lang/Runnable;",
        "batchRunnable",
        "<init>",
        "(Lcom/tencent/mobileqq/app/bc;)V",
        "f",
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
.field public static final f:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/app/bc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;->f:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/bc;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/app/bc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "handler"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;->a:Lcom/tencent/mobileqq/app/bc;

    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;->c:Ljava/util/Set;

    .line 29
    .line 30
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/a;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/a;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;->e:Ljava/lang/Runnable;

    .line 44
    .line 45
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;->p(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;->g(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;->l(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final g(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;->m()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;->c:Ljava/util/Set;

    .line 17
    .line 18
    const-string/jumbo v1, "pendingWrites"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    xor-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;->n()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private final h(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;->s()Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;->M(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator$executeDbWrite$mainTaskUpdatedCount$1;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator$executeDbWrite$mainTaskUpdatedCount$1;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator$executeDbWrite$mainTaskUpdatedCount$2;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator$executeDbWrite$mainTaskUpdatedCount$2;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->distinctBy(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator$executeDbWrite$mainTaskUpdatedCount$3;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator$executeDbWrite$mainTaskUpdatedCount$3;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator$executeDbWrite$mainTaskUpdatedCount$4;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator$executeDbWrite$mainTaskUpdatedCount$4;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->onEach(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->count(Lkotlin/sequences/Sequence;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "[executeDbWrite] states = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, ", mainTaskUpdatedCount = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo v0, "BatchedMediaProgressStateStorageMediator"

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private final i(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getState()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getState()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getProgress()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getProgress()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-lt p2, p1, :cond_1

    .line 27
    .line 28
    return v2

    .line 29
    :cond_1
    return v0
.end method

.method private final j(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getState()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getProgress()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getProgress()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getPath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getPath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getCoverUrl()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getCoverUrl()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getMainTaskId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getMainTaskId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getType()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getType()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getErrCode()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getErrCode()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-ne v0, v1, :cond_0

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getErrMsg()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getErrMsg()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getClientKey()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getClientKey()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_0

    .line 114
    .line 115
    const/4 p1, 0x1

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    const/4 p1, 0x0

    .line 118
    :goto_0
    return p1
.end method

.method private final k(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getProgress()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    rem-int/lit8 p1, p1, 0xa

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method private static final l(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;)V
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
    const-string/jumbo v0, "$state"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->clone()Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;->h(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;->c:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;->c:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->clone()Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v3, "it.clone()"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    xor-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;->h(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method private final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;->a:Lcom/tencent/mobileqq/app/bc;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;->e:Ljava/lang/Runnable;

    .line 14
    .line 15
    const-wide/16 v2, 0x1f4

    .line 16
    .line 17
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/app/bc;->postDelayed(Ljava/lang/Runnable;J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final o(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->o()Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getMainTaskId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->q(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;->a:Lcom/tencent/mobileqq/app/bc;

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/c;

    .line 19
    .line 20
    invoke-direct {v2, v0, p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/c;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/app/bc;->post(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final p(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "$guildTask"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$state"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMediaProgressStates()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "guildTask.mediaProgressStates"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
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
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v2, v1

    .line 46
    check-cast v2, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getTaskId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getTaskId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v1, 0x0

    .line 64
    :goto_0
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;

    .line 65
    .line 66
    invoke-direct {p1, p2, v1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;->i(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-static {p0, p2, v1}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->A(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const/4 p1, 0x1

    .line 80
    const-string/jumbo v0, "[updateMediaProgressState] first add mediaProgressState task"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "BatchedMediaProgressStateStorageMediator"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMediaProgressStates()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->l(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTaskProgressStateEvent;

    .line 104
    .line 105
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTaskProgressStateEvent;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "[query] dbQuery | missingIds = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo v2, "BatchedMediaProgressStateStorageMediator"

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x4

    .line 80
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    new-instance p1, Lkotlin/coroutines/SafeContinuation;

    .line 84
    .line 85
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-direct {p1, v2}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;->s()Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator$b;

    .line 101
    .line 102
    invoke-direct {v4, v1, p1, v0, p0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator$b;-><init>(Ljava/util/Set;Lkotlin/coroutines/Continuation;Ljava/util/List;Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;->I(Ljava/util/List;Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$a;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-ne p1, v0, :cond_4

    .line 117
    .line 118
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    return-object p1
.end method

.method public b(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getTaskId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    move v0, v2

    .line 25
    :goto_1
    if-eqz v0, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getTaskId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;->j(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getTaskId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string/jumbo v5, "state.taskId"

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;->a:Lcom/tencent/mobileqq/app/bc;

    .line 67
    .line 68
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/b;

    .line 69
    .line 70
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/b;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/app/bc;->post(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;->c:Ljava/util/Set;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getTaskId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;->n()V

    .line 95
    .line 96
    .line 97
    :cond_5
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "[post] mediaState = "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string/jumbo v4, "BatchedMediaProgressStateStorageMediator"

    .line 116
    .line 117
    .line 118
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v5, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildMediaProgressStateEvent;

    .line 126
    .line 127
    invoke-direct {v5, p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildMediaProgressStateEvent;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v5, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getMainTaskId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_7

    .line 144
    .line 145
    :cond_6
    move v1, v2

    .line 146
    :cond_7
    if-nez v1, :cond_8

    .line 147
    .line 148
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;->o(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;)V

    .line 149
    .line 150
    .line 151
    :cond_8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;->k(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_9

    .line 156
    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_9
    return-void
.end method

.method public delete(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mediaIds"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/BatchedMediaProgressStateStorageMediator;->c:Ljava/util/Set;

    .line 32
    .line 33
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;->s()Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;->r(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
