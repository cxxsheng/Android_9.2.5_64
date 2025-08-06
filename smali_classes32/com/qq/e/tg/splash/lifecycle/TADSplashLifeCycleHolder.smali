.class public Lcom/qq/e/tg/splash/lifecycle/TADSplashLifeCycleHolder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile a:Lcom/qq/e/tg/splash/lifecycle/TADSplashLifeCycleHolder;


# instance fields
.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/tg/splash/lifecycle/SplashLifeCycleCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/tg/splash/lifecycle/SplashLifeCycleCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qq/e/tg/splash/lifecycle/TADSplashLifeCycleHolder;->b:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qq/e/tg/splash/lifecycle/TADSplashLifeCycleHolder;->c:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method

.method public static getInstance()Lcom/qq/e/tg/splash/lifecycle/TADSplashLifeCycleHolder;
    .locals 2

    .line 1
    sget-object v0, Lcom/qq/e/tg/splash/lifecycle/TADSplashLifeCycleHolder;->a:Lcom/qq/e/tg/splash/lifecycle/TADSplashLifeCycleHolder;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qq/e/tg/splash/lifecycle/TADSplashLifeCycleHolder;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qq/e/tg/splash/lifecycle/TADSplashLifeCycleHolder;->a:Lcom/qq/e/tg/splash/lifecycle/TADSplashLifeCycleHolder;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qq/e/tg/splash/lifecycle/TADSplashLifeCycleHolder;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qq/e/tg/splash/lifecycle/TADSplashLifeCycleHolder;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qq/e/tg/splash/lifecycle/TADSplashLifeCycleHolder;->a:Lcom/qq/e/tg/splash/lifecycle/TADSplashLifeCycleHolder;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/tg/splash/lifecycle/TADSplashLifeCycleHolder;->a:Lcom/qq/e/tg/splash/lifecycle/TADSplashLifeCycleHolder;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public addListener(ZLcom/qq/e/tg/splash/lifecycle/SplashLifeCycleCallback;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lcom/qq/e/tg/splash/lifecycle/TADSplashLifeCycleHolder;->c:Ljava/util/List;

    .line 7
    .line 8
    :goto_0
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/qq/e/tg/splash/lifecycle/TADSplashLifeCycleHolder;->b:Ljava/util/List;

    .line 13
    .line 14
    goto :goto_0
.end method

.method public clear(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qq/e/tg/splash/lifecycle/TADSplashLifeCycleHolder;->c:Ljava/util/List;

    .line 4
    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/qq/e/tg/splash/lifecycle/TADSplashLifeCycleHolder;->b:Ljava/util/List;

    .line 10
    .line 11
    goto :goto_0
.end method

.method public notifySplashDismiss(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "notifySplashDismiss :"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qq/e/tg/splash/lifecycle/TADSplashLifeCycleHolder;->c:Ljava/util/List;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/lifecycle/TADSplashLifeCycleHolder;->b:Ljava/util/List;

    .line 25
    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/qq/e/tg/splash/lifecycle/SplashLifeCycleCallback;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-interface {v1, p1}, Lcom/qq/e/tg/splash/lifecycle/SplashLifeCycleCallback;->onSplashDismiss(Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    return-void
.end method

.method public notifySplashExposure(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "notifySplashExposure :"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qq/e/tg/splash/lifecycle/TADSplashLifeCycleHolder;->c:Ljava/util/List;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/lifecycle/TADSplashLifeCycleHolder;->b:Ljava/util/List;

    .line 25
    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/qq/e/tg/splash/lifecycle/SplashLifeCycleCallback;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-interface {v1, p1}, Lcom/qq/e/tg/splash/lifecycle/SplashLifeCycleCallback;->onSplashExposure(Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    return-void
.end method

.method public removeListener(ZLcom/qq/e/tg/splash/lifecycle/SplashLifeCycleCallback;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lcom/qq/e/tg/splash/lifecycle/TADSplashLifeCycleHolder;->c:Ljava/util/List;

    .line 7
    .line 8
    :goto_0
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/qq/e/tg/splash/lifecycle/TADSplashLifeCycleHolder;->b:Ljava/util/List;

    .line 13
    .line 14
    goto :goto_0
.end method
