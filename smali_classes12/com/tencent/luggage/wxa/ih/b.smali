.class public Lcom/tencent/luggage/wxa/ih/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ih/c;


# instance fields
.field public a:Lcom/tencent/luggage/wxa/n9/a;

.field public b:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ih/b;->b:Ljava/util/Set;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ih/b;)Lcom/tencent/luggage/wxa/n9/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ih/b;->a:Lcom/tencent/luggage/wxa/n9/a;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/ih/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ih/b;->b()V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ih/c$b;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ih/b;->b:Ljava/util/Set;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ih/b;->b:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ih/g;
    .locals 5

    .line 2
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const-string/jumbo v2, "MicaoMsg.DefaultLuggageVoicePlayer"

    if-eqz v0, :cond_0

    const-string/jumbo p1, "filePath is null"

    .line 3
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/ih/g;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {v0, p1, v1}, Lcom/tencent/luggage/wxa/ih/g;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/dp/x;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo p1, "file is not exist"

    .line 6
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/ih/g;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {v0, p1, v1}, Lcom/tencent/luggage/wxa/ih/g;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ih/b;->release()V

    .line 9
    invoke-static {p1}, Lcom/tencent/luggage/wxa/n9/b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/n9/a;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/ih/b;->a:Lcom/tencent/luggage/wxa/n9/a;

    .line 10
    new-instance v3, Lcom/tencent/luggage/wxa/ih/b$a;

    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/ih/b$a;-><init>(Lcom/tencent/luggage/wxa/ih/b;)V

    invoke-interface {v0, v3}, Lcom/tencent/luggage/wxa/n9/a;->a(Lcom/tencent/luggage/wxa/n9/a$a;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ih/b;->a:Lcom/tencent/luggage/wxa/n9/a;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/n9/a;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v1

    .line 12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v4, 0x1

    aput-object p1, v3, v4

    const-string/jumbo p1, "play:%s isOk:%b"

    invoke-static {v2, p1, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_2

    const-string/jumbo p1, "play fail"

    .line 13
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    new-instance p1, Lcom/tencent/luggage/wxa/ih/g;

    new-array v0, v1, [Ljava/lang/Object;

    const-string/jumbo v1, "fail to start, may be already start"

    invoke-direct {p1, v1, v0}, Lcom/tencent/luggage/wxa/ih/g;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    .line 15
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ih/b;->f()V

    .line 16
    sget-object p1, Lcom/tencent/luggage/wxa/ih/g;->d:Lcom/tencent/luggage/wxa/ih/g;

    return-object p1
.end method

.method public final b()V
    .locals 3

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ih/b;->b:Ljava/util/Set;

    monitor-enter v0

    .line 21
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ih/b;->b:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/ih/c$b;

    .line 22
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/ih/c$b;->b()V

    goto :goto_0

    .line 23
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public b(Lcom/tencent/luggage/wxa/ih/c$b;)V
    .locals 2

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ih/b;->b:Ljava/util/Set;

    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ih/b;->b:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 19
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ih/b;->b:Ljava/util/Set;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ih/b;->b:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/luggage/wxa/ih/c$b;

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/ih/c$b;->onPause()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v1
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ih/b;->b:Ljava/util/Set;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ih/b;->b:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/luggage/wxa/ih/c$b;

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/ih/c$b;->onStart()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v1
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ih/b;->b:Ljava/util/Set;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ih/b;->b:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/luggage/wxa/ih/c$b;

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/ih/c$b;->onStop()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v1
.end method

.method public onBackground()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ih/b;->release()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onForeground()V
    .locals 0

    .line 1
    return-void
.end method

.method public pause()Lcom/tencent/luggage/wxa/ih/g;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ih/b;->a:Lcom/tencent/luggage/wxa/n9/a;

    .line 2
    .line 3
    const-string/jumbo v1, "fail to pause, may be not start"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/ih/g;

    .line 10
    .line 11
    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/ih/g;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/n9/a;->pause()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v3, 0x1

    .line 22
    new-array v3, v3, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    aput-object v4, v3, v2

    .line 29
    .line 30
    const-string/jumbo v4, "pause:%s isOk:%b"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, "MicaoMsg.DefaultLuggageVoicePlayer"

    .line 34
    .line 35
    .line 36
    invoke-static {v5, v4, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const-string/jumbo v0, "pause fail"

    .line 42
    .line 43
    .line 44
    invoke-static {v5, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/tencent/luggage/wxa/ih/g;

    .line 48
    .line 49
    new-array v2, v2, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/ih/g;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ih/b;->c()V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/tencent/luggage/wxa/ih/g;->d:Lcom/tencent/luggage/wxa/ih/g;

    .line 59
    .line 60
    return-object v0
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ih/b;->a:Lcom/tencent/luggage/wxa/n9/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/n9/a;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ih/b;->a:Lcom/tencent/luggage/wxa/n9/a;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public stop()Lcom/tencent/luggage/wxa/ih/g;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ih/b;->a:Lcom/tencent/luggage/wxa/n9/a;

    .line 2
    .line 3
    const-string/jumbo v1, "fail to stop, may be not start"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/ih/g;

    .line 10
    .line 11
    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/ih/g;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/n9/a;->stop()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v3, 0x1

    .line 22
    new-array v3, v3, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    aput-object v4, v3, v2

    .line 29
    .line 30
    const-string/jumbo v4, "stop isOk:%b"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, "MicaoMsg.DefaultLuggageVoicePlayer"

    .line 34
    .line 35
    .line 36
    invoke-static {v5, v4, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const-string/jumbo v0, "stop fail"

    .line 42
    .line 43
    .line 44
    invoke-static {v5, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/tencent/luggage/wxa/ih/g;

    .line 48
    .line 49
    new-array v2, v2, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/ih/g;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ih/b;->a:Lcom/tencent/luggage/wxa/n9/a;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/n9/a;->a(Lcom/tencent/luggage/wxa/n9/a$a;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ih/b;->release()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ih/b;->g()V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lcom/tencent/luggage/wxa/ih/g;->d:Lcom/tencent/luggage/wxa/ih/g;

    .line 68
    .line 69
    return-object v0
.end method
