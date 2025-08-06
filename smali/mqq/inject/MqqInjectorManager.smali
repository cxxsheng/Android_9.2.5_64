.class public Lmqq/inject/MqqInjectorManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/inject/IMqqInjector;


# static fields
.field private static final TAG:Ljava/lang/String; = "MqqInjectorManager"

.field public static sInjectorList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/ConfigInject;
        configPath = "AutoInjectYml/Foundation/mqq/Inject_mqq_decouple_qqbase.yml"
        version = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "Lmqq/inject/IMqqInjector;",
            ">;>;"
        }
    .end annotation
.end field

.field private static volatile sInstance:Lmqq/inject/MqqInjectorManager;


# instance fields
.field private injector:Lmqq/inject/IMqqInjector;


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
    sput-object v0, Lmqq/inject/MqqInjectorManager;->sInjectorList:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-class v1, Lcom/tencent/mobileqq/mqq/a;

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
    new-instance v0, Lmqq/inject/DefaultMqqInjectorImpl;

    .line 5
    .line 6
    invoke-direct {v0}, Lmqq/inject/DefaultMqqInjectorImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmqq/inject/MqqInjectorManager;->injector:Lmqq/inject/IMqqInjector;

    .line 10
    .line 11
    sget-object v0, Lmqq/inject/MqqInjectorManager;->sInjectorList:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    :try_start_0
    sget-object v0, Lmqq/inject/MqqInjectorManager;->sInjectorList:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Class;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lmqq/inject/IMqqInjector;

    .line 34
    .line 35
    iput-object v0, p0, Lmqq/inject/MqqInjectorManager;->injector:Lmqq/inject/IMqqInjector;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception v0

    .line 39
    goto :goto_0

    .line 40
    :catch_1
    move-exception v0

    .line 41
    :goto_0
    const/4 v1, 0x1

    .line 42
    const-string/jumbo v2, "IMqqInjector new instance fail: "

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "MqqInjectorManager"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    return-void
.end method

.method public static instance()Lmqq/inject/MqqInjectorManager;
    .locals 2

    .line 1
    sget-object v0, Lmqq/inject/MqqInjectorManager;->sInstance:Lmqq/inject/MqqInjectorManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lmqq/inject/MqqInjectorManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lmqq/inject/MqqInjectorManager;->sInstance:Lmqq/inject/MqqInjectorManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lmqq/inject/MqqInjectorManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lmqq/inject/MqqInjectorManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lmqq/inject/MqqInjectorManager;->sInstance:Lmqq/inject/MqqInjectorManager;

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
    sget-object v0, Lmqq/inject/MqqInjectorManager;->sInstance:Lmqq/inject/MqqInjectorManager;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lmqq/inject/MqqInjectorManager;->injector:Lmqq/inject/IMqqInjector;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lmqq/inject/IMqqInjector;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getSwitch(Landroid/content/Context;Ljava/lang/String;ZZ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmqq/inject/MqqInjectorManager;->injector:Lmqq/inject/IMqqInjector;

    invoke-interface {v0, p1, p2, p3, p4}, Lmqq/inject/IMqqInjector;->getSwitch(Landroid/content/Context;Ljava/lang/String;ZZ)Z

    move-result p1

    return p1
.end method

.method public getSwitch(Ljava/lang/String;Z)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lmqq/inject/MqqInjectorManager;->injector:Lmqq/inject/IMqqInjector;

    invoke-interface {v0, p1, p2}, Lmqq/inject/IMqqInjector;->getSwitch(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lmqq/inject/MqqInjectorManager;->injector:Lmqq/inject/IMqqInjector;

    .line 2
    .line 3
    invoke-interface {v0}, Lmqq/inject/IMqqInjector;->getVersion()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public handleSendTimeForSendMsgPb(Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmqq/inject/MqqInjectorManager;->injector:Lmqq/inject/IMqqInjector;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lmqq/inject/IMqqInjector;->handleSendTimeForSendMsgPb(Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public highPriorityCommand()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lmqq/inject/MqqInjectorManager;->injector:Lmqq/inject/IMqqInjector;

    .line 2
    .line 3
    invoke-interface {v0}, Lmqq/inject/IMqqInjector;->highPriorityCommand()[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isDebugVersion()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmqq/inject/MqqInjectorManager;->injector:Lmqq/inject/IMqqInjector;

    .line 2
    .line 3
    invoke-interface {v0}, Lmqq/inject/IMqqInjector;->isDebugVersion()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isGrayVersion()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmqq/inject/MqqInjectorManager;->injector:Lmqq/inject/IMqqInjector;

    .line 2
    .line 3
    invoke-interface {v0}, Lmqq/inject/IMqqInjector;->isGrayVersion()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isPublicVersion()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmqq/inject/MqqInjectorManager;->injector:Lmqq/inject/IMqqInjector;

    .line 2
    .line 3
    invoke-interface {v0}, Lmqq/inject/IMqqInjector;->isPublicVersion()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isUiTest()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmqq/inject/MqqInjectorManager;->injector:Lmqq/inject/IMqqInjector;

    .line 2
    .line 3
    invoke-interface {v0}, Lmqq/inject/IMqqInjector;->isUiTest()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public makeOIDBPkg(Lcom/tencent/mobileqq/app/OidbWrapper;Ljava/lang/String;II[BJLcom/tencent/mobileqq/app/BusinessObserver;Z)Lcom/tencent/qphone/base/remote/ToServiceMsg;
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lmqq/inject/MqqInjectorManager;->injector:Lmqq/inject/IMqqInjector;

    .line 3
    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    move-object/from16 v6, p5

    .line 9
    .line 10
    move-wide/from16 v7, p6

    .line 11
    .line 12
    move-object/from16 v9, p8

    .line 13
    .line 14
    move/from16 v10, p9

    .line 15
    .line 16
    invoke-interface/range {v1 .. v10}, Lmqq/inject/IMqqInjector;->makeOIDBPkg(Lcom/tencent/mobileqq/app/OidbWrapper;Ljava/lang/String;II[BJLcom/tencent/mobileqq/app/BusinessObserver;Z)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    return-object v1
.end method

.method public parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lmqq/inject/MqqInjectorManager;->injector:Lmqq/inject/IMqqInjector;

    invoke-interface {v0, p1, p2, p3}, Lmqq/inject/IMqqInjector;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    move-result p1

    return p1
.end method

.method public parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/mobileqq/pb/MessageMicro;)I
    .locals 1

    .line 2
    iget-object v0, p0, Lmqq/inject/MqqInjectorManager;->injector:Lmqq/inject/IMqqInjector;

    invoke-interface {v0, p1, p2, p3, p4}, Lmqq/inject/IMqqInjector;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    move-result p1

    return p1
.end method

.method public postNeedFixStartStepCapturedException(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lmqq/inject/MqqInjectorManager;->injector:Lmqq/inject/IMqqInjector;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lmqq/inject/IMqqInjector;->postNeedFixStartStepCapturedException(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public report(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmqq/inject/MqqInjectorManager;->injector:Lmqq/inject/IMqqInjector;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lmqq/inject/IMqqInjector;->report(Ljava/lang/String;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public tempServletPreferSSOCommand()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lmqq/inject/MqqInjectorManager;->injector:Lmqq/inject/IMqqInjector;

    .line 2
    .line 3
    invoke-interface {v0}, Lmqq/inject/IMqqInjector;->tempServletPreferSSOCommand()[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public tryDumpUiHierarchyToFile(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmqq/inject/MqqInjectorManager;->injector:Lmqq/inject/IMqqInjector;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lmqq/inject/IMqqInjector;->tryDumpUiHierarchyToFile(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
