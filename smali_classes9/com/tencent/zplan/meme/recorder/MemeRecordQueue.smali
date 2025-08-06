.class public final Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;,
        Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 a2\u00020\u0001:\u0002.2B\u000f\u0012\u0006\u0010^\u001a\u00020[\u00a2\u0006\u0004\u0008_\u0010`J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u0016\u0010\u0007\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u0016\u0010\u0008\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u0016\u0010\n\u001a\u00020\t2\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u001e\u0010\r\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J(\u0010\u0011\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\tH\u0002J\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u000e2\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u0010\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0008\u0010\u0014\u001a\u00020\u0005H\u0002J\u0016\u0010\u0015\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J,\u0010\u001a\u001a\u00020\u00052\u0012\u0010\u0017\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u000bH\u0002J&\u0010\u001b\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u000bH\u0002J,\u0010\u001c\u001a\u00020\u00052\u0012\u0010\u0017\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u000bH\u0002J\u0008\u0010\u001d\u001a\u00020\u0005H\u0002J\u0008\u0010\u001e\u001a\u00020\u000bH\u0002J\u0008\u0010\u001f\u001a\u00020\tH\u0002J\u001e\u0010%\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u00032\u0006\u0010\"\u001a\u00020!2\u0006\u0010$\u001a\u00020#J\u000e\u0010&\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u0003J\u0016\u0010\'\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u00032\u0006\u0010\"\u001a\u00020!J\u0016\u0010(\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u000bJ\u0006\u0010)\u001a\u00020\u0005R\u0014\u0010,\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u00100\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u001b\u00106\u001a\u0002018BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105R\u001a\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u000e078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u001a\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u000e078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u00109R&\u0010@\u001a\u0014\u0012\u0004\u0012\u00020\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R&\u0010B\u001a\u0014\u0012\u0004\u0012\u00020\u000b\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020#070=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010?R \u0010D\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u00109R&\u0010F\u001a\u0014\u0012\u0004\u0012\u00020\u000b\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010?R \u0010J\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020G8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0014\u0010N\u001a\u00020K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0014\u0010R\u001a\u00020O8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR+\u0010Z\u001a\u00020\t2\u0006\u0010S\u001a\u00020\t8@@@X\u0080\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008T\u0010U\u001a\u0004\u0008V\u0010W\"\u0004\u0008X\u0010YR\u0014\u0010^\u001a\u00020[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]\u00a8\u0006b"
    }
    d2 = {
        "Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;",
        "",
        "Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;",
        "Lcom/tencent/zplan/meme/action/MemeAction;",
        "item",
        "",
        "J",
        "D",
        "C",
        "",
        "B",
        "",
        "key",
        "v",
        "Lcom/tencent/zplan/meme/recorder/a;",
        "recorder",
        "addListener",
        "H",
        "z",
        "K",
        "M",
        "r",
        "",
        "itemList",
        "uin",
        "appearanceKey",
        "u",
        "L",
        "t",
        "x",
        "y",
        "E",
        "action",
        "Lcom/tencent/zplan/meme/Priority;",
        "priority",
        "Lcom/tencent/zplan/meme/a;",
        "listener",
        "G",
        "s",
        "O",
        "F",
        "w",
        "a",
        "Ljava/lang/String;",
        "TAG",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "b",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "lock",
        "Lqy4/f;",
        "c",
        "Lkotlin/Lazy;",
        "getThreadPool",
        "()Lqy4/f;",
        "threadPool",
        "",
        "d",
        "Ljava/util/List;",
        "idleRecorders",
        "e",
        "activeRecorders",
        "",
        "f",
        "Ljava/util/Map;",
        "recorderActionMap",
        "g",
        "recorderKeyListenerMap",
        "h",
        "waitingDoneRecords",
        "i",
        "waitingResourceDownload",
        "Ljava/util/PriorityQueue;",
        "j",
        "Ljava/util/PriorityQueue;",
        "recordActionQueue",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "k",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "prioritySequenceGenerator",
        "Lcom/tencent/zplan/meme/Scheduler;",
        "l",
        "Lcom/tencent/zplan/meme/Scheduler;",
        "queueStateScheduler",
        "<set-?>",
        "m",
        "Lkotlin/properties/ReadWriteProperty;",
        "A",
        "()Z",
        "N",
        "(Z)V",
        "pauseQueue",
        "Lcom/tencent/zplan/meme/Meme$Type;",
        "n",
        "Lcom/tencent/zplan/meme/Meme$Type;",
        "type",
        "<init>",
        "(Lcom/tencent/zplan/meme/Meme$Type;)V",
        "p",
        "record_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static final synthetic o:[Lkotlin/reflect/KProperty;

.field private static final p:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/util/concurrent/locks/ReentrantLock;

.field private final c:Lkotlin/Lazy;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/zplan/meme/recorder/a;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/zplan/meme/recorder/a;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/zplan/meme/recorder/a;",
            "Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c<",
            "Lcom/tencent/zplan/meme/action/MemeAction;",
            ">;>;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/zplan/meme/a;",
            ">;>;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c<",
            "Lcom/tencent/zplan/meme/action/MemeAction;",
            ">;>;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c<",
            "Lcom/tencent/zplan/meme/action/MemeAction;",
            ">;>;"
        }
    .end annotation
.end field

.field private final j:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c<",
            "Lcom/tencent/zplan/meme/action/MemeAction;",
            ">;>;"
        }
    .end annotation
.end field

.field private final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final l:Lcom/tencent/zplan/meme/Scheduler;

.field private final m:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/tencent/zplan/meme/Meme$Type;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 5
    .line 6
    const-string/jumbo v2, "pauseQueue"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getPauseQueue$record_debug()Z"

    .line 10
    .line 11
    .line 12
    const-class v4, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    aput-object v1, v0, v5

    .line 23
    .line 24
    sput-object v0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->o:[Lkotlin/reflect/KProperty;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$b;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->p:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$b;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Lcom/tencent/zplan/meme/Meme$Type;)V
    .locals 8
    .param p1    # Lcom/tencent/zplan/meme/Meme$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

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
    iput-object p1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->n:Lcom/tencent/zplan/meme/Meme$Type;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "[zplan][MemePlayer-SDK][MemeRecordQueue-"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 p1, 0x5d

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->a:Ljava/lang/String;

    .line 36
    .line 37
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 43
    .line 44
    sget-object p1, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$threadPool$2;->INSTANCE:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$threadPool$2;

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->c:Lkotlin/Lazy;

    .line 51
    .line 52
    new-instance p1, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->d:Ljava/util/List;

    .line 58
    .line 59
    new-instance p1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->e:Ljava/util/List;

    .line 65
    .line 66
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->f:Ljava/util/Map;

    .line 72
    .line 73
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->g:Ljava/util/Map;

    .line 79
    .line 80
    new-instance p1, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->h:Ljava/util/List;

    .line 86
    .line 87
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->i:Ljava/util/Map;

    .line 93
    .line 94
    new-instance p1, Ljava/util/PriorityQueue;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->j:Ljava/util/PriorityQueue;

    .line 100
    .line 101
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 108
    .line 109
    new-instance p1, Lcom/tencent/zplan/meme/Scheduler;

    .line 110
    .line 111
    new-instance v0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$queueStateScheduler$1;

    .line 112
    .line 113
    invoke-direct {v0, p0}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$queueStateScheduler$1;-><init>(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)V

    .line 114
    .line 115
    .line 116
    const-wide/16 v3, 0x2710

    .line 117
    .line 118
    invoke-direct {p1, v3, v4, v0}, Lcom/tencent/zplan/meme/Scheduler;-><init>(JLkotlin/jvm/functions/Function0;)V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->l:Lcom/tencent/zplan/meme/Scheduler;

    .line 122
    .line 123
    sget-object p1, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 124
    .line 125
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    .line 127
    new-instance v0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$a;

    .line 128
    .line 129
    invoke-direct {v0, p1, p1, p0}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->m:Lkotlin/properties/ReadWriteProperty;

    .line 133
    .line 134
    sget-object p1, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-eqz v1, :cond_0

    .line 141
    .line 142
    const/4 v3, 0x1

    .line 143
    const-string/jumbo v4, "create new MemeRecordQueue"

    .line 144
    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    const/16 v6, 0x8

    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    invoke-static/range {v1 .. v7}, Lqy4/d$a;->d(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_0
    return-void
.end method

.method private final B(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c<",
            "+",
            "Lcom/tencent/zplan/meme/action/MemeAction;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->i()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/action/MemeAction;->getCachedFiles()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ljava/util/Collection;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    move v2, v4

    .line 26
    :goto_1
    if-eqz v2, :cond_2

    .line 27
    .line 28
    return v3

    .line 29
    :cond_2
    check-cast v1, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_7

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/tencent/zplan/meme/action/MemeAction$Cache;

    .line 46
    .line 47
    sget-object v5, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    iget-object v7, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->a:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    new-instance v5, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v9, "recordAction "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->i()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {v9}, Lcom/tencent/zplan/meme/action/MemeAction;->getDesc()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v9, " success from cache:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    const/4 v10, 0x0

    .line 94
    const/16 v11, 0x8

    .line 95
    .line 96
    const/4 v12, 0x0

    .line 97
    invoke-static/range {v6 .. v12}, Lqy4/d$a;->d(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/zplan/meme/action/MemeAction$Cache;->getResult()Lcom/tencent/zplan/meme/model/MemeResult;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v5}, Lcom/tencent/zplan/meme/model/MemeResult;->d()Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v0, v5, v4}, Lcom/tencent/zplan/meme/action/MemeAction;->markOneRecordDone(Ljava/lang/Integer;Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/action/MemeAction;->isBatch()Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_5

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/action/MemeAction;->recordDoneCount()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/action/MemeAction;->batchCount()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-ne v5, v6, :cond_4

    .line 126
    .line 127
    sget-object v5, Lcom/tencent/zplan/meme/action/RECORD_COMPLETE;->INSTANCE:Lcom/tencent/zplan/meme/action/RECORD_COMPLETE;

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    sget-object v5, Lcom/tencent/zplan/meme/action/SUB_COMPLETE;->INSTANCE:Lcom/tencent/zplan/meme/action/SUB_COMPLETE;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    sget-object v5, Lcom/tencent/zplan/meme/action/RECORD_COMPLETE;->INSTANCE:Lcom/tencent/zplan/meme/action/RECORD_COMPLETE;

    .line 134
    .line 135
    :goto_3
    invoke-virtual {v0, v5}, Lcom/tencent/zplan/meme/action/MemeAction;->setActionStatus(Lcom/tencent/zplan/meme/action/ActionStatus;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/tencent/zplan/meme/action/MemeAction$Cache;->getResult()Lcom/tencent/zplan/meme/model/MemeResult;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v5}, Lcom/tencent/zplan/meme/model/MemeResult;->i()Lbz4/d;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    if-eqz v5, :cond_6

    .line 147
    .line 148
    invoke-virtual {v5, v4}, Lbz4/d;->x(Z)V

    .line 149
    .line 150
    .line 151
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->l()Lcom/tencent/zplan/meme/a;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v2}, Lcom/tencent/zplan/meme/action/MemeAction$Cache;->getResult()Lcom/tencent/zplan/meme/model/MemeResult;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v6}, Lcom/tencent/zplan/meme/model/MemeResult;->b()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    const/high16 v7, 0x42c80000    # 100.0f

    .line 164
    .line 165
    invoke-interface {v5, v6, v7}, Lcom/tencent/zplan/meme/a;->W2(Lcom/tencent/zplan/meme/action/MemeAction;F)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->l()Lcom/tencent/zplan/meme/a;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v2}, Lcom/tencent/zplan/meme/action/MemeAction$Cache;->getResult()Lcom/tencent/zplan/meme/model/MemeResult;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-interface {v5, v4, v2}, Lcom/tencent/zplan/meme/a;->U8(ZLcom/tencent/zplan/meme/model/MemeResult;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_2

    .line 180
    .line 181
    :cond_7
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/action/MemeAction;->recordDoneCount()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/action/MemeAction;->batchCount()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-ne p1, v0, :cond_8

    .line 190
    .line 191
    move v3, v4

    .line 192
    :cond_8
    return v3
.end method

.method private final C(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c<",
            "+",
            "Lcom/tencent/zplan/meme/action/MemeAction;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->B(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;)Z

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
    sget-object v0, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->a:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "add batch action to record queue, "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->i()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Lcom/tencent/zplan/meme/action/MemeAction;->getDesc()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, ", priority:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->n()Lcom/tencent/zplan/meme/Priority;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/4 v5, 0x0

    .line 59
    const/16 v6, 0x8

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-static/range {v1 .. v7}, Lqy4/d$a;->d(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 68
    .line 69
    .line 70
    :try_start_0
    iget-object v1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->j:Ljava/util/PriorityQueue;

    .line 71
    .line 72
    invoke-virtual {v1, p1}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 81
    .line 82
    .line 83
    throw p1
.end method

.method private final D(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c<",
            "+",
            "Lcom/tencent/zplan/meme/action/MemeAction;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->B(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;)Z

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
    iget-object v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->i()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/action/MemeAction;->getKey()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->f:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    const/4 v4, 0x0

    .line 36
    const-string/jumbo v5, "recordAction "

    .line 37
    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/util/Map$Entry;

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;

    .line 52
    .line 53
    invoke-virtual {v6}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->i()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v6}, Lcom/tencent/zplan/meme/action/MemeAction;->getKey()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    sget-object v1, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    iget-object v7, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->a:Ljava/lang/String;

    .line 76
    .line 77
    const/4 v8, 0x1

    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->i()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Lcom/tencent/zplan/meme/action/MemeAction;->getDesc()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, ", already in recording"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    const/4 v10, 0x0

    .line 108
    const/16 v11, 0x8

    .line 109
    .line 110
    const/4 v12, 0x0

    .line 111
    invoke-static/range {v6 .. v12}, Lqy4/d$a;->d(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;

    .line 119
    .line 120
    invoke-virtual {v1, v4}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->r(Z)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, p1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->r(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_3
    :try_start_2
    iget-object v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->h:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_6

    .line 141
    .line 142
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;

    .line 147
    .line 148
    invoke-virtual {v3}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->i()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v6}, Lcom/tencent/zplan/meme/action/MemeAction;->getKey()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_4

    .line 161
    .line 162
    sget-object p1, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    if-eqz v6, :cond_5

    .line 169
    .line 170
    iget-object v7, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->a:Ljava/lang/String;

    .line 171
    .line 172
    const/4 v8, 0x1

    .line 173
    new-instance p1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->i()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/action/MemeAction;->getDesc()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v1, ", already in waiting encode"

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    const/4 v10, 0x0

    .line 203
    const/16 v11, 0x8

    .line 204
    .line 205
    const/4 v12, 0x0

    .line 206
    invoke-static/range {v6 .. v12}, Lqy4/d$a;->d(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_5
    invoke-virtual {v3, v4}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->r(Z)V

    .line 210
    .line 211
    .line 212
    invoke-direct {p0, v3}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->r(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 213
    .line 214
    .line 215
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_6
    :try_start_3
    iget-object v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->j:Ljava/util/PriorityQueue;

    .line 220
    .line 221
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_8

    .line 230
    .line 231
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    move-object v4, v3

    .line 236
    check-cast v4, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;

    .line 237
    .line 238
    invoke-virtual {v4}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->i()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v4}, Lcom/tencent/zplan/meme/action/MemeAction;->getKey()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-eqz v4, :cond_7

    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_8
    const/4 v3, 0x0

    .line 254
    :goto_0
    check-cast v3, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;

    .line 255
    .line 256
    if-eqz v3, :cond_b

    .line 257
    .line 258
    sget-object v1, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    if-eqz v6, :cond_9

    .line 265
    .line 266
    iget-object v7, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->a:Ljava/lang/String;

    .line 267
    .line 268
    const/4 v8, 0x1

    .line 269
    new-instance v1, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->i()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v2}, Lcom/tencent/zplan/meme/action/MemeAction;->getDesc()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string/jumbo v2, ", already in record queue"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    const/4 v10, 0x0

    .line 299
    const/16 v11, 0x8

    .line 300
    .line 301
    const/4 v12, 0x0

    .line 302
    invoke-static/range {v6 .. v12}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_9
    invoke-direct {p0, p1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->r(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->n()Lcom/tencent/zplan/meme/Priority;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v3}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->n()Lcom/tencent/zplan/meme/Priority;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-lez v1, :cond_a

    .line 321
    .line 322
    iget-object v1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->j:Ljava/util/PriorityQueue;

    .line 323
    .line 324
    invoke-virtual {v1, v3}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->n()Lcom/tencent/zplan/meme/Priority;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-virtual {v3, p1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->u(Lcom/tencent/zplan/meme/Priority;)V

    .line 332
    .line 333
    .line 334
    iget-object p1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->j:Ljava/util/PriorityQueue;

    .line 335
    .line 336
    invoke-virtual {p1, v3}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    goto :goto_1

    .line 340
    :cond_a
    iget-object p1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->j:Ljava/util/PriorityQueue;

    .line 341
    .line 342
    invoke-virtual {p1, v3}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    iget-object p1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->j:Ljava/util/PriorityQueue;

    .line 346
    .line 347
    invoke-virtual {p1, v3}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 348
    .line 349
    .line 350
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :cond_b
    :try_start_4
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->m()Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-eqz v2, :cond_e

    .line 359
    .line 360
    iget-object v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->i:Ljava/util/Map;

    .line 361
    .line 362
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-nez v2, :cond_c

    .line 367
    .line 368
    invoke-direct {p0, v1, p1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->v(Ljava/lang/String;Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;)Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-nez v2, :cond_e

    .line 373
    .line 374
    :cond_c
    iget-object v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->i:Ljava/util/Map;

    .line 375
    .line 376
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-nez v2, :cond_d

    .line 381
    .line 382
    iget-object v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->i:Ljava/util/Map;

    .line 383
    .line 384
    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    :cond_d
    invoke-direct {p0, p1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->r(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 388
    .line 389
    .line 390
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :cond_e
    :try_start_5
    sget-object v1, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 395
    .line 396
    invoke-virtual {v1}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    if-eqz v2, :cond_f

    .line 401
    .line 402
    iget-object v3, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->a:Ljava/lang/String;

    .line 403
    .line 404
    const/4 v4, 0x1

    .line 405
    new-instance v1, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 408
    .line 409
    .line 410
    const-string/jumbo v5, "add action to record queue, "

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->i()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    invoke-virtual {v5}, Lcom/tencent/zplan/meme/action/MemeAction;->getDesc()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string/jumbo v5, ", priority:"

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->n()Lcom/tencent/zplan/meme/Priority;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    const/4 v6, 0x0

    .line 445
    const/16 v7, 0x8

    .line 446
    .line 447
    const/4 v8, 0x0

    .line 448
    invoke-static/range {v2 .. v8}, Lqy4/d$a;->d(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :cond_f
    iget-object v1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->j:Ljava/util/PriorityQueue;

    .line 452
    .line 453
    invoke-virtual {v1, p1}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 454
    .line 455
    .line 456
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :catchall_0
    move-exception p1

    .line 461
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 462
    .line 463
    .line 464
    throw p1
.end method

.method private final E()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->f:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->h:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->j:Ljava/util/PriorityQueue;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->i:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 42
    .line 43
    .line 44
    return v1

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 47
    .line 48
    .line 49
    throw v1
.end method

.method private final H(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;Lcom/tencent/zplan/meme/recorder/a;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c<",
            "+",
            "Lcom/tencent/zplan/meme/action/MemeAction;",
            ">;",
            "Lcom/tencent/zplan/meme/recorder/a;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->i()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/action/MemeAction;->getKey()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    new-instance v7, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;

    .line 10
    .line 11
    invoke-direct {v7, p0, p1, p2, v6}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;-><init>(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;Lcom/tencent/zplan/meme/recorder/a;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->f:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->r(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->i()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Lcom/tencent/zplan/meme/action/MemeAction;->markTryOnce$record_debug()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/tencent/zplan/meme/action/MemeAction;->getStatistic()Lbz4/d;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    sget-object v0, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/Meme;->i()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    invoke-virtual {p3, v1, v2}, Lbz4/d;->E(J)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, p2}, Lcom/tencent/zplan/meme/action/MemeAction;->setRecorder(Lcom/tencent/zplan/meme/recorder/a;)V

    .line 55
    .line 56
    .line 57
    new-instance p3, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$recordActionByRecorder$2;

    .line 58
    .line 59
    move-object v1, p3

    .line 60
    move-object v2, p0

    .line 61
    move-object v3, p1

    .line 62
    move-object v5, p2

    .line 63
    invoke-direct/range {v1 .. v7}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$recordActionByRecorder$2;-><init>(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;Lcom/tencent/zplan/meme/action/MemeAction;Lcom/tencent/zplan/meme/recorder/a;Ljava/lang/String;Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p3}, Lcom/tencent/zplan/meme/Meme;->B(Lkotlin/jvm/functions/Function0;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 72
    .line 73
    .line 74
    throw p1
.end method

.method static synthetic I(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;Lcom/tencent/zplan/meme/recorder/a;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->H(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;Lcom/tencent/zplan/meme/recorder/a;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final J(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c<",
            "+",
            "Lcom/tencent/zplan/meme/action/MemeAction;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->i()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/action/MemeAction;->isBatch()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->C(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->D(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-direct {p0}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->M()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final K(Lcom/tencent/zplan/meme/recorder/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->f:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->e:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->M()V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method private final L(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c<",
            "+",
            "Lcom/tencent/zplan/meme/action/MemeAction;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->i()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/action/MemeAction;->getKey()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->i:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/16 v4, 0x20

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->i:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object v3, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    iget-object v6, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->a:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v8, "checkAndResetAppearanceKey waitingResourceDownload remove "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    const/4 v9, 0x0

    .line 62
    const/16 v10, 0x8

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    invoke-static/range {v5 .. v11}, Lqy4/d$a;->d(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->j:Ljava/util/PriorityQueue;

    .line 69
    .line 70
    invoke-virtual {v2, p1}, Ljava/util/PriorityQueue;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->j:Ljava/util/PriorityQueue;

    .line 77
    .line 78
    invoke-virtual {v2, p1}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    sget-object v2, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-eqz v5, :cond_1

    .line 88
    .line 89
    iget-object v6, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->a:Ljava/lang/String;

    .line 90
    .line 91
    const/4 v7, 0x1

    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "checkAndResetAppearanceKey recordActionQueue remove "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->i()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Lcom/tencent/zplan/meme/action/MemeAction;->getDesc()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    const/4 v9, 0x0

    .line 122
    const/16 v10, 0x8

    .line 123
    .line 124
    const/4 v11, 0x0

    .line 125
    invoke-static/range {v5 .. v11}, Lqy4/d$a;->d(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    invoke-virtual {v0, p2, p3}, Lcom/tencent/zplan/meme/action/MemeAction;->resetRecordKey$record_debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/4 p2, 0x1

    .line 132
    invoke-virtual {p1, p2}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->t(Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/action/MemeAction;->getKey()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iget-object p3, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->i:Ljava/util/Map;

    .line 140
    .line 141
    invoke-interface {p3, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    if-nez p3, :cond_3

    .line 146
    .line 147
    invoke-direct {p0, p2, p1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->v(Ljava/lang/String;Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;)Z

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    if-nez p3, :cond_2

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_3
    :goto_0
    :try_start_1
    iget-object p3, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->i:Ljava/util/Map;

    .line 161
    .line 162
    invoke-interface {p3, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p3

    .line 166
    if-nez p3, :cond_4

    .line 167
    .line 168
    iget-object p3, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->i:Ljava/util/Map;

    .line 169
    .line 170
    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    sget-object p2, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 174
    .line 175
    invoke-virtual {p2}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    if-eqz v5, :cond_4

    .line 180
    .line 181
    iget-object v6, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->a:Ljava/lang/String;

    .line 182
    .line 183
    const/4 v7, 0x1

    .line 184
    new-instance p2, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo p3, "checkAndResetAppearanceKey waitingResourceDownload add "

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->i()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    invoke-virtual {p3}, Lcom/tencent/zplan/meme/action/MemeAction;->getDesc()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    const/4 v9, 0x0

    .line 214
    const/16 v10, 0x8

    .line 215
    .line 216
    const/4 v11, 0x0

    .line 217
    invoke-static/range {v5 .. v11}, Lqy4/d$a;->d(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->r(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 221
    .line 222
    .line 223
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :catchall_0
    move-exception p1

    .line 228
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 229
    .line 230
    .line 231
    throw p1
.end method

.method private final M()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->a:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const-string/jumbo v4, "scheduleNextByPriority, record queue paused!!"

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/16 v6, 0x8

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-static/range {v1 .. v7}, Lqy4/d$a;->d(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget-object v1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->j:Ljava/util/PriorityQueue;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v3, v1

    .line 41
    check-cast v3, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;

    .line 42
    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    invoke-direct {p0, v3}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->B(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->j:Ljava/util/PriorityQueue;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->M()V
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    :try_start_1
    invoke-direct {p0, v3}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->z(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;)Lcom/tencent/zplan/meme/recorder/a;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->j:Ljava/util/PriorityQueue;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x4

    .line 76
    const/4 v7, 0x0

    .line 77
    move-object v2, p0

    .line 78
    invoke-static/range {v2 .. v7}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->I(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;Lcom/tencent/zplan/meme/recorder/a;ZILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catchall_0
    move-exception v1

    .line 90
    goto :goto_0

    .line 91
    :catch_0
    :cond_4
    :try_start_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 98
    .line 99
    .line 100
    throw v1
.end method

.method public static final synthetic a()Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->p:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->y()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)Ljava/util/PriorityQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->j:Ljava/util/PriorityQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->f:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->g:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->i:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->E()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic n(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;Lcom/tencent/zplan/meme/recorder/a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->H(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;Lcom/tencent/zplan/meme/recorder/a;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->J(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;Lcom/tencent/zplan/meme/recorder/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->K(Lcom/tencent/zplan/meme/recorder/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->M()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final r(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c<",
            "+",
            "Lcom/tencent/zplan/meme/action/MemeAction;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->i()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/action/MemeAction;->getKey()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->g:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->g:Ljava/util/Map;

    .line 23
    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->g:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v2, v1

    .line 42
    check-cast v2, Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->l()Lcom/tencent/zplan/meme/a;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->l()Lcom/tencent/zplan/meme/a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    check-cast v1, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 69
    .line 70
    .line 71
    throw p1
.end method

.method private final t(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c<",
            "+",
            "Lcom/tencent/zplan/meme/action/MemeAction;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->i()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, p2, p3}, Lcom/tencent/zplan/meme/action/MemeAction;->isAppearanceKeyMatch(Ljava/lang/String;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->q(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method private final u(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c<",
            "+",
            "Lcom/tencent/zplan/meme/action/MemeAction;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->i()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, p2, p3}, Lcom/tencent/zplan/meme/action/MemeAction;->isAppearanceKeyMatch(Ljava/lang/String;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/action/MemeAction;->isBatch()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/16 v3, 0x20

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    sget-object v2, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    iget-object v5, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->a:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v7, "checkAndResetAppearanceKey batch record resetRecordKey "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->i()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/action/MemeAction;->getDesc()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    const/4 v8, 0x0

    .line 76
    const/16 v9, 0x8

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    invoke-static/range {v4 .. v10}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-virtual {v1, p2, p3}, Lcom/tencent/zplan/meme/action/MemeAction;->resetRecordKey$record_debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    sget-object v1, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    iget-object v5, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->a:Ljava/lang/String;

    .line 95
    .line 96
    const/4 v6, 0x1

    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "checkAndResetAppearanceKey single record resetRecordKeyAndRedownload "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->i()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Lcom/tencent/zplan/meme/action/MemeAction;->getDesc()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    const/4 v8, 0x0

    .line 127
    const/16 v9, 0x8

    .line 128
    .line 129
    const/4 v10, 0x0

    .line 130
    invoke-static/range {v4 .. v10}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    invoke-direct {p0, v0, p2, p3}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->L(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :cond_4
    return-void
.end method

.method private final v(Ljava/lang/String;Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c<",
            "+",
            "Lcom/tencent/zplan/meme/action/MemeAction;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->i()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0, p2, p1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;-><init>(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;Lcom/tencent/zplan/meme/action/MemeAction;Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->k()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    add-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->s(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/meme/action/MemeAction;->checkResource(Lcom/tencent/zplan/meme/c;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/action/MemeAction;->getStatistic()Lbz4/d;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    sget-object v0, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/Meme;->i()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-virtual {p2, v0, v1}, Lbz4/d;->D(J)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return p1
.end method

.method private final x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/zplan/meme/recorder/a;

    .line 23
    .line 24
    invoke-interface {v2}, Lcom/tencent/zplan/meme/recorder/a;->onDestroy()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->e:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/zplan/meme/recorder/a;

    .line 45
    .line 46
    invoke-interface {v2}, Lcom/tencent/zplan/meme/recorder/a;->onDestroy()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 58
    .line 59
    .line 60
    throw v1
.end method

.method private final y()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->f:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    xor-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    const/16 v3, 0xa

    .line 20
    .line 21
    const-string/jumbo v4, "), detail:\n"

    .line 22
    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "\u6b63\u5728\u5f55\u5236\u4e2d\ud83d\ude80..(total:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v5, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->f:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->f:Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_0

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Ljava/util/Map$Entry;

    .line 77
    .line 78
    new-instance v6, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    iget-object v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->h:Ljava/util/List;

    .line 98
    .line 99
    check-cast v2, Ljava/util/Collection;

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    xor-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    if-eqz v2, :cond_1

    .line 108
    .line 109
    new-instance v2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v5, "\u7b49\u5f85\u5408\u6210\u7ed3\u675f..(total:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v5, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->h:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->h:Ljava/util/List;

    .line 140
    .line 141
    check-cast v2, Ljava/lang/Iterable;

    .line 142
    .line 143
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_1

    .line 152
    .line 153
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;

    .line 158
    .line 159
    new-instance v6, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_1
    iget-object v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->j:Ljava/util/PriorityQueue;

    .line 179
    .line 180
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    xor-int/lit8 v2, v2, 0x1

    .line 185
    .line 186
    if-eqz v2, :cond_2

    .line 187
    .line 188
    iget-object v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->j:Ljava/util/PriorityQueue;

    .line 189
    .line 190
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSortedSet(Ljava/lang/Iterable;)Ljava/util/SortedSet;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    new-instance v5, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v6, "\u961f\u5217\u6392\u961f\u4e2d..(total:"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-object v6, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->j:Ljava/util/PriorityQueue;

    .line 206
    .line 207
    invoke-virtual {v6}, Ljava/util/PriorityQueue;->size()I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_2

    .line 233
    .line 234
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    check-cast v5, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;

    .line 239
    .line 240
    new-instance v6, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_2
    iget-object v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->i:Ljava/util/Map;

    .line 260
    .line 261
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    xor-int/lit8 v2, v2, 0x1

    .line 266
    .line 267
    if-eqz v2, :cond_3

    .line 268
    .line 269
    new-instance v2, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    const-string/jumbo v5, "\u7b49\u5f85\u8d44\u6e90\u4e0b\u8f7d..(total:"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    iget-object v5, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->i:Ljava/util/Map;

    .line 281
    .line 282
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    iget-object v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->i:Ljava/util/Map;

    .line 300
    .line 301
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-eqz v4, :cond_3

    .line 314
    .line 315
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    check-cast v4, Ljava/util/Map$Entry;

    .line 320
    .line 321
    new-instance v5, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    const-string/jumbo v2, "StringBuilder().apply(builderAction).toString()"

    .line 345
    .line 346
    .line 347
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 348
    .line 349
    .line 350
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 351
    .line 352
    .line 353
    return-object v1

    .line 354
    :catchall_0
    move-exception v1

    .line 355
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 356
    .line 357
    .line 358
    throw v1
.end method

.method private final z(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;)Lcom/tencent/zplan/meme/recorder/a;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c<",
            "+",
            "Lcom/tencent/zplan/meme/action/MemeAction;",
            ">;)",
            "Lcom/tencent/zplan/meme/recorder/a;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->i()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/action/MemeAction;->getRecorderClazz()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->a:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "getIdleRecorder error \u274c, no class for "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->i()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/MemeAction;->getDesc()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/4 v6, 0x0

    .line 50
    const/16 v7, 0x8

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    invoke-static/range {v2 .. v8}, Lqy4/d$a;->b(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-object v1

    .line 57
    :cond_1
    iget-object p1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 60
    .line 61
    .line 62
    :try_start_0
    iget-object v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->d:Ljava/util/List;

    .line 63
    .line 64
    check-cast v2, Ljava/util/Collection;

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/4 v3, 0x1

    .line 71
    xor-int/2addr v2, v3

    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->d:Ljava/util/List;

    .line 75
    .line 76
    check-cast v2, Ljava/lang/Iterable;

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    move-object v4, v3

    .line 93
    check-cast v4, Lcom/tencent/zplan/meme/recorder/a;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_2

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    move-object v3, v1

    .line 107
    :goto_0
    check-cast v3, Lcom/tencent/zplan/meme/recorder/a;

    .line 108
    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->d:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    move-object v1, v3

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    :try_start_1
    iget-object v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->d:Ljava/util/List;

    .line 119
    .line 120
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lcom/tencent/zplan/meme/recorder/a;
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    .line 126
    move-object v1, v2

    .line 127
    :catch_0
    :try_start_2
    sget-object v2, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    .line 128
    .line 129
    new-instance v3, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$getIdleRecorder$1$player$1;

    .line 130
    .line 131
    invoke-direct {v3, v1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$getIdleRecorder$1$player$1;-><init>(Lcom/tencent/zplan/meme/recorder/a;)V

    .line 132
    .line 133
    .line 134
    const-wide/16 v4, 0x1f4

    .line 135
    .line 136
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/zplan/meme/Meme;->C(Lkotlin/jvm/functions/Function0;J)V

    .line 137
    .line 138
    .line 139
    sget-object v1, Lcom/tencent/zplan/common/utils/g;->a:Lcom/tencent/zplan/common/utils/g;

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Lcom/tencent/zplan/common/utils/g;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    move-object v1, v0

    .line 146
    check-cast v1, Lcom/tencent/zplan/meme/recorder/a;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    iget-object v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->e:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-ge v2, v3, :cond_6

    .line 156
    .line 157
    sget-object v1, Lcom/tencent/zplan/common/utils/g;->a:Lcom/tencent/zplan/common/utils/g;

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Lcom/tencent/zplan/common/utils/g;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    move-object v1, v0

    .line 164
    check-cast v1, Lcom/tencent/zplan/meme/recorder/a;

    .line 165
    .line 166
    :cond_6
    :goto_1
    if-eqz v1, :cond_7

    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->e:Ljava/util/List;

    .line 169
    .line 170
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 171
    .line 172
    .line 173
    :cond_7
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 174
    .line 175
    .line 176
    return-object v1

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 179
    .line 180
    .line 181
    throw v0
.end method


# virtual methods
.method public final A()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->m:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->o:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final F(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "appearanceKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->a:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "notifyAppearanceKeyChange uin:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, ", appearanceKey:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/4 v5, 0x0

    .line 52
    const/16 v6, 0x8

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-static/range {v1 .. v7}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 61
    .line 62
    .line 63
    :try_start_0
    iget-object v1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->j:Ljava/util/PriorityQueue;

    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {p0, v1, p1, p2}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->u(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->i:Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/Iterable;

    .line 79
    .line 80
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {p0, v1, p1, p2}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->u(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->f:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/Iterable;

    .line 94
    .line 95
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-direct {p0, v1, p1, p2}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->t(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->h:Ljava/util/List;

    .line 103
    .line 104
    check-cast v1, Ljava/lang/Iterable;

    .line 105
    .line 106
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-direct {p0, v1, p1, p2}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->t(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :catchall_0
    move-exception p1

    .line 120
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 121
    .line 122
    .line 123
    throw p1
.end method

.method public final G(Lcom/tencent/zplan/meme/action/MemeAction;Lcom/tencent/zplan/meme/Priority;Lcom/tencent/zplan/meme/a;)V
    .locals 10
    .param p1    # Lcom/tencent/zplan/meme/action/MemeAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/zplan/meme/Priority;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/zplan/meme/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "priority"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "listener"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/16 v8, 0x18

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    move-object v1, v0

    .line 33
    move-object v2, p1

    .line 34
    move-object v3, p2

    .line 35
    move-object v7, p3

    .line 36
    invoke-direct/range {v1 .. v9}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;-><init>(Lcom/tencent/zplan/meme/action/MemeAction;Lcom/tencent/zplan/meme/Priority;IZILcom/tencent/zplan/meme/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->J(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->l:Lcom/tencent/zplan/meme/Scheduler;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/Scheduler;->g()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final N(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->m:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->o:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final O(Lcom/tencent/zplan/meme/action/MemeAction;Lcom/tencent/zplan/meme/Priority;)V
    .locals 4
    .param p1    # Lcom/tencent/zplan/meme/action/MemeAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/zplan/meme/Priority;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "priority"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/MemeAction;->getKey()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-object v1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->j:Ljava/util/PriorityQueue;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->i()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Lcom/tencent/zplan/meme/action/MemeAction;->getKey()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->j:Ljava/util/PriorityQueue;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p2}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->u(Lcom/tencent/zplan/meme/Priority;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->j:Ljava/util/PriorityQueue;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->i:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->i:Ljava/util/Map;

    .line 76
    .line 77
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->u(Lcom/tencent/zplan/meme/Priority;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 96
    .line 97
    .line 98
    throw p1
.end method

.method public final s(Lcom/tencent/zplan/meme/action/MemeAction;)V
    .locals 8
    .param p1    # Lcom/tencent/zplan/meme/action/MemeAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/MemeAction;->getKey()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->j:Ljava/util/PriorityQueue;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->i()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Lcom/tencent/zplan/meme/action/MemeAction;->getKey()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v3, 0x0

    .line 50
    :goto_0
    if-eqz v3, :cond_2

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->j:Ljava/util/PriorityQueue;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->f:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/4 v4, 0x1

    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ljava/util/Map$Entry;

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->i()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5}, Lcom/tencent/zplan/meme/action/MemeAction;->getKey()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_3

    .line 99
    .line 100
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;

    .line 105
    .line 106
    invoke-virtual {v2, v4}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->r(Z)V

    .line 107
    .line 108
    .line 109
    :cond_4
    iget-object v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->h:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_6

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->i()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v5}, Lcom/tencent/zplan/meme/action/MemeAction;->getKey()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_5

    .line 140
    .line 141
    invoke-virtual {v3, v4}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->r(Z)V

    .line 142
    .line 143
    .line 144
    :cond_6
    iget-object v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->i:Ljava/util/Map;

    .line 145
    .line 146
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->g:Ljava/util/Map;

    .line 150
    .line 151
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 158
    .line 159
    .line 160
    sget-object v0, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-eqz v1, :cond_7

    .line 167
    .line 168
    iget-object v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->a:Ljava/lang/String;

    .line 169
    .line 170
    const/4 v3, 0x1

    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v4, "cancelAction "

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/MemeAction;->getDesc()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo p1, " \n currentActionStatus: "

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-direct {p0}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->y()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    const/4 v5, 0x0

    .line 207
    const/16 v6, 0x8

    .line 208
    .line 209
    const/4 v7, 0x0

    .line 210
    invoke-static/range {v1 .. v7}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_7
    return-void

    .line 214
    :catchall_0
    move-exception p1

    .line 215
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 216
    .line 217
    .line 218
    throw p1
.end method

.method public final w()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const-string/jumbo v4, "clear!!"

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/16 v6, 0x8

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    invoke-static/range {v1 .. v7}, Lqy4/d$a;->d(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v0, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$clear$1;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$clear$1;-><init>(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/meme/Meme;->B(Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
