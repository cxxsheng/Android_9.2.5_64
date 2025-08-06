.class Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$PriorityJob;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/weiyun/utils/thread/ThreadPool$Job;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/weiyun/utils/thread/PriorityThreadPool;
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
        "Lcom/tencent/weiyun/utils/thread/ThreadPool$Job<",
        "TT;>;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$PriorityJob;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final SEQ:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field private final mFifo:Z

.field private final mJob:Lcom/tencent/weiyun/utils/thread/ThreadPool$Job;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/weiyun/utils/thread/ThreadPool$Job<",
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
    const/16 v0, 0x3074

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$PriorityJob;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$PriorityJob;->SEQ:Ljava/util/concurrent/atomic/AtomicLong;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/tencent/weiyun/utils/thread/ThreadPool$Job;IZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/weiyun/utils/thread/ThreadPool$Job<",
            "TT;>;IZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$PriorityJob;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iput-object p1, p0, Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$PriorityJob;->mJob:Lcom/tencent/weiyun/utils/thread/ThreadPool$Job;

    .line 42
    .line 43
    iput p2, p0, Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$PriorityJob;->mPriority:I

    .line 44
    .line 45
    iput-boolean p3, p0, Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$PriorityJob;->mFifo:Z

    .line 46
    .line 47
    sget-object p1, Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$PriorityJob;->SEQ:Ljava/util/concurrent/atomic/AtomicLong;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    iput-wide p1, p0, Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$PriorityJob;->mSeqNum:J

    .line 54
    .line 55
    return-void
.end method

.method private subCompareTo(Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$PriorityJob;)I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$PriorityJob;->mSeqNum:J

    .line 2
    .line 3
    iget-wide v2, p1, Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$PriorityJob;->mSeqNum:J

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
    iget-boolean v0, p0, Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$PriorityJob;->mFifo:Z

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
.method public compareTo(Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$PriorityJob;)I
    .locals 3

    sget-object v0, Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$PriorityJob;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 2
    :cond_0
    iget v0, p0, Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$PriorityJob;->mPriority:I

    iget v1, p1, Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$PriorityJob;->mPriority:I

    if-le v0, v1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    if-ge v0, v1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$PriorityJob;->subCompareTo(Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$PriorityJob;)I

    move-result p1

    :goto_0
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$PriorityJob;

    invoke-virtual {p0, p1}, Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$PriorityJob;->compareTo(Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$PriorityJob;)I

    move-result p1

    return p1
.end method

.method public run(Lcom/tencent/weiyun/utils/thread/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/weiyun/utils/thread/ThreadPool$JobContext;",
            ")TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$PriorityJob;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$PriorityJob;->mJob:Lcom/tencent/weiyun/utils/thread/ThreadPool$Job;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/weiyun/utils/thread/ThreadPool$Job;->run(Lcom/tencent/weiyun/utils/thread/ThreadPool$JobContext;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
