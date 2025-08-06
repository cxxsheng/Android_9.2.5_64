.class public abstract Lcom/tencent/luggage/wxa/jf/d0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/jf/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/jf/d0$a;
    }
.end annotation


# instance fields
.field public volatile a:Z

.field public final b:Ljava/lang/Object;

.field public c:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/jf/d0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/jf/d0;ZLcom/tencent/luggage/wxa/jf/p$a;ZILjava/lang/Object;)Lcom/tencent/luggage/wxa/jf/d0$a;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    .line 13
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/jf/d0;->a(ZLcom/tencent/luggage/wxa/jf/p$a;Z)Lcom/tencent/luggage/wxa/jf/d0$a;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: createSession"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(ZLcom/tencent/luggage/wxa/jf/p$a;Z)Lcom/tencent/luggage/wxa/jf/d0$a;
    .locals 4

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jf/d0;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 15
    :try_start_0
    new-instance v1, Lcom/tencent/luggage/wxa/jf/d0$a;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    int-to-long v2, v2

    invoke-direct {v1, v2, v3, p1, p2}, Lcom/tencent/luggage/wxa/jf/d0$a;-><init>(JZLcom/tencent/luggage/wxa/jf/p$a;)V

    if-eqz p3, :cond_2

    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/jf/d0;->c:Ljava/util/Set;

    if-nez p1, :cond_1

    .line 17
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/tencent/luggage/wxa/jf/d0;->c:Ljava/util/Set;

    .line 19
    :cond_1
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :cond_2
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/jf/p$a;)Lcom/tencent/luggage/wxa/jf/p$b;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/jf/d0;->a:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p1

    .line 2
    invoke-static/range {v1 .. v6}, Lcom/tencent/luggage/wxa/jf/d0;->a(Lcom/tencent/luggage/wxa/jf/d0;ZLcom/tencent/luggage/wxa/jf/p$a;ZILjava/lang/Object;)Lcom/tencent/luggage/wxa/jf/d0$a;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/jf/d0;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/jf/d0;->a:Z

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p1

    .line 5
    invoke-static/range {v1 .. v6}, Lcom/tencent/luggage/wxa/jf/d0;->a(Lcom/tencent/luggage/wxa/jf/d0;ZLcom/tencent/luggage/wxa/jf/p$a;ZILjava/lang/Object;)Lcom/tencent/luggage/wxa/jf/d0$a;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, p1, v0}, Lcom/tencent/luggage/wxa/jf/d0;->a(ZLcom/tencent/luggage/wxa/jf/p$a;Z)Lcom/tencent/luggage/wxa/jf/d0$a;

    move-result-object p1

    return-object p1
.end method

.method public abstract a()Z
.end method

.method public final a(Lcom/tencent/luggage/wxa/jf/d0$a;)Z
    .locals 3

    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/jf/d0$a;->a(Z)V

    .line 22
    iget-object v1, p0, Lcom/tencent/luggage/wxa/jf/d0;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 23
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/jf/d0;->c:Ljava/util/Set;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/jf/d0;->c:Ljava/util/Set;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v2

    goto :goto_1

    :cond_2
    :goto_0
    move p1, v0

    :goto_1
    if-eqz p1, :cond_3

    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lcom/tencent/luggage/wxa/jf/d0;->c:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_3
    move v0, v2

    .line 26
    :goto_2
    monitor-exit v1

    .line 27
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/jf/d0;->c()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "abandonFocusForSession, need do real abandonFocus: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :catchall_0
    move-exception p1

    .line 28
    monitor-exit v1

    throw p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/jf/p$b;)Z
    .locals 2

    const-string/jumbo v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    instance-of v0, p1, Lcom/tencent/luggage/wxa/jf/d0$a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/jf/d0;->c()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "abandonFocus, unknown session"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 9
    :cond_0
    check-cast p1, Lcom/tencent/luggage/wxa/jf/d0$a;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/jf/d0;->a(Lcom/tencent/luggage/wxa/jf/d0$a;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/jf/d0;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 11
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/jf/d0;->a:Z

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/jf/d0;->b()V

    return v0

    :cond_1
    return v1

    :cond_2
    return v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jf/d0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/jf/d0;->c:Ljava/util/Set;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lcom/tencent/luggage/wxa/jf/d0;->c:Ljava/util/Set;

    .line 13
    .line 14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0

    .line 20
    throw v1
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public final d()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/jf/d0;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "onAudioFocusPause"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/jf/d0;->a:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jf/d0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/jf/d0;->c:Ljava/util/Set;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    move-object v1, v2

    .line 32
    :goto_0
    monitor-exit v0

    .line 33
    const-string/jumbo v0, "sessionSetSnapshot"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/luggage/wxa/jf/d0$a;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/jf/d0$a;->b()Lcom/tencent/luggage/wxa/jf/p$a;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/jf/p$a;->onPause()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    return-void

    .line 66
    :catchall_0
    move-exception v1

    .line 67
    monitor-exit v0

    .line 68
    throw v1
.end method

.method public final f()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/jf/d0;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "onAudioFocusResume"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/jf/d0;->a:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jf/d0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/jf/d0;->c:Ljava/util/Set;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    move-object v1, v2

    .line 32
    :goto_0
    monitor-exit v0

    .line 33
    const-string/jumbo v0, "sessionSetSnapshot"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/luggage/wxa/jf/d0$a;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/jf/d0$a;->b()Lcom/tencent/luggage/wxa/jf/p$a;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/jf/p$a;->onResume()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    return-void

    .line 66
    :catchall_0
    move-exception v1

    .line 67
    monitor-exit v0

    .line 68
    throw v1
.end method

.method public final h()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/jf/d0;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "onAudioFocusStop"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/jf/d0;->a:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jf/d0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/jf/d0;->c:Ljava/util/Set;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    move-object v1, v2

    .line 32
    :goto_0
    monitor-exit v0

    .line 33
    const-string/jumbo v0, "sessionSetSnapshot"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/luggage/wxa/jf/d0$a;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/jf/d0$a;->b()Lcom/tencent/luggage/wxa/jf/p$a;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/jf/p$a;->onStop()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    return-void

    .line 66
    :catchall_0
    move-exception v1

    .line 67
    monitor-exit v0

    .line 68
    throw v1
.end method

.method public abstract i()Z
.end method
