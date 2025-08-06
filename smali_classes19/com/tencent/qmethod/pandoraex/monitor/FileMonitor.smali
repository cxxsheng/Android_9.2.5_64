.class public final Lcom/tencent/qmethod/pandoraex/monitor/FileMonitor;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "FileMonitor"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static startWatching(Ljava/lang/Object;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "FileMonitor"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "startWatching invoker"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    instance-of v0, p0, Landroid/os/FileObserver;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p0, Landroid/os/FileObserver;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/core/ext/file/FileObserverHelper;->j(Landroid/os/FileObserver;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    new-array v1, v0, [Ljava/lang/Class;

    .line 22
    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string/jumbo v2, "startWatching"

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v2, v1, v0}, Lcom/tencent/qmethod/pandoraex/core/t;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public static stopWatching(Ljava/lang/Object;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "FileMonitor"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "stopWatching invoker"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    instance-of v0, p0, Landroid/os/FileObserver;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p0, Landroid/os/FileObserver;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/core/ext/file/FileObserverHelper;->k(Landroid/os/FileObserver;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    new-array v1, v0, [Ljava/lang/Class;

    .line 22
    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string/jumbo v2, "stopWatching"

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v2, v1, v0}, Lcom/tencent/qmethod/pandoraex/core/t;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method
