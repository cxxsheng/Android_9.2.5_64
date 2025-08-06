.class public final Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u0000 \u001d2\u00020\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u001a\u0010\u0007\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u00050\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0002H\u0002J\u0008\u0010\t\u001a\u00020\u0002H\u0002J\u0016\u0010\u000c\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0006J\u0006\u0010\r\u001a\u00020\u0002J\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eR\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R(\u0010\u0016\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u00050\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u001a\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;",
        "",
        "",
        "j",
        "",
        "Landroid/util/Pair;",
        "",
        "k",
        "i",
        "l",
        "level",
        "msg",
        "h",
        "f",
        "Ljava/io/File;",
        "g",
        "a",
        "Ljava/io/File;",
        "mLogFile",
        "Ljava/util/LinkedList;",
        "b",
        "Ljava/util/LinkedList;",
        "mLogList",
        "",
        "c",
        "Z",
        "mHasWriteTaskFinished",
        "<init>",
        "()V",
        "d",
        "lib_minigame_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder$a;


# instance fields
.field private volatile a:Ljava/io/File;

.field private b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;->d:Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;->b:Ljava/util/LinkedList;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;->c:Z

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;->i()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;->a:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;->a:Ljava/io/File;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;->k()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final i()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder$recreateFileAsync$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder$recreateFileAsync$1;-><init>(Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->runIOTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final j()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;->c:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;->l()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private final declared-synchronized k()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;->b:Ljava/util/LinkedList;

    .line 3
    .line 4
    new-instance v1, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;->b:Ljava/util/LinkedList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-object v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    monitor-exit p0

    .line 15
    throw v0
.end method

.method private final l()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder$writeConsoleLogAsync$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder$writeConsoleLogAsync$1;-><init>(Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->runIOTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final declared-synchronized f()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    monitor-exit p0

    .line 9
    throw v0
.end method

.method public final g()Ljava/io/File;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;->a:Ljava/io/File;

    .line 2
    .line 3
    return-object v0
.end method

.method public final declared-synchronized h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "level"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "msg"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;->b:Ljava/util/LinkedList;

    .line 15
    .line 16
    new-instance v1, Landroid/util/Pair;

    .line 17
    .line 18
    invoke-direct {v1, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;->b:Ljava/util/LinkedList;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/16 p2, 0x14

    .line 31
    .line 32
    if-lt p1, p2, :cond_0

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;->j()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;->b:Ljava/util/LinkedList;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/16 p2, 0xc8

    .line 44
    .line 45
    if-lt p1, p2, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;->b:Ljava/util/LinkedList;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    :cond_1
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    monitor-exit p0

    .line 56
    throw p1
.end method
