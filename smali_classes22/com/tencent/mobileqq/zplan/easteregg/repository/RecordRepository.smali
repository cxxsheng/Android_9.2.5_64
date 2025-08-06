.class public final Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$c;,
        Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$b;,
        Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$a;,
        Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$d;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0006\u0018\u0000 \u00172\u00020\u0001:\u0003\"\',B\u0007\u00a2\u0006\u0004\u0008?\u0010@J#\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J#\u0010\t\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0018\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0008\u0010\u0011\u001a\u00020\u0006H\u0002J#\u0010\u0014\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0012\u0010\u0017\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000cH\u0002J\u001c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00182\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0018H\u0002J\u0010\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020\u001bH\u0002J\u0018\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016R-\u0010&\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020!0\u00180 8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%R!\u0010*\u001a\u0008\u0012\u0004\u0012\u00020!0\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\'\u0010#\u001a\u0004\u0008(\u0010)R\u0014\u0010.\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u001a\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0014\u00105\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u001a\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00100R\u0016\u00109\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u00108R\u0016\u0010:\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u00108R\u001b\u0010>\u001a\u00020;8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010#\u001a\u0004\u0008<\u0010=\u00a8\u0006A"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;",
        "",
        "",
        "resultId",
        "",
        "resultPath",
        "",
        "l",
        "(Ljava/lang/Integer;Ljava/lang/String;)V",
        "m",
        "Lcom/tencent/mobileqq/zplan/easteregg/model/d;",
        "param",
        "",
        "h",
        "Lll3/a;",
        "listener",
        "g",
        "u",
        "id",
        "path",
        "i",
        "(Ljava/lang/Integer;Ljava/lang/String;)Z",
        "isForce",
        "j",
        "",
        "originIdList",
        "n",
        "Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;",
        "action",
        "Ljava/lang/Runnable;",
        "r",
        "t",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$c;",
        "a",
        "Lkotlin/Lazy;",
        "o",
        "()Ljava/util/concurrent/ConcurrentHashMap;",
        "recordingListenerMap",
        "b",
        "p",
        "()Ljava/util/List;",
        "recordingListeners",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "c",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "lock",
        "d",
        "Ljava/util/List;",
        "recordingList",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "e",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isRecording",
        "f",
        "resultPaths",
        "Ljava/lang/String;",
        "recordAppearanceKey",
        "recordUin",
        "",
        "q",
        "()J",
        "timeout",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final j:Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/locks/ReentrantLock;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->j:Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$recordingListenerMap$2;->INSTANCE:Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$recordingListenerMap$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->a:Lkotlin/Lazy;

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$recordingListeners$2;->INSTANCE:Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$recordingListeners$2;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->b:Lkotlin/Lazy;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->d:Ljava/util/List;

    .line 33
    .line 34
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->f:Ljava/util/List;

    .line 48
    .line 49
    const-string/jumbo v0, ""

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->g:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->h:Ljava/lang/String;

    .line 55
    .line 56
    sget-object v0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$timeout$2;->INSTANCE:Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$timeout$2;

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->i:Lkotlin/Lazy;

    .line 63
    .line 64
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->s(Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->l(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->m(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g(Lcom/tencent/mobileqq/zplan/easteregg/model/d;Lll3/a;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v4, 0x2

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->u()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->d:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->e()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Ljava/util/Collection;

    .line 27
    .line 28
    invoke-interface {v1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->j()Lcom/tencent/mobileqq/zplan/easteregg/model/PortraitQueryType;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v5, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$d;->a:[I

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    aget v1, v5, v1

    .line 42
    .line 43
    if-eq v1, v3, :cond_1

    .line 44
    .line 45
    if-eq v1, v4, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->d()Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-lez v1, :cond_2

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->o()Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-array v3, v3, [Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$c;

    .line 69
    .line 70
    new-instance v5, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$c;

    .line 71
    .line 72
    invoke-direct {v5, p1, p2}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$c;-><init>(Lcom/tencent/mobileqq/zplan/easteregg/model/d;Lll3/a;)V

    .line 73
    .line 74
    .line 75
    aput-object v5, v3, v2

    .line 76
    .line 77
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {v4, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->p()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v3, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$c;

    .line 90
    .line 91
    invoke-direct {v3, p1, p2}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$c;-><init>(Lcom/tencent/mobileqq/zplan/easteregg/model/d;Lll3/a;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 98
    .line 99
    .line 100
    return v2

    .line 101
    :cond_3
    :try_start_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->d()Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->d:Ljava/util/List;

    .line 112
    .line 113
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    if-nez v1, :cond_4

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 124
    .line 125
    .line 126
    return v3

    .line 127
    :cond_4
    :try_start_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->j()Lcom/tencent/mobileqq/zplan/easteregg/model/PortraitQueryType;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    sget-object v5, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$d;->a:[I

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    aget v1, v5, v1

    .line 138
    .line 139
    if-eq v1, v3, :cond_a

    .line 140
    .line 141
    if-eq v1, v4, :cond_5

    .line 142
    .line 143
    goto/16 :goto_1

    .line 144
    .line 145
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->d()Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_b

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-lez v1, :cond_b

    .line 156
    .line 157
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->o()Ljava/util/concurrent/ConcurrentHashMap;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-nez v4, :cond_8

    .line 166
    .line 167
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->o()Ljava/util/concurrent/ConcurrentHashMap;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_8

    .line 180
    .line 181
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->o()Ljava/util/concurrent/ConcurrentHashMap;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Ljava/util/Collection;

    .line 194
    .line 195
    if-eqz v4, :cond_6

    .line 196
    .line 197
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_7

    .line 202
    .line 203
    :cond_6
    move v2, v3

    .line 204
    :cond_7
    if-eqz v2, :cond_9

    .line 205
    .line 206
    :cond_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->o()Ljava/util/concurrent/ConcurrentHashMap;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    new-instance v5, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    :cond_9
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->o()Ljava/util/concurrent/ConcurrentHashMap;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Ljava/util/List;

    .line 235
    .line 236
    if-eqz v1, :cond_b

    .line 237
    .line 238
    new-instance v2, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$c;

    .line 239
    .line 240
    invoke-direct {v2, p1, p2}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$c;-><init>(Lcom/tencent/mobileqq/zplan/easteregg/model/d;Lll3/a;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_a
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->p()Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    new-instance v2, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$c;

    .line 252
    .line 253
    invoke-direct {v2, p1, p2}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$c;-><init>(Lcom/tencent/mobileqq/zplan/easteregg/model/d;Lll3/a;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 257
    .line 258
    .line 259
    :cond_b
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 260
    .line 261
    .line 262
    return v3

    .line 263
    :catchall_0
    move-exception p1

    .line 264
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 265
    .line 266
    .line 267
    throw p1
.end method

.method private final h(Lcom/tencent/mobileqq/zplan/easteregg/model/d;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->e()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "RecordRepository"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "checkRecordParamValid failed, idList null or empty."

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->j()Lcom/tencent/mobileqq/zplan/easteregg/model/PortraitQueryType;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v4, Lcom/tencent/mobileqq/zplan/easteregg/model/PortraitQueryType;->SINGLE_QUERY:Lcom/tencent/mobileqq/zplan/easteregg/model/PortraitQueryType;

    .line 28
    .line 29
    if-ne v0, v4, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->d()Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-lez p1, :cond_1

    .line 42
    .line 43
    move v2, v3

    .line 44
    :cond_1
    return v2

    .line 45
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    move v4, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move v4, v2

    .line 58
    :goto_0
    if-eqz v4, :cond_4

    .line 59
    .line 60
    const-string/jumbo p1, "checkRecordParamValid failed, appearanceKey empty."

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return v2

    .line 67
    :cond_4
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_6

    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->g:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_6

    .line 82
    .line 83
    const-class v4, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 84
    .line 85
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->k()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {v4, p1}, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;->getUserZPlanInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p1, p1, Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;->appearanceKey:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 102
    .line 103
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->g:Ljava/lang/String;

    .line 104
    .line 105
    new-instance v6, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v7, "checkRecordParamValid, isRecording: "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v4, ", currAppearanceKey: "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v4, ", recordingAppearanceKey: "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v4, ", appearanceKeyInUserInfo: "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_5

    .line 158
    .line 159
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->u()V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 163
    .line 164
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 165
    .line 166
    .line 167
    return v3

    .line 168
    :cond_5
    return v2

    .line 169
    :cond_6
    return v3
.end method

.method private final i(Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ltz p1, :cond_3

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move p1, v1

    .line 23
    :goto_1
    if-nez p1, :cond_3

    .line 24
    .line 25
    new-instance p1, Ljava/io/File;

    .line 26
    .line 27
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    return v1

    .line 38
    :cond_3
    :goto_2
    const-string/jumbo p1, "RecordRepository"

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, "record succeed, recordResult invalid."

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v0
.end method

.method private final j(Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, ", already done: "

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const-string/jumbo v4, "RecordRepository"

    .line 10
    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v5, v0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->f:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    iget-object v6, v0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->d:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-eq v5, v6, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->d:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v5, v0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->f:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    new-instance v6, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v7, "easterEgg portrait record not completed, need record: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    iget-object v5, v0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->d:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    iget-object v6, v0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->f:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    new-instance v7, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v8, "doOnCompleteIfNeed, isForce: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", need record: "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->p()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Ljava/lang/Iterable;

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_1

    .line 131
    .line 132
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$c;

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$c;->b()Lcom/tencent/mobileqq/zplan/easteregg/model/d;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$c;->a()Lll3/a;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    new-instance v15, Lcom/tencent/mobileqq/zplan/easteregg/repository/c;

    .line 147
    .line 148
    sget-object v8, Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;->SUCCESS:Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;

    .line 149
    .line 150
    invoke-virtual {v5}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->e()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    iget-object v10, v0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->f:Ljava/util/List;

    .line 155
    .line 156
    sget-object v11, Lcom/tencent/mobileqq/zplan/easteregg/PortraitSource;->RECORD:Lcom/tencent/mobileqq/zplan/easteregg/PortraitSource;

    .line 157
    .line 158
    const/4 v12, 0x0

    .line 159
    const/4 v13, 0x0

    .line 160
    const/16 v14, 0x30

    .line 161
    .line 162
    const/4 v5, 0x0

    .line 163
    move-object v7, v15

    .line 164
    move-object v3, v15

    .line 165
    move-object v15, v5

    .line 166
    invoke-direct/range {v7 .. v15}, Lcom/tencent/mobileqq/zplan/easteregg/repository/c;-><init>(Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/zplan/easteregg/PortraitSource;Lcom/tencent/mobileqq/zplan/easteregg/model/e;Lkotlin/Pair;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v6, v3}, Lll3/a;->b(Lcom/tencent/mobileqq/zplan/easteregg/repository/c;)V

    .line 170
    .line 171
    .line 172
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->p()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    const/4 v3, 0x1

    .line 180
    goto :goto_0

    .line 181
    :cond_1
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 182
    .line 183
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-nez v1, :cond_2

    .line 188
    .line 189
    const-string/jumbo v1, "upload easterEgg portrait zip failed, appRuntime null."

    .line 190
    .line 191
    .line 192
    const/4 v2, 0x1

    .line 193
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_2
    sget-object v2, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->a:Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;

    .line 198
    .line 199
    invoke-virtual {v2}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->q0()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_4

    .line 204
    .line 205
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    iget-object v3, v0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->h:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-nez v2, :cond_3

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_3
    sget-object v2, Lcom/tencent/mobileqq/zplan/avatar/image/easterEgg/ZPlanAvatarEasterEggPortraitCacheManager;->a:Lcom/tencent/mobileqq/zplan/avatar/image/easterEgg/ZPlanAvatarEasterEggPortraitCacheManager;

    .line 219
    .line 220
    iget-object v3, v0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->g:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const-string/jumbo v4, "appRuntime.currentUin"

    .line 227
    .line 228
    .line 229
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    new-instance v4, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$e;

    .line 233
    .line 234
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$e;-><init>(Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v3, v1, v4}, Lcom/tencent/mobileqq/zplan/avatar/image/easterEgg/ZPlanAvatarEasterEggPortraitCacheManager;->g(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$b;)V

    .line 238
    .line 239
    .line 240
    :cond_4
    :goto_1
    return-void
.end method

.method static synthetic k(Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->j(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final l(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "record success, resultId: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, ", resultPath: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string/jumbo v4, "RecordRepository"

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct/range {p0 .. p2}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->i(Ljava/lang/Integer;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    invoke-direct/range {p0 .. p2}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->m(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    sget-object v3, Lcom/tencent/mobileqq/zplan/avatar/image/easterEgg/ZPlanAvatarEasterEggPortraitCacheManager;->a:Lcom/tencent/mobileqq/zplan/avatar/image/easterEgg/ZPlanAvatarEasterEggPortraitCacheManager;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    iget-object v7, v1, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->g:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static/range {p2 .. p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v6, v7, v2}, Lcom/tencent/mobileqq/zplan/avatar/image/easterEgg/ZPlanAvatarEasterEggPortraitCacheManager;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v6, "doOnRecordDone, set to local cache: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v6, "."

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v3, v1, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 97
    .line 98
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 99
    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    :try_start_0
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-nez v6, :cond_1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    move v6, v4

    .line 112
    goto :goto_1

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    goto/16 :goto_6

    .line 115
    .line 116
    :cond_2
    :goto_0
    move v6, v5

    .line 117
    :goto_1
    if-nez v6, :cond_3

    .line 118
    .line 119
    iget-object v6, v1, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->f:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->o()Ljava/util/concurrent/ConcurrentHashMap;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    const/4 v7, 0x0

    .line 133
    if-eqz v6, :cond_9

    .line 134
    .line 135
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->o()Ljava/util/concurrent/ConcurrentHashMap;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Ljava/util/List;

    .line 144
    .line 145
    if-eqz v6, :cond_8

    .line 146
    .line 147
    const-string/jumbo v8, "recordInfoPairList"

    .line 148
    .line 149
    .line 150
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    check-cast v6, Ljava/lang/Iterable;

    .line 154
    .line 155
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-eqz v8, :cond_8

    .line 164
    .line 165
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$c;

    .line 170
    .line 171
    invoke-virtual {v8}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$c;->b()Lcom/tencent/mobileqq/zplan/easteregg/model/d;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-virtual {v8}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$c;->a()Lll3/a;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    if-eqz v2, :cond_5

    .line 180
    .line 181
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    if-nez v10, :cond_4

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_4
    move v10, v4

    .line 189
    goto :goto_4

    .line 190
    :cond_5
    :goto_3
    move v10, v5

    .line 191
    :goto_4
    if-eqz v10, :cond_6

    .line 192
    .line 193
    invoke-interface {v8, v7}, Lll3/a;->b(Lcom/tencent/mobileqq/zplan/easteregg/repository/c;)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_6
    new-instance v10, Lcom/tencent/mobileqq/zplan/easteregg/repository/c;

    .line 198
    .line 199
    sget-object v12, Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;->SUCCESS:Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;

    .line 200
    .line 201
    invoke-virtual {v9}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->d()Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    if-eqz v9, :cond_7

    .line 206
    .line 207
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    goto :goto_5

    .line 212
    :cond_7
    const/4 v9, -0x1

    .line 213
    :goto_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    sget-object v15, Lcom/tencent/mobileqq/zplan/easteregg/PortraitSource;->RECORD:Lcom/tencent/mobileqq/zplan/easteregg/PortraitSource;

    .line 226
    .line 227
    const/16 v16, 0x0

    .line 228
    .line 229
    const/16 v17, 0x0

    .line 230
    .line 231
    const/16 v18, 0x30

    .line 232
    .line 233
    const/16 v19, 0x0

    .line 234
    .line 235
    move-object v11, v10

    .line 236
    invoke-direct/range {v11 .. v19}, Lcom/tencent/mobileqq/zplan/easteregg/repository/c;-><init>(Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/zplan/easteregg/PortraitSource;Lcom/tencent/mobileqq/zplan/easteregg/model/e;Lkotlin/Pair;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v8, v10}, Lll3/a;->b(Lcom/tencent/mobileqq/zplan/easteregg/repository/c;)V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_8
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->o()Ljava/util/concurrent/ConcurrentHashMap;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    :cond_9
    invoke-static {v1, v4, v5, v7}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->k(Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;ZILjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 254
    .line 255
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :goto_6
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 260
    .line 261
    .line 262
    throw v0
.end method

.method private final m(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "record failed or record result invalid, resultId: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", resultPath: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v0, "RecordRepository"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-gez p2, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 47
    .line 48
    .line 49
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->d:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->o()Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->o()Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/util/List;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    const-string/jumbo v2, "recordInfoPairList"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    check-cast v0, Ljava/lang/Iterable;

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$c;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$c;->a()Lll3/a;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    new-instance v12, Lcom/tencent/mobileqq/zplan/easteregg/repository/c;

    .line 105
    .line 106
    sget-object v4, Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;->FAIL:Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    const/4 v6, 0x0

    .line 121
    sget-object v7, Lcom/tencent/mobileqq/zplan/easteregg/PortraitSource;->RECORD:Lcom/tencent/mobileqq/zplan/easteregg/PortraitSource;

    .line 122
    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    const/16 v10, 0x34

    .line 126
    .line 127
    const/4 v11, 0x0

    .line 128
    move-object v3, v12

    .line 129
    invoke-direct/range {v3 .. v11}, Lcom/tencent/mobileqq/zplan/easteregg/repository/c;-><init>(Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/zplan/easteregg/PortraitSource;Lcom/tencent/mobileqq/zplan/easteregg/model/e;Lkotlin/Pair;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v2, v12}, Lll3/a;->b(Lcom/tencent/mobileqq/zplan/easteregg/repository/c;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->o()Ljava/util/concurrent/ConcurrentHashMap;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    :cond_2
    const/4 p1, 0x0

    .line 144
    const/4 v0, 0x0

    .line 145
    invoke-static {p0, p1, v1, v0}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->k(Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;ZILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    .line 150
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :catchall_0
    move-exception p1

    .line 155
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 156
    .line 157
    .line 158
    throw p1

    .line 159
    :cond_3
    :goto_1
    return-void
.end method

.method private final n(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lhm3/b;->a:Lhm3/b;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->g:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lhm3/b;->c(Ljava/lang/String;)Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast p1, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v3, Ljava/io/File;

    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, ".png"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_0

    .line 81
    .line 82
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    return-object v0
.end method

.method private final o()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$c;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    return-object v0
.end method

.method private final p()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method private final q()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method private final r(Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;)Ljava/lang/Runnable;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/easteregg/repository/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/zplan/easteregg/repository/b;-><init>(Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final s(Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$action"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "easter egg portrait record timeout!"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "RecordRepository"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 26
    .line 27
    .line 28
    :try_start_0
    sget-object v1, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lcom/tencent/zplan/meme/Meme;->g(Lcom/tencent/zplan/meme/action/MemeAction;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->j(Z)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method private final u()V
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->p()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->o()Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->f:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->g:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->h:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 45
    .line 46
    .line 47
    throw v0
.end method


# virtual methods
.method public t(Lcom/tencent/mobileqq/zplan/easteregg/model/d;Lll3/a;)V
    .locals 49
    .param p1    # Lcom/tencent/mobileqq/zplan/easteregg/model/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lll3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v3, "param"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "listener"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 20
    .line 21
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v4, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->a:Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->g0()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/4 v6, 0x0

    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->k()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v7, v6

    .line 46
    :goto_0
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_1

    .line 51
    .line 52
    invoke-interface {v2, v6}, Lll3/a;->b(Lcom/tencent/mobileqq/zplan/easteregg/repository/c;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->h(Lcom/tencent/mobileqq/zplan/easteregg/model/d;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_2

    .line 61
    .line 62
    sget-object v3, Lcom/tencent/mobileqq/zplan/easteregg/PortraitSource;->RECORD:Lcom/tencent/mobileqq/zplan/easteregg/PortraitSource;

    .line 63
    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "record param invalid, param: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v2, v3, v1}, Lll3/a;->a(Lcom/tencent/mobileqq/zplan/easteregg/PortraitSource;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    invoke-direct/range {p0 .. p2}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->g(Lcom/tencent/mobileqq/zplan/easteregg/model/d;Lll3/a;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->a()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, v0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->g:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->k()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, v0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->h:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->e()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->n(Ljava/util/List;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v4}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->s0()Z

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    new-instance v5, Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;

    .line 118
    .line 119
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->l()I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->c()I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->k()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    sget-object v27, Lcom/tencent/zplan/meme/action/MODE;->FRAME:Lcom/tencent/zplan/meme/action/MODE;

    .line 132
    .line 133
    sget-object v28, Lcom/tencent/zplan/common/model/AppTheme;->DAY:Lcom/tencent/zplan/common/model/AppTheme;

    .line 134
    .line 135
    const/4 v15, 0x0

    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    const/16 v17, 0x0

    .line 139
    .line 140
    const/16 v18, 0x0

    .line 141
    .line 142
    const/16 v19, 0x780

    .line 143
    .line 144
    const/16 v20, 0x0

    .line 145
    .line 146
    move-object v7, v5

    .line 147
    move-object v8, v2

    .line 148
    move-object/from16 v12, v27

    .line 149
    .line 150
    move-object/from16 v13, v28

    .line 151
    .line 152
    invoke-direct/range {v7 .. v20}, Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;-><init>(Ljava/util/List;IILjava/lang/String;Lcom/tencent/zplan/meme/action/MODE;Lcom/tencent/zplan/common/model/AppTheme;ZLjava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/zplan/meme/model/a;Lcom/tencent/zplan/meme/model/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 153
    .line 154
    .line 155
    sget-object v7, Lcom/tencent/mobileqq/zplan/manager/ZPlanThreadManager;->a:Lcom/tencent/mobileqq/zplan/manager/ZPlanThreadManager;

    .line 156
    .line 157
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->r(Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;)Ljava/lang/Runnable;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->q()J

    .line 162
    .line 163
    .line 164
    move-result-wide v8

    .line 165
    invoke-virtual {v7, v5, v8, v9}, Lcom/tencent/mobileqq/zplan/manager/ZPlanThreadManager;->c(Ljava/lang/Runnable;J)V

    .line 166
    .line 167
    .line 168
    new-instance v9, Ljava/util/HashMap;

    .line 169
    .line 170
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 171
    .line 172
    .line 173
    const-class v5, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 174
    .line 175
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 180
    .line 181
    sget-object v15, Lcom/tencent/mobileqq/zplan/meme/ZPlanRecordScene;->EASTER_EGG:Lcom/tencent/mobileqq/zplan/meme/ZPlanRecordScene;

    .line 182
    .line 183
    invoke-interface {v7, v15}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->getTargetEngineForRecord(Lcom/tencent/mobileqq/zplan/meme/ZPlanRecordScene;)Lcom/tencent/zplan/meme/EngineType;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    sget-object v8, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->INSTANCE:Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;

    .line 188
    .line 189
    invoke-virtual {v8}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->enableCancelGlassesMetallic()Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->k()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    const/4 v12, 0x0

    .line 198
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->l()I

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->c()I

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    new-instance v10, Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 207
    .line 208
    move-object/from16 v29, v10

    .line 209
    .line 210
    const/16 v30, 0x0

    .line 211
    .line 212
    const/16 v31, 0x0

    .line 213
    .line 214
    const/16 v32, 0x0

    .line 215
    .line 216
    const/16 v33, 0x0

    .line 217
    .line 218
    const/16 v34, 0x0

    .line 219
    .line 220
    const/16 v35, 0x0

    .line 221
    .line 222
    const/16 v36, 0x0

    .line 223
    .line 224
    const/16 v37, 0x0

    .line 225
    .line 226
    const/16 v38, 0x0

    .line 227
    .line 228
    const/16 v39, 0x0

    .line 229
    .line 230
    const/16 v40, 0x0

    .line 231
    .line 232
    const/16 v41, 0x0

    .line 233
    .line 234
    const/16 v42, 0x0

    .line 235
    .line 236
    const/16 v43, 0x0

    .line 237
    .line 238
    const/16 v44, 0x0

    .line 239
    .line 240
    const/16 v45, 0x0

    .line 241
    .line 242
    const/16 v46, 0x0

    .line 243
    .line 244
    const v47, 0x1ffff

    .line 245
    .line 246
    .line 247
    const/16 v48, 0x0

    .line 248
    .line 249
    invoke-direct/range {v29 .. v48}, Lcom/tencent/zplan/meme/model/BusinessConfig;-><init>(IZZZLcom/tencent/zplan/meme/model/BusinessConfig$FrameType;ILcom/tencent/zplan/meme/model/BusinessConfig$Optimization;Lcom/tencent/zplan/meme/model/BusinessConfig$Camera;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/zplan/meme/model/BusinessConfig$Mp4EncodeConfig;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;ILjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 250
    .line 251
    .line 252
    sget-object v6, Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;->PNG:Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;

    .line 253
    .line 254
    invoke-virtual {v10, v6}, Lcom/tencent/zplan/meme/model/BusinessConfig;->C(Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;)V

    .line 255
    .line 256
    .line 257
    const/4 v6, 0x0

    .line 258
    invoke-virtual {v10, v6}, Lcom/tencent/zplan/meme/model/BusinessConfig;->y(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->u0()Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    invoke-virtual {v10, v6}, Lcom/tencent/zplan/meme/model/BusinessConfig;->H(Z)V

    .line 266
    .line 267
    .line 268
    if-eqz v7, :cond_5

    .line 269
    .line 270
    invoke-virtual {v10, v7}, Lcom/tencent/zplan/meme/model/BusinessConfig;->G(Lcom/tencent/zplan/meme/EngineType;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10}, Lcom/tencent/zplan/meme/model/BusinessConfig;->t()Lcom/tencent/zplan/meme/EngineType;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    instance-of v6, v6, Lcom/tencent/zplan/meme/EngineType$Filament;

    .line 278
    .line 279
    if-eqz v6, :cond_4

    .line 280
    .line 281
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_4
    const/4 v6, 0x0

    .line 285
    :goto_1
    invoke-virtual {v10, v6}, Lcom/tencent/zplan/meme/model/BusinessConfig;->A(Ljava/lang/Boolean;)V

    .line 286
    .line 287
    .line 288
    :cond_5
    const/4 v6, 0x1

    .line 289
    invoke-virtual {v10, v6}, Lcom/tencent/zplan/meme/model/BusinessConfig;->x(I)V

    .line 290
    .line 291
    .line 292
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    invoke-virtual {v10, v8}, Lcom/tencent/zplan/meme/model/BusinessConfig;->z(Ljava/lang/Boolean;)V

    .line 297
    .line 298
    .line 299
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 300
    .line 301
    const/16 v17, 0x4

    .line 302
    .line 303
    sget-object v18, Lcom/tencent/zplan/meme/Priority;->HIGH:Lcom/tencent/zplan/meme/Priority;

    .line 304
    .line 305
    new-instance v30, Lcom/tencent/zplan/common/model/UploadConfig;

    .line 306
    .line 307
    instance-of v7, v7, Lcom/tencent/zplan/meme/EngineType$Filament;

    .line 308
    .line 309
    if-eqz v7, :cond_6

    .line 310
    .line 311
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    check-cast v4, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 316
    .line 317
    invoke-interface {v4, v15}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->enableFilamentRecordResultUpload(Lcom/tencent/mobileqq/zplan/meme/ZPlanRecordScene;)Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    goto :goto_2

    .line 322
    :cond_6
    invoke-virtual {v4}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->t0()Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    :goto_2
    move/from16 v20, v4

    .line 327
    .line 328
    sget-object v21, Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;->CDN:Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;

    .line 329
    .line 330
    const/16 v22, 0x1

    .line 331
    .line 332
    const/16 v23, 0x0

    .line 333
    .line 334
    const/16 v24, 0x8

    .line 335
    .line 336
    const/16 v25, 0x0

    .line 337
    .line 338
    move-object/from16 v19, v30

    .line 339
    .line 340
    invoke-direct/range {v19 .. v25}, Lcom/tencent/zplan/common/model/UploadConfig;-><init>(ZLcom/tencent/zplan/common/model/UploadConfig$UploadTarget;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 341
    .line 342
    .line 343
    new-instance v31, Lcom/tencent/zplan/record/model/ExpireConfig;

    .line 344
    .line 345
    move-object/from16 v20, v31

    .line 346
    .line 347
    const/16 v32, 0x0

    .line 348
    .line 349
    const-wide/16 v33, 0x0

    .line 350
    .line 351
    const-wide/16 v35, 0x0

    .line 352
    .line 353
    const/16 v37, 0x7

    .line 354
    .line 355
    const/16 v38, 0x0

    .line 356
    .line 357
    invoke-direct/range {v31 .. v38}, Lcom/tencent/zplan/record/model/ExpireConfig;-><init>(ZJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 358
    .line 359
    .line 360
    const/16 v21, 0x0

    .line 361
    .line 362
    const/16 v22, 0x0

    .line 363
    .line 364
    const/16 v23, 0x0

    .line 365
    .line 366
    const/16 v24, 0x0

    .line 367
    .line 368
    const v25, 0x1c000

    .line 369
    .line 370
    .line 371
    const/16 v26, 0x0

    .line 372
    .line 373
    new-instance v4, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    .line 374
    .line 375
    move-object v7, v4

    .line 376
    move-object v8, v2

    .line 377
    move-object v2, v10

    .line 378
    move-object/from16 v10, v28

    .line 379
    .line 380
    move-object v6, v15

    .line 381
    move-object/from16 v15, v27

    .line 382
    .line 383
    move-object/from16 v16, v2

    .line 384
    .line 385
    invoke-direct/range {v7 .. v26}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;-><init>(Ljava/util/List;Ljava/util/Map;Lcom/tencent/zplan/common/model/AppTheme;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/zplan/meme/action/MODE;Lcom/tencent/zplan/meme/model/BusinessConfig;ILcom/tencent/zplan/meme/Priority;Lcom/tencent/zplan/common/model/UploadConfig;Lcom/tencent/zplan/record/model/ExpireConfig;IZLjava/lang/String;Lcom/tencent/zplan/record/model/ReportConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 386
    .line 387
    .line 388
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->k()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    if-eqz v3, :cond_7

    .line 401
    .line 402
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    goto :goto_3

    .line 407
    :cond_7
    const/4 v2, 0x0

    .line 408
    :goto_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-eqz v1, :cond_8

    .line 413
    .line 414
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    check-cast v1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 419
    .line 420
    invoke-interface {v1, v6}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->getRecordSourceWhenUsingFilament(Lcom/tencent/mobileqq/zplan/meme/ZPlanRecordScene;)Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    goto :goto_4

    .line 425
    :cond_8
    const/4 v1, 0x2

    .line 426
    new-array v1, v1, [Lcom/tencent/zplan/record/model/Source;

    .line 427
    .line 428
    sget-object v2, Lcom/tencent/zplan/record/model/Source;->LOCAL_CACHE:Lcom/tencent/zplan/record/model/Source;

    .line 429
    .line 430
    const/4 v3, 0x0

    .line 431
    aput-object v2, v1, v3

    .line 432
    .line 433
    sget-object v2, Lcom/tencent/zplan/record/model/Source;->CLOUD_CACHE:Lcom/tencent/zplan/record/model/Source;

    .line 434
    .line 435
    const/4 v3, 0x1

    .line 436
    aput-object v2, v1, v3

    .line 437
    .line 438
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    :goto_4
    const/4 v8, 0x0

    .line 443
    const/4 v9, 0x0

    .line 444
    new-instance v10, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$queryPortrait$1;

    .line 445
    .line 446
    const/4 v2, 0x0

    .line 447
    invoke-direct {v10, v4, v1, v0, v2}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository$queryPortrait$1;-><init>(Lcom/tencent/zplan/record/model/BatchRecordRequestParams;Ljava/util/List;Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;Lkotlin/coroutines/Continuation;)V

    .line 448
    .line 449
    .line 450
    const/4 v11, 0x3

    .line 451
    const/4 v12, 0x0

    .line 452
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 453
    .line 454
    .line 455
    return-void
.end method
