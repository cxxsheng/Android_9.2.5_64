.class public Lcom/tencent/luan/ioc/LuanInjectService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luan/ioc/InjectService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luan/ioc/LuanInjectService$Builder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "LuanInjectService"

.field static final VERSION_NAME:Ljava/lang/String; = "0.4.4"


# instance fields
.field private final debugMode:Z

.field private final indexAnalyst:Lcom/tencent/luan/ioc/index/IndexInjectAnalysisService;

.field final nameInjectConstructorMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/luan/ioc/InjectConstructor<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final nameTypeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final providerTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final reflectAnalyst:Lcom/tencent/luan/ioc/reflect/ReflectInjectAnalysisService;

.field private final typeInjectConstructorMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/tencent/luan/ioc/InjectConstructor<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final typeInjectMethodsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Lcom/tencent/luan/ioc/InjectMethod;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/luan/ioc/LuanInjectService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/luan/ioc/LuanInjectService;->typeInjectMethodsMap:Ljava/util/Map;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/luan/ioc/LuanInjectService;->debugMode:Z

    .line 5
    new-instance v0, Lcom/tencent/luan/ioc/reflect/ReflectInjectAnalysisService;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/luan/ioc/reflect/ReflectInjectAnalysisService;-><init>(Ljava/lang/ClassLoader;)V

    iput-object v0, p0, Lcom/tencent/luan/ioc/LuanInjectService;->reflectAnalyst:Lcom/tencent/luan/ioc/reflect/ReflectInjectAnalysisService;

    .line 6
    new-instance v0, Lcom/tencent/luan/ioc/index/IndexInjectAnalysisService;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/luan/ioc/index/IndexInjectAnalysisService;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/tencent/luan/ioc/LuanInjectService;->indexAnalyst:Lcom/tencent/luan/ioc/index/IndexInjectAnalysisService;

    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luan/ioc/LuanInjectService;->nameTypeMap:Ljava/util/Map;

    .line 8
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luan/ioc/LuanInjectService;->providerTypes:Ljava/util/Set;

    .line 9
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/luan/ioc/LuanInjectService;->typeInjectConstructorMap:Ljava/util/Map;

    .line 10
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luan/ioc/LuanInjectService;->nameInjectConstructorMap:Ljava/util/Map;

    return-void
.end method

