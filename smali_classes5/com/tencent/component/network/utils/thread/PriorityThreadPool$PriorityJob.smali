.class Lcom/tencent/component/network/utils/thread/PriorityThreadPool$PriorityJob;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/utils/thread/ThreadPool$Job;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/network/utils/thread/PriorityThreadPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PriorityJob"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/component/network/utils/thread/ThreadPool$Job<",
        "TT;>;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/component/network/utils/thread/PriorityThreadPool$PriorityJob;",
        ">;"
    }
.end annotation


# static fields
.field private static final SEQ:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field private final mFifo:Z

.field private final mJob:Lcom/tencent/component/network/utils/thread/ThreadPool$Job;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/component/network/utils/thread/ThreadPool$Job<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final mPriority:I

.field private final mSeqNum:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/component/network/utils/thread/PriorityThreadPool$PriorityJob;->SEQ:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/tencent/component/network/utils/thread/ThreadPool$Job;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/component/network/utils/thread/ThreadPool$Job<",
            "TT;>;IZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/component/network/utils/thread/PriorityThreadPool$PriorityJob;->mJob:Lcom/tencent/component/network/utils/thread/ThreadPool$Job;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/component/network/utils/thread/PriorityThreadPool$PriorityJob;->mPriority:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/component/network/utils/thread/PriorityThreadPool$PriorityJob;->mFifo:Z

    .line 9
    .line 10
    sget-object p1, Lcom/tencent/component/network/utils/thread/PriorityThreadPool$PriorityJob;->SEQ:Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iput-wide p1, p0, Lcom/tencent/component/network/utils/thread/PriorityThreadPool$PriorityJob;->mSeqNum:J

    .line 17
    .line 18
    return-void
.end method

.method private subCompareTo(Lcom/tencent/component/network/utils/thread/PriorityThreadPool$PriorityJob;)I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/component/network/utils/thread/PriorityThreadPool$PriorityJob;->mSeqNum:J

    .line 2
    .line 3
    iget-wide v2, p1, Lcom/tencent/component/network/utils/thread/PriorityThreadPool$PriorityJob;->mSeqNum:J

    .line 4
    .line 5
    cmp-long p1, v0, v2

    .line 6
    .line 7
    if-gez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    cmp-long p1, v0, v2

    .line 12
    .line 13
    if-lez p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/component/network/utils/thread/PriorityThreadPool$PriorityJob;->mFifo:Z

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    neg-int p1, p1

    .line 24
    :goto_1
    return p1
.end method


# virtual methods
.method public compareTo(Lcom/tencent/component/network/utils/thread/PriorityThreadPool$PriorityJob;)I
    .locals 2

    .line 2
    iget v0, p0, Lcom/tencent/component/network/utils/thread/PriorityThreadPool$PriorityJob;->mPriority:I

    iget v1, p1, Lcom/tencent/component/network/utils/thread/PriorityThreadPool$PriorityJob;->mPriority:I

    if-le v0, v1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    if-ge v0, v1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/component/network/utils/thread/PriorityThreadPool$PriorityJob;->subCompareTo(Lcom/tencent/component/network/utils/thread/PriorityThreadPool$PriorityJob;)I

    move-result p1

    :goto_0
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/component/network/utils/thread/PriorityThreadPool$PriorityJob;

    invoke-virtual {p0, p1}, Lcom/tencent/component/network/utils/thread/PriorityThreadPool$PriorityJob;->compareTo(Lcom/tencent/component/network/utils/thread/PriorityThreadPool$PriorityJob;)I

    move-result p1

    return p1
.end method

.method public run(Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;",
            ")TT;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, " sub:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/lit8 v1, v1, 0x5

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/component/network/utils/thread/PriorityThreadPool$PriorityJob;->mJob:Lcom/tencent/component/network/utils/thread/ThreadPool$Job;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    :catch_0
    iget-object v0, p0, Lcom/tencent/component/network/utils/thread/PriorityThreadPool$PriorityJob;->mJob:Lcom/tencent/component/network/utils/thread/ThreadPool$Job;

    .line 56
    .line 57
    invoke-interface {v0, p1}, Lcom/tencent/component/network/utils/thread/ThreadPool$Job;->run(Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method
