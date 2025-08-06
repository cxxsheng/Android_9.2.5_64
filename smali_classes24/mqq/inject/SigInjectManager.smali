.class public Lmqq/inject/SigInjectManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/inject/ISigInject;


# static fields
.field private static final TAG:Ljava/lang/String; = "SkeyInjectManager"

.field public static sInjectorList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/ConfigInject;
        configPath = "AutoInjectYml/Foundation/mqq/Inject_mqq_sig.yml"
        version = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "Lmqq/inject/ISigInject;",
            ">;>;"
        }
    .end annotation
.end field

.field private static volatile sInstance:Lmqq/inject/SigInjectManager;


# instance fields
.field private injector:Lmqq/inject/ISigInject;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmqq/inject/SigInjectManager;->sInjectorList:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-class v1, Lcom/tencent/qqconnect/wtlogin/e;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lmqq/inject/SigInjectManager;->injector:Lmqq/inject/ISigInject;

    .line 6
    .line 7
    sget-object v0, Lmqq/inject/SigInjectManager;->sInjectorList:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    sget-object v0, Lmqq/inject/SigInjectManager;->sInjectorList:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Class;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lmqq/inject/ISigInject;

    .line 30
    .line 31
    iput-object v0, p0, Lmqq/inject/SigInjectManager;->injector:Lmqq/inject/ISigInject;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception v0

    .line 35
    goto :goto_0

    .line 36
    :catch_1
    move-exception v0

    .line 37
    :goto_0
    const/4 v1, 0x1

    .line 38
    const-string/jumbo v2, "ISkeyInject new instance fail: "

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "SkeyInjectManager"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    return-void
.end method

.method public static instance()Lmqq/inject/SigInjectManager;
    .locals 2

    .line 1
    sget-object v0, Lmqq/inject/SigInjectManager;->sInstance:Lmqq/inject/SigInjectManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lmqq/inject/SigInjectManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lmqq/inject/SigInjectManager;->sInstance:Lmqq/inject/SigInjectManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lmqq/inject/SigInjectManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lmqq/inject/SigInjectManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lmqq/inject/SigInjectManager;->sInstance:Lmqq/inject/SigInjectManager;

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
    sget-object v0, Lmqq/inject/SigInjectManager;->sInstance:Lmqq/inject/SigInjectManager;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public banSkeyAccess()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lmqq/inject/SigInjectManager;->injector:Lmqq/inject/ISigInject;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "injector is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "SkeyInjectManager"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    invoke-interface {v0}, Lmqq/inject/ISigInject;->banSkeyAccess()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public getFakeSkey(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lmqq/inject/SigInjectManager;->injector:Lmqq/inject/ISigInject;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo v0, "injector is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "SkeyInjectManager"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ""

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-interface {v0, p1}, Lmqq/inject/ISigInject;->getFakeSkey(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public getLoginSig(JJLmqq/inject/ILoginMainTicketCallback;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lmqq/inject/SigInjectManager;->injector:Lmqq/inject/ISigInject;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo p2, "injector is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p3, "SkeyInjectManager"

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    move-wide v1, p1

    .line 17
    move-wide v3, p3

    .line 18
    move-object v5, p5

    .line 19
    invoke-interface/range {v0 .. v5}, Lmqq/inject/ISigInject;->getLoginSig(JJLmqq/inject/ILoginMainTicketCallback;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
