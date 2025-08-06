.class public Lcom/tencent/qqnt/emotion/ipc/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/emotion/ipc/b;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field private final b:Lmqq/app/AppRuntime;

.field private final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class;",
            "Lcom/tencent/qqnt/emotion/ipc/proxy/a<",
            "+",
            "Lmqq/app/api/IRuntimeService;",
            ">;>;"
        }
    .end annotation
.end field

.field protected d:Lcom/tencent/qqnt/emotion/db/a;

.field protected e:Lcom/tencent/mobileqq/persistence/EntityManagerFactory;


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/emotion/ipc/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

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
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/ipc/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_1
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/ipc/c;->b:Lmqq/app/AppRuntime;

    .line 36
    .line 37
    instance-of v0, p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    check-cast p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/ipc/c;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 44
    .line 45
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqnt/emotion/ipc/c;->d()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private a(Ljava/lang/Class;)Lcom/tencent/qqnt/emotion/ipc/proxy/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            ")",
            "Lcom/tencent/qqnt/emotion/ipc/proxy/a<",
            "+",
            "Lmqq/app/api/IRuntimeService;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/qqnt/emotion/api/IEmoticonManagerService;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/tencent/qqnt/emotion/ipc/proxy/c;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/ipc/c;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/ipc/c;->d:Lcom/tencent/qqnt/emotion/db/a;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1}, Lcom/tencent/qqnt/emotion/ipc/proxy/c;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/qqnt/emotion/db/a;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    const-class v0, Lcom/tencent/qqnt/emotion/api/IEmojiManagerService;

    .line 16
    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    new-instance p1, Lcom/tencent/qqnt/emotion/ipc/proxy/b;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/ipc/c;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 22
    .line 23
    invoke-direct {p1, v0}, Lcom/tencent/qqnt/emotion/ipc/proxy/b;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method private d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/ipc/c;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/ipc/c;->b:Lmqq/app/AppRuntime;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqnt/emotion/ipc/c;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getEntityManagerFactory(Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/ipc/c;->e:Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/qqnt/emotion/db/b;->a:Lcom/tencent/qqnt/emotion/db/b;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/ipc/c;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/emotion/db/b;->a(Lmqq/app/AppRuntime;)Lcom/tencent/qqnt/emotion/db/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/ipc/c;->d:Lcom/tencent/qqnt/emotion/db/a;

    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/ipc/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/ipc/c;->b:Lmqq/app/AppRuntime;

    .line 20
    .line 21
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public c(Ljava/lang/Class;)Lcom/tencent/qqnt/emotion/ipc/proxy/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            ")",
            "Lcom/tencent/qqnt/emotion/ipc/proxy/a<",
            "+",
            "Lmqq/app/api/IRuntimeService;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/ipc/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/qqnt/emotion/ipc/proxy/a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/ipc/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/qqnt/emotion/ipc/proxy/a;

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    const-class v1, Lcom/tencent/qqnt/emotion/ipc/proxy/a;

    .line 30
    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/ipc/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/qqnt/emotion/ipc/proxy/a;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    monitor-exit v1

    .line 43
    return-object v0

    .line 44
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/emotion/ipc/c;->a(Ljava/lang/Class;)Lcom/tencent/qqnt/emotion/ipc/proxy/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/ipc/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    invoke-virtual {v2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_2
    monitor-exit v1

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p1

    .line 60
    :cond_3
    :goto_0
    return-object v0
.end method
