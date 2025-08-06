.class public final Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue$taskListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/download/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;-><init>(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0006\u001a\u00020\u0004*\u00020\u00022\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00040\u0003H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0002H\u0016J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0002H\u0016J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0002H\u0016J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0002H\u0016J\u000e\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0002J\u0010\u0010\r\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0002H\u0016J\u0018\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u0002H\u0016J\u0018\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u0002H\u0016J\u0018\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0007\u001a\u00020\u0002H\u0016J\u0010\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0002H\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue$taskListener$1",
        "Lcom/tencent/mobileqq/zootopia/download/y;",
        "Lcom/tencent/mobileqq/zootopia/download/x;",
        "Lkotlin/Function1;",
        "",
        "action",
        "j",
        "task",
        "d",
        "b",
        "a",
        "c",
        "k",
        "e",
        "",
        "code",
        "h",
        "",
        "progress",
        "f",
        "",
        "size",
        "i",
        "g",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue$taskListener$1;->a:Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final j(Lcom/tencent/mobileqq/zootopia/download/x;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/download/x;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/zootopia/download/y;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue$taskListener$1;->a:Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;->a(Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->getTaskId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16
    .line 17
    const-string/jumbo v0, "listener"

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/zootopia/download/y;

    .line 37
    .line 38
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue$taskListener$1;->a:Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;->a(Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;)Ljava/util/HashMap;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v1, "all"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/tencent/mobileqq/zootopia/download/y;

    .line 77
    .line 78
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue$taskListener$1$onDecompress$1;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue$taskListener$1$onDecompress$1;-><init>(Lcom/tencent/mobileqq/zootopia/download/x;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue$taskListener$1;->j(Lcom/tencent/mobileqq/zootopia/download/x;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue$taskListener$1$onStartDownload$1;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue$taskListener$1$onStartDownload$1;-><init>(Lcom/tencent/mobileqq/zootopia/download/x;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue$taskListener$1;->j(Lcom/tencent/mobileqq/zootopia/download/x;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->getTaskId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, " complete"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "Zootopia_BaseDownloadQueue"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue$taskListener$1;->k(Lcom/tencent/mobileqq/zootopia/download/x;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue$taskListener$1;->a:Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;->b(Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue$taskListener$1;->a:Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;->e(Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue$taskListener$1$onWaitingDownload$1;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue$taskListener$1$onWaitingDownload$1;-><init>(Lcom/tencent/mobileqq/zootopia/download/x;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue$taskListener$1;->j(Lcom/tencent/mobileqq/zootopia/download/x;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue$taskListener$1$onPause$1;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue$taskListener$1$onPause$1;-><init>(Lcom/tencent/mobileqq/zootopia/download/x;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue$taskListener$1;->j(Lcom/tencent/mobileqq/zootopia/download/x;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public f(FLcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 1
    .param p2    # Lcom/tencent/mobileqq/zootopia/download/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue$taskListener$1$onProgress$1;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue$taskListener$1$onProgress$1;-><init>(FLcom/tencent/mobileqq/zootopia/download/x;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue$taskListener$1;->j(Lcom/tencent/mobileqq/zootopia/download/x;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue$taskListener$1$onTaskDeleted$1;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue$taskListener$1$onTaskDeleted$1;-><init>(Lcom/tencent/mobileqq/zootopia/download/x;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue$taskListener$1;->j(Lcom/tencent/mobileqq/zootopia/download/x;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public h(ILcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 3
    .param p2    # Lcom/tencent/mobileqq/zootopia/download/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Lcom/tencent/mobileqq/zootopia/download/x;->getTaskId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, " onFailed "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "Zootopia_BaseDownloadQueue"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue$taskListener$1$onFailed$1;

    .line 40
    .line 41
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue$taskListener$1$onFailed$1;-><init>(ILcom/tencent/mobileqq/zootopia/download/x;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue$taskListener$1;->j(Lcom/tencent/mobileqq/zootopia/download/x;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue$taskListener$1;->a:Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;->b(Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue$taskListener$1;->a:Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;->e(Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public i(JLcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 1
    .param p3    # Lcom/tencent/mobileqq/zootopia/download/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue$taskListener$1$onDetectedSize$1;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue$taskListener$1$onDetectedSize$1;-><init>(JLcom/tencent/mobileqq/zootopia/download/x;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p3, v0}, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue$taskListener$1;->j(Lcom/tencent/mobileqq/zootopia/download/x;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final k(Lcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue$taskListener$1$notifyAllOnComplete$1;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue$taskListener$1$notifyAllOnComplete$1;-><init>(Lcom/tencent/mobileqq/zootopia/download/x;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue$taskListener$1;->j(Lcom/tencent/mobileqq/zootopia/download/x;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
