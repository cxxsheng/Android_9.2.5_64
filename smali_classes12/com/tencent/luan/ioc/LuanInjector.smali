.class Lcom/tencent/luan/ioc/LuanInjector;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luan/ioc/Injector;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private createObjHeadNode:Lcom/tencent/luan/core/SingleLinkedListNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/luan/core/SingleLinkedListNode<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private createObjTailNode:Lcom/tencent/luan/core/SingleLinkedListNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/luan/core/SingleLinkedListNode<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private isInjected:Z

.field private final nameObjectWrapperMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/luan/ioc/wrapper/ObjectWrapper<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final service:Lcom/tencent/luan/ioc/LuanInjectService;

.field private final source:Ljava/lang/Object;

.field private final typeObjectWrapperMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/luan/ioc/wrapper/ObjectWrapper<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/Object;Lcom/tencent/luan/ioc/LuanInjectService;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/luan/ioc/LuanInjector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/luan/ioc/LuanInjector;->typeObjectWrapperMap:Ljava/util/Map;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/luan/ioc/LuanInjector;->nameObjectWrapperMap:Ljava/util/Map;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/luan/ioc/LuanInjector;->source:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object p2, p0, Lcom/tencent/luan/ioc/LuanInjector;->service:Lcom/tencent/luan/ioc/LuanInjectService;

    .line 36
    .line 37
    return-void
.end method

