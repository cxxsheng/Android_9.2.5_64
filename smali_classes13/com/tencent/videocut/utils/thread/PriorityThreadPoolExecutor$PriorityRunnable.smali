.class final Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor$PriorityRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "PriorityRunnable"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor$PriorityRunnable$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor$PriorityRunnable<",
        "*>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0002\u0018\u0000 \u001c*\u0004\u0008\u0000\u0010\u00012\u00020\u00022\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00000\u0003:\u0001\u001dB\u0019\u0008\u0000\u0012\u0006\u0010\u0017\u001a\u00020\u0002\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0014\u0010\u0006\u001a\u00020\u00052\n\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u0000H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0015\u0010\n\u001a\u00020\u00052\n\u0010\t\u001a\u0006\u0012\u0002\u0008\u00030\u0000H\u0096\u0002R\u0014\u0010\u000c\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u000bR\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0017\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor$PriorityRunnable;",
        "T",
        "Ljava/lang/Runnable;",
        "",
        "another",
        "",
        "d",
        "",
        "run",
        "other",
        "c",
        "I",
        "mPriority",
        "",
        "e",
        "Z",
        "mFifo",
        "",
        "f",
        "J",
        "mSeqNum",
        "h",
        "Ljava/lang/Runnable;",
        "mRunnable",
        "Lcom/tencent/videocut/utils/thread/b;",
        "p",
        "<init>",
        "(Ljava/lang/Runnable;Lcom/tencent/videocut/utils/thread/b;)V",
        "m",
        "a",
        "lib_utils_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final i:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final m:Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor$PriorityRunnable$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:I

.field private final e:Z

.field private final f:J

.field private final h:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x32bc

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor$PriorityRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor$PriorityRunnable$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor$PriorityRunnable$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor$PriorityRunnable;->m:Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor$PriorityRunnable$a;

    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 31
    .line 32
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor$PriorityRunnable;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Lcom/tencent/videocut/utils/thread/b;)V
    .locals 3
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/videocut/utils/thread/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mRunnable"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "p"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor$PriorityRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput-object p1, p0, Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor$PriorityRunnable;->h:Ljava/lang/Runnable;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/videocut/utils/thread/b;->b()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor$PriorityRunnable;->d:I

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/videocut/utils/thread/b;->a()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput-boolean p1, p0, Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor$PriorityRunnable;->e:Z

    .line 44
    .line 45
    sget-object p1, Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor$PriorityRunnable;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    iput-wide p1, p0, Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor$PriorityRunnable;->f:J

    .line 52
    .line 53
    return-void
.end method

.method private final d(Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor$PriorityRunnable;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor$PriorityRunnable<",
            "*>;)I"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor$PriorityRunnable;->f:J

    .line 2
    .line 3
    iget-wide v2, p1, Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor$PriorityRunnable;->f:J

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
    iget-boolean v0, p0, Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor$PriorityRunnable;->e:Z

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
.method public c(Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor$PriorityRunnable;)I
    .locals 3
    .param p1    # Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor$PriorityRunnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor$PriorityRunnable<",
            "*>;)I"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor$PriorityRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "other"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor$PriorityRunnable;->d:I

    .line 30
    .line 31
    iget v1, p1, Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor$PriorityRunnable;->d:I

    .line 32
    .line 33
    if-le v0, v1, :cond_1

    .line 34
    .line 35
    const/4 p1, -0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-ge v0, v1, :cond_2

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor$PriorityRunnable;->d(Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor$PriorityRunnable;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    :goto_0
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor$PriorityRunnable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor$PriorityRunnable;->c(Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor$PriorityRunnable;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor$PriorityRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor$PriorityRunnable;->h:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
