.class public Lcom/tencent/luan/ioc/wrapper/SingletonObjectWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luan/ioc/wrapper/ObjectWrapper;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/luan/ioc/wrapper/ObjectWrapper<",
        "TT;>;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final constructor:Lcom/tencent/luan/ioc/InjectConstructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/luan/ioc/InjectConstructor<",
            "TT;>;"
        }
    .end annotation
.end field

.field private volatile object:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/luan/ioc/InjectConstructor;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/luan/ioc/InjectConstructor<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/luan/ioc/wrapper/SingletonObjectWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/luan/ioc/wrapper/SingletonObjectWrapper;->constructor:Lcom/tencent/luan/ioc/InjectConstructor;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public combine(Ljava/lang/Object;)Lcom/tencent/luan/ioc/wrapper/ObjectWrapper;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/tencent/luan/ioc/wrapper/ObjectWrapper<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/luan/ioc/wrapper/SingletonObjectWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    check-cast p1, Lcom/tencent/luan/ioc/wrapper/ObjectWrapper;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    return-object p0
.end method

.method public createObjectIfAbsent(Lcom/tencent/luan/ioc/Injector;)Lcom/tencent/luan/ioc/wrapper/ObjectHolder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/luan/ioc/Injector;",
            ")",
            "Lcom/tencent/luan/ioc/wrapper/ObjectHolder<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/luan/ioc/wrapper/SingletonObjectWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/luan/ioc/wrapper/ObjectHolder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/luan/ioc/wrapper/SingletonObjectWrapper;->object:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance p1, Lcom/tencent/luan/ioc/wrapper/ObjectHolder;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luan/ioc/wrapper/SingletonObjectWrapper;->object:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {p1, v0, v1}, Lcom/tencent/luan/ioc/wrapper/ObjectHolder;-><init>(Ljava/lang/Object;Z)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    monitor-enter p0

    .line 33
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luan/ioc/wrapper/SingletonObjectWrapper;->object:Ljava/lang/Object;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    new-instance p1, Lcom/tencent/luan/ioc/wrapper/ObjectHolder;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/luan/ioc/wrapper/SingletonObjectWrapper;->object:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-direct {p1, v0, v1}, Lcom/tencent/luan/ioc/wrapper/ObjectHolder;-><init>(Ljava/lang/Object;Z)V

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-object p1

    .line 46
    :cond_2
    iget-object v0, p0, Lcom/tencent/luan/ioc/wrapper/SingletonObjectWrapper;->constructor:Lcom/tencent/luan/ioc/InjectConstructor;

    .line 47
    .line 48
    invoke-interface {v0, p1}, Lcom/tencent/luan/ioc/InjectConstructor;->newInstance(Lcom/tencent/luan/ioc/Injector;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/tencent/luan/ioc/wrapper/SingletonObjectWrapper;->object:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    new-instance p1, Lcom/tencent/luan/ioc/wrapper/ObjectHolder;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/luan/ioc/wrapper/SingletonObjectWrapper;->object:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/luan/ioc/wrapper/SingletonObjectWrapper;->constructor:Lcom/tencent/luan/ioc/InjectConstructor;

    .line 60
    .line 61
    invoke-interface {v1}, Lcom/tencent/luan/ioc/InjectConstructor;->needInject()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-direct {p1, v0, v1}, Lcom/tencent/luan/ioc/wrapper/ObjectHolder;-><init>(Ljava/lang/Object;Z)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw p1
.end method

.method public needCache()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luan/ioc/wrapper/SingletonObjectWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method