.method private addCreateObjectToLinkedList(Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luan/core/SingleLinkedListNode;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/luan/core/SingleLinkedListNode;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/luan/ioc/LuanInjector;->createObjTailNode:Lcom/tencent/luan/core/SingleLinkedListNode;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luan/ioc/LuanInjector;->createObjHeadNode:Lcom/tencent/luan/core/SingleLinkedListNode;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1, v0}, Lcom/tencent/luan/core/SingleLinkedListNode;->setNext(Lcom/tencent/luan/core/SingleLinkedListNode;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iput-object v0, p0, Lcom/tencent/luan/ioc/LuanInjector;->createObjTailNode:Lcom/tencent/luan/core/SingleLinkedListNode;

    .line 17
    .line 18
    return-void
.end method

.method private static combineWrapperAndPutToCache(Ljava/util/Map;Lcom/tencent/luan/ioc/wrapper/ObjectWrapper;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/luan/ioc/wrapper/ObjectWrapper<",
            "*>;>;",
            "Lcom/tencent/luan/ioc/wrapper/ObjectWrapper<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Lcom/tencent/luan/ioc/wrapper/ObjectWrapper;->combine(Ljava/lang/Object;)Lcom/tencent/luan/ioc/wrapper/ObjectWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eq p1, p2, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private getObjectByWrapper(Lcom/tencent/luan/ioc/wrapper/ObjectWrapper;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/luan/ioc/wrapper/ObjectWrapper<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p1, p0}, Lcom/tencent/luan/ioc/wrapper/ObjectWrapper;->createObjectIfAbsent(Lcom/tencent/luan/ioc/Injector;)Lcom/tencent/luan/ioc/wrapper/ObjectHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    iget-object v0, p1, Lcom/tencent/luan/ioc/wrapper/ObjectHolder;->object:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean p1, p1, Lcom/tencent/luan/ioc/wrapper/ObjectHolder;->needInject:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/luan/ioc/LuanInjector;->addCreateObjectToLinkedList(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object v0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    new-instance v0, Lcom/tencent/luan/ioc/InjectException;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "failed to inference inject type such as more than one types "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v0, p1}, Lcom/tencent/luan/ioc/InjectException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method private inject(Ljava/lang/Object;)V
    .locals 2

    .line 10
    iget-object v0, p0, Lcom/tencent/luan/ioc/LuanInjector;->service:Lcom/tencent/luan/ioc/LuanInjectService;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luan/ioc/LuanInjectService;->getInjectMethods(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luan/ioc/InjectMethod;

    .line 12
    invoke-interface {v1, p1, p0}, Lcom/tencent/luan/ioc/InjectMethod;->invoke(Ljava/lang/Object;Lcom/tencent/luan/ioc/Injector;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private varargs putArgs([Ljava/lang/Object;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    array-length v0, p1

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    aget-object v2, p1, v1

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-direct {p0, v2, v3}, Lcom/tencent/luan/ioc/LuanInjector;->putObjInAllTypeCache(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    return-void
.end method

.method private putObjInAllTypeCache(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, v0}, Lcom/tencent/luan/ioc/LuanInjector;->readAllType(Ljava/lang/Class;Ljava/util/Set;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Class;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/luan/ioc/LuanInjector;->typeObjectWrapperMap:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/luan/ioc/wrapper/ObjectWrapper;

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/luan/ioc/wrapper/FixObjectWrapper;

    .line 40
    .line 41
    invoke-direct {v1, p1}, Lcom/tencent/luan/ioc/wrapper/FixObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/luan/ioc/LuanInjector;->typeObjectWrapperMap:Ljava/util/Map;

    .line 45
    .line 46
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v2, p0, Lcom/tencent/luan/ioc/LuanInjector;->typeObjectWrapperMap:Ljava/util/Map;

    .line 51
    .line 52
    invoke-static {v2, v1, p1, v0}, Lcom/tencent/luan/ioc/LuanInjector;->combineWrapperAndPutToCache(Ljava/util/Map;Lcom/tencent/luan/ioc/wrapper/ObjectWrapper;Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-void
.end method

.method private readAllType(Ljava/lang/Class;Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, v0, p2}, Lcom/tencent/luan/ioc/LuanInjector;->readAllType(Ljava/lang/Class;Ljava/util/Set;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    array-length v0, p1

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, v0, :cond_1

    .line 20
    .line 21
    aget-object v2, p1, v1

    .line 22
    .line 23
    invoke-direct {p0, v2, p2}, Lcom/tencent/luan/ioc/LuanInjector;->readAllType(Ljava/lang/Class;Ljava/util/Set;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method


# virtual methods
.method varargs get(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/luan/ioc/LuanInjector;->putArgs([Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luan/ioc/LuanInjector;->getOrCreateObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lcom/tencent/luan/ioc/LuanInjector;->createObjHeadNode:Lcom/tencent/luan/core/SingleLinkedListNode;

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p2}, Lcom/tencent/luan/core/SingleLinkedListNode;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/luan/ioc/LuanInjector;->inject(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 6
    iput-boolean p2, p0, Lcom/tencent/luan/ioc/LuanInjector;->isInjected:Z

    return-object p1
.end method

.method varargs get(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/luan/ioc/LuanInjector;->putArgs([Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/luan/ioc/LuanInjector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/tencent/luan/ioc/LuanInjector;->createObjHeadNode:Lcom/tencent/luan/core/SingleLinkedListNode;

    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p2}, Lcom/tencent/luan/core/SingleLinkedListNode;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/luan/ioc/LuanInjector;->inject(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 12
    iput-boolean p2, p0, Lcom/tencent/luan/ioc/LuanInjector;->isInjected:Z

    return-object p1
.end method

.method public getOrCreateObject(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/luan/ioc/LuanInjector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luan/ioc/LuanInjector;->isInjected:Z

    if-nez v0, :cond_3

    .line 2
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/luan/ioc/LuanInjector;->typeObjectWrapperMap:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luan/ioc/wrapper/ObjectWrapper;

    if-nez v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/tencent/luan/ioc/LuanInjector;->service:Lcom/tencent/luan/ioc/LuanInjectService;

    invoke-virtual {v1, p1}, Lcom/tencent/luan/ioc/LuanInjectService;->getInjectConstructor(Ljava/lang/Class;)Lcom/tencent/luan/ioc/InjectConstructor;

    move-result-object v1

    .line 5
    invoke-interface {v1}, Lcom/tencent/luan/ioc/InjectConstructor;->wrapper()Lcom/tencent/luan/ioc/wrapper/ObjectWrapper;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/tencent/luan/ioc/LuanInjector;->typeObjectWrapperMap:Ljava/util/Map;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_1
    invoke-direct {p0, v1}, Lcom/tencent/luan/ioc/LuanInjector;->getObjectByWrapper(Lcom/tencent/luan/ioc/wrapper/ObjectWrapper;)Ljava/lang/Object;

    move-result-object v0

    .line 8
    invoke-interface {v1}, Lcom/tencent/luan/ioc/wrapper/ObjectWrapper;->needCache()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    invoke-direct {p0, v0, p1}, Lcom/tencent/luan/ioc/LuanInjector;->putObjInAllTypeCache(Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_2
    return-object v0

    .line 10
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "injection is already done"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/tencent/luan/ioc/LuanInjector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luan/ioc/LuanInjector;->isInjected:Z

    if-nez v0, :cond_4

    .line 12
    iget-object v0, p0, Lcom/tencent/luan/ioc/LuanInjector;->nameObjectWrapperMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luan/ioc/wrapper/ObjectWrapper;

    if-nez v0, :cond_2

    .line 13
    iget-object v0, p0, Lcom/tencent/luan/ioc/LuanInjector;->service:Lcom/tencent/luan/ioc/LuanInjectService;

    iget-object v0, v0, Lcom/tencent/luan/ioc/LuanInjectService;->nameInjectConstructorMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luan/ioc/InjectConstructor;

    if-eqz v0, :cond_1

    .line 14
    invoke-interface {v0}, Lcom/tencent/luan/ioc/InjectConstructor;->wrapper()Lcom/tencent/luan/ioc/wrapper/ObjectWrapper;

    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/luan/ioc/LuanInjector;->nameObjectWrapperMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 16
    :cond_1
    new-instance v0, Lcom/tencent/luan/ioc/InjectException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "failed to create instance by this name "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/tencent/luan/ioc/InjectException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 17
    :cond_2
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/luan/ioc/LuanInjector;->getObjectByWrapper(Lcom/tencent/luan/ioc/wrapper/ObjectWrapper;)Ljava/lang/Object;

    move-result-object v1

    .line 18
    invoke-interface {v0}, Lcom/tencent/luan/ioc/wrapper/ObjectWrapper;->needCache()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 19
    iget-object v2, p0, Lcom/tencent/luan/ioc/LuanInjector;->nameObjectWrapperMap:Ljava/util/Map;

    invoke-static {v2, v0, v1, p1}, Lcom/tencent/luan/ioc/LuanInjector;->combineWrapperAndPutToCache(Ljava/util/Map;Lcom/tencent/luan/ioc/wrapper/ObjectWrapper;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    return-object v1

    .line 20
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "injection is already done"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method inject()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luan/ioc/LuanInjector;->isInjected:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/luan/ioc/LuanInjector;->source:Ljava/lang/Object;

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/tencent/luan/ioc/LuanInjector;->putObjInAllTypeCache(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luan/ioc/LuanInjector;->source:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/tencent/luan/ioc/LuanInjector;->inject(Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luan/ioc/LuanInjector;->createObjHeadNode:Lcom/tencent/luan/core/SingleLinkedListNode;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/tencent/luan/core/SingleLinkedListNode;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 7
    invoke-direct {p0, v1}, Lcom/tencent/luan/ioc/LuanInjector;->inject(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/luan/ioc/LuanInjector;->isInjected:Z

    return-void

    .line 9
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    const-string/jumbo v1, "inject source object is null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method isInjected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luan/ioc/LuanInjector;->isInjected:Z

    .line 2
    .line 3
    return v0
.end method
