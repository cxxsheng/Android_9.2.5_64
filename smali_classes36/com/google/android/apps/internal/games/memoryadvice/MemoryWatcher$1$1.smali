.class Lcom/google/android/apps/internal/games/memoryadvice/MemoryWatcher$1$1;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/apps/internal/games/memoryadvice/MemoryWatcher$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/google/android/apps/internal/games/memoryadvice/MemoryWatcher$1;


# direct methods
.method constructor <init>(Lcom/google/android/apps/internal/games/memoryadvice/MemoryWatcher$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/apps/internal/games/memoryadvice/MemoryWatcher$1$1;->d:Lcom/google/android/apps/internal/games/memoryadvice/MemoryWatcher$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/internal/games/memoryadvice/MemoryWatcher$1$1;->d:Lcom/google/android/apps/internal/games/memoryadvice/MemoryWatcher$1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Lcom/google/android/apps/internal/games/memoryadvice/d;->j(Lcom/google/android/apps/internal/games/memoryadvice/d;)Ljava/lang/Runnable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