.method constructor <init>(Lcom/tencent/luan/ioc/LuanInjectService$Builder;)V
    .locals 3

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/luan/ioc/LuanInjectService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/luan/ioc/LuanInjectService;->typeInjectMethodsMap:Ljava/util/Map;

    .line 13
    invoke-static {p1}, Lcom/tencent/luan/ioc/LuanInjectService$Builder;->access$000(Lcom/tencent/luan/ioc/LuanInjectService$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/luan/ioc/LuanInjectService;->debugMode:Z

    .line 14
    new-instance v0, Lcom/tencent/luan/ioc/reflect/ReflectInjectAnalysisService;

    invoke-static {p1}, Lcom/tencent/luan/ioc/LuanInjectService$Builder;->access$100(Lcom/tencent/luan/ioc/LuanInjectService$Builder;)Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/luan/ioc/reflect/ReflectInjectAnalysisService;-><init>(Ljava/lang/ClassLoader;)V

    iput-object v0, p0, Lcom/tencent/luan/ioc/LuanInjectService;->reflectAnalyst:Lcom/tencent/luan/ioc/reflect/ReflectInjectAnalysisService;

    .line 15
    invoke-static {p1}, Lcom/tencent/luan/ioc/LuanInjectService$Builder;->access$200(Lcom/tencent/luan/ioc/LuanInjectService$Builder;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/luan/ioc/reflect/ReflectInjectAnalysisService;->setValid(Z)V

    .line 16
    new-instance v0, Lcom/tencent/luan/ioc/index/IndexInjectAnalysisService;

    invoke-static {p1}, Lcom/tencent/luan/ioc/LuanInjectService$Builder;->access$300(Lcom/tencent/luan/ioc/LuanInjectService$Builder;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/luan/ioc/index/IndexInjectAnalysisService;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/tencent/luan/ioc/LuanInjectService;->indexAnalyst:Lcom/tencent/luan/ioc/index/IndexInjectAnalysisService;

    .line 17
    new-instance v0, Ljava/util/HashMap;

    invoke-static {p1}, Lcom/tencent/luan/ioc/LuanInjectService$Builder;->access$400(Lcom/tencent/luan/ioc/LuanInjectService$Builder;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luan/ioc/LuanInjectService;->nameTypeMap:Ljava/util/Map;

    .line 18
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-static {p1}, Lcom/tencent/luan/ioc/LuanInjectService$Builder;->access$500(Lcom/tencent/luan/ioc/LuanInjectService$Builder;)Ljava/util/Set;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luan/ioc/LuanInjectService;->providerTypes:Ljava/util/Set;

    .line 19
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 20
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    invoke-direct {p0, p1, v0}, Lcom/tencent/luan/ioc/LuanInjectService;->collectProvideMethods(Ljava/util/Map;Ljava/util/Map;)V

    .line 22
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, p0, Lcom/tencent/luan/ioc/LuanInjectService;->typeInjectConstructorMap:Ljava/util/Map;

    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/luan/ioc/LuanInjectService;->collectNamedTypeConstructors(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luan/ioc/LuanInjectService;->nameInjectConstructorMap:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/luan/ioc/LuanInjectService$Builder;Lcom/tencent/luan/ioc/LuanInjectService$1;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luan/ioc/LuanInjectService;-><init>(Lcom/tencent/luan/ioc/LuanInjectService$Builder;)V

    sget-object v0, Lcom/tencent/luan/ioc/LuanInjectService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static synthetic access$1000(Lcom/tencent/luan/ioc/LuanInjectService;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luan/ioc/LuanInjectService;->providerTypes:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Ljava/lang/Class;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luan/ioc/LuanInjectService;->typeNamed(Ljava/lang/Class;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/luan/ioc/LuanInjectService;)Lcom/tencent/luan/ioc/reflect/ReflectInjectAnalysisService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luan/ioc/LuanInjectService;->reflectAnalyst:Lcom/tencent/luan/ioc/reflect/ReflectInjectAnalysisService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/luan/ioc/LuanInjectService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luan/ioc/LuanInjectService;->debugMode:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$800(Lcom/tencent/luan/ioc/LuanInjectService;)Lcom/tencent/luan/ioc/index/IndexInjectAnalysisService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luan/ioc/LuanInjectService;->indexAnalyst:Lcom/tencent/luan/ioc/index/IndexInjectAnalysisService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/luan/ioc/LuanInjectService;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luan/ioc/LuanInjectService;->nameTypeMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private collectNamedTypeConstructors(Ljava/util/Map;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/luan/ioc/InjectConstructor<",
            "*>;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/luan/ioc/InjectConstructor<",
            "*>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luan/ioc/LuanInjectService;->nameTypeMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Class;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lcom/tencent/luan/ioc/LuanInjectService;->getInjectConstructor(Ljava/lang/Class;)Lcom/tencent/luan/ioc/InjectConstructor;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-object p1
.end method

.method private collectProvideMethods(Ljava/util/Map;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/tencent/luan/ioc/InjectConstructor<",
            "*>;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/luan/ioc/InjectConstructor<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luan/ioc/LuanInjectService;->providerTypes:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_7

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Class;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/luan/ioc/LuanInjectService;->indexAnalyst:Lcom/tencent/luan/ioc/index/IndexInjectAnalysisService;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/luan/ioc/index/IndexInjectAnalysisService;->isValid()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/luan/ioc/LuanInjectService;->indexAnalyst:Lcom/tencent/luan/ioc/index/IndexInjectAnalysisService;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lcom/tencent/luan/ioc/index/IndexInjectAnalysisService;->getProvideMethods(Ljava/lang/Class;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v2, 0x0

    .line 35
    :goto_1
    if-nez v2, :cond_2

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/luan/ioc/LuanInjectService;->reflectAnalyst:Lcom/tencent/luan/ioc/reflect/ReflectInjectAnalysisService;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/luan/ioc/reflect/ReflectInjectAnalysisService;->isValid()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/luan/ioc/LuanInjectService;->reflectAnalyst:Lcom/tencent/luan/ioc/reflect/ReflectInjectAnalysisService;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Lcom/tencent/luan/ioc/reflect/ReflectInjectAnalysisService;->getProvideMethods(Ljava/lang/Class;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_2
    const-string/jumbo v3, "LuanInjectService"

    .line 52
    .line 53
    .line 54
    if-eqz v2, :cond_6

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    iget-boolean v4, p0, Lcom/tencent/luan/ioc/LuanInjectService;->debugMode:Z

    .line 64
    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, "addProvider: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, " which has "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, " provide methods"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v3, v1}, Lcom/tencent/luan/core/LuanLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_0

    .line 120
    .line 121
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lcom/tencent/luan/ioc/ProvideMethod;

    .line 126
    .line 127
    invoke-interface {v2}, Lcom/tencent/luan/ioc/ProvideMethod;->provideParam()Lcom/tencent/luan/ioc/InjectParam;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget-object v4, v3, Lcom/tencent/luan/ioc/InjectParam;->name:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_5

    .line 138
    .line 139
    iget-object v3, v3, Lcom/tencent/luan/ioc/InjectParam;->type:Ljava/lang/Class;

    .line 140
    .line 141
    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    iget-object v3, v3, Lcom/tencent/luan/ioc/InjectParam;->name:Ljava/lang/String;

    .line 146
    .line 147
    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v4, "addProvider: this type has no provide method "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v3, v1}, Lcom/tencent/luan/core/LuanLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_7
    return-void
.end method

.method public static getVersionName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "0.4.4"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method private static typeNamed(Ljava/lang/Class;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/luan/ioc/annotation/Named;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luan/ioc/annotation/Named;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, ""

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {p0}, Lcom/tencent/luan/ioc/annotation/Named;->value()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    return-object p0
.end method


# virtual methods
.method public varargs get(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/luan/ioc/LuanInjectService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    if-eqz p1, :cond_3

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/tencent/luan/ioc/LuanInjectService;->debugMode:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "get type "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, " with name "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "LuanInjectService"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v0}, Lcom/tencent/luan/core/LuanLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    new-instance v0, Lcom/tencent/luan/ioc/LuanInjector;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-direct {v0, v1, p0}, Lcom/tencent/luan/ioc/LuanInjector;-><init>(Ljava/lang/Object;Lcom/tencent/luan/ioc/LuanInjectService;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p2}, Lcom/tencent/luan/core/Utility;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0, p1, p3}, Lcom/tencent/luan/ioc/LuanInjector;->get(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {v0, p2, p3}, Lcom/tencent/luan/ioc/LuanInjector;->get(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_0
    return-object p1

    .line 87
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 88
    .line 89
    const-string/jumbo p2, "type for get object cannot be null"

    .line 90
    .line 91
    .line 92
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1
.end method

.method public getCloneBuilder()Lcom/tencent/luan/ioc/LuanInjectService$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luan/ioc/LuanInjectService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    check-cast v0, Lcom/tencent/luan/ioc/LuanInjectService$Builder;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/luan/ioc/LuanInjectService$Builder;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/luan/ioc/LuanInjectService$Builder;-><init>(Lcom/tencent/luan/ioc/LuanInjectService;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method getInjectConstructor(Ljava/lang/Class;)Lcom/tencent/luan/ioc/InjectConstructor;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/tencent/luan/ioc/InjectConstructor<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luan/ioc/LuanInjectService;->typeInjectConstructorMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luan/ioc/InjectConstructor;

    .line 8
    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/luan/ioc/LuanInjectService;->indexAnalyst:Lcom/tencent/luan/ioc/index/IndexInjectAnalysisService;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/luan/ioc/index/IndexInjectAnalysisService;->isValid()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luan/ioc/LuanInjectService;->indexAnalyst:Lcom/tencent/luan/ioc/index/IndexInjectAnalysisService;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/luan/ioc/index/IndexInjectAnalysisService;->getInjectConstructor(Ljava/lang/Class;)Lcom/tencent/luan/ioc/InjectConstructor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/luan/ioc/LuanInjectService;->reflectAnalyst:Lcom/tencent/luan/ioc/reflect/ReflectInjectAnalysisService;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/luan/ioc/reflect/ReflectInjectAnalysisService;->isValid()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/luan/ioc/LuanInjectService;->reflectAnalyst:Lcom/tencent/luan/ioc/reflect/ReflectInjectAnalysisService;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/luan/ioc/reflect/ReflectInjectAnalysisService;->getInjectConstructor(Ljava/lang/Class;)Lcom/tencent/luan/ioc/reflect/ReflectInjectConstructor;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_1
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/luan/ioc/LuanInjectService;->typeInjectConstructorMap:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    new-instance v0, Lcom/tencent/luan/ioc/InjectException;

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "failed to create object "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {v0, p1}, Lcom/tencent/luan/ioc/InjectException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_3
    :goto_0
    return-object v0
.end method

.method getInjectMethods(Ljava/lang/Class;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/util/List<",
            "Lcom/tencent/luan/ioc/InjectMethod;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luan/ioc/LuanInjectService;->typeInjectMethodsMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/luan/ioc/LuanInjectService;->indexAnalyst:Lcom/tencent/luan/ioc/index/IndexInjectAnalysisService;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/luan/ioc/index/IndexInjectAnalysisService;->isValid()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luan/ioc/LuanInjectService;->indexAnalyst:Lcom/tencent/luan/ioc/index/IndexInjectAnalysisService;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/luan/ioc/index/IndexInjectAnalysisService;->getInjectMethods(Ljava/lang/Class;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/luan/ioc/LuanInjectService;->reflectAnalyst:Lcom/tencent/luan/ioc/reflect/ReflectInjectAnalysisService;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/luan/ioc/reflect/ReflectInjectAnalysisService;->isValid()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/luan/ioc/LuanInjectService;->reflectAnalyst:Lcom/tencent/luan/ioc/reflect/ReflectInjectAnalysisService;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/luan/ioc/reflect/ReflectInjectAnalysisService;->getInjectMethods(Ljava/lang/Class;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_1
    if-nez v0, :cond_2

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "getInjectMethods: this type has no inject method "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "LuanInjectService"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0}, Lcom/tencent/luan/core/LuanLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_2
    iget-object v1, p0, Lcom/tencent/luan/ioc/LuanInjectService;->typeInjectMethodsMap:Ljava/util/Map;

    .line 76
    .line 77
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_3
    return-object v0
.end method

.method public inject(Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luan/ioc/LuanInjectService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/tencent/luan/ioc/LuanInjectService;->debugMode:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "start to inject "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "LuanInjectService"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/tencent/luan/core/LuanLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    new-instance v0, Lcom/tencent/luan/ioc/LuanInjector;

    .line 55
    .line 56
    invoke-direct {v0, p1, p0}, Lcom/tencent/luan/ioc/LuanInjector;-><init>(Ljava/lang/Object;Lcom/tencent/luan/ioc/LuanInjectService;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/luan/ioc/LuanInjector;->inject()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 64
    .line 65
    const-string/jumbo v0, "injected object cannot be null"

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1
.end method

.method public isDebugMode()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luan/ioc/LuanInjectService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iget-boolean v0, p0, Lcom/tencent/luan/ioc/LuanInjectService;->debugMode:Z

    .line 24
    .line 25
    return v0
.end method

.method public isReflectValid()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luan/ioc/LuanInjectService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/luan/ioc/LuanInjectService;->reflectAnalyst:Lcom/tencent/luan/ioc/reflect/ReflectInjectAnalysisService;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/luan/ioc/reflect/ReflectInjectAnalysisService;->isValid()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method
