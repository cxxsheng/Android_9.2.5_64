.class public Lcom/tencent/tdf/module/TDFBaseModule;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mMethods:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/tdf/module/TDFMethodInfo;",
            ">;"
        }
    .end annotation
.end field

.field private moduleContext:Lcom/tencent/tdf/module/TDFModuleContext;


# direct methods
.method public constructor <init>(Lcom/tencent/tdf/module/TDFModuleContext;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/tdf/module/TDFBaseModule;->moduleContext:Lcom/tencent/tdf/module/TDFModuleContext;

    .line 5
    .line 6
    return-void
.end method

.method private initMethods()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/tdf/module/TDFBaseModule;->mMethods:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tdf/module/TDFBaseModule;->mMethods:Ljava/util/Map;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/tdf/module/TDFBaseModule;->mMethods:Ljava/util/Map;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    array-length v1, v0

    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    if-ge v2, v1, :cond_6

    .line 31
    .line 32
    aget-object v3, v0, v2

    .line 33
    .line 34
    const-class v4, Lcom/tencent/tdf/annotation/TDFMethod;

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lcom/tencent/tdf/annotation/TDFMethod;

    .line 41
    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-interface {v4}, Lcom/tencent/tdf/annotation/TDFMethod;->name()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-nez v6, :cond_4

    .line 56
    .line 57
    :cond_3
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    :cond_4
    iget-object v6, p0, Lcom/tencent/tdf/module/TDFBaseModule;->mMethods:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_5

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_5
    iget-object v6, p0, Lcom/tencent/tdf/module/TDFBaseModule;->mMethods:Ljava/util/Map;

    .line 71
    .line 72
    new-instance v7, Lcom/tencent/tdf/module/TDFMethodInfo;

    .line 73
    .line 74
    invoke-interface {v4}, Lcom/tencent/tdf/annotation/TDFMethod;->isSync()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-direct {v7, v3, v4}, Lcom/tencent/tdf/module/TDFMethodInfo;-><init>(Ljava/lang/reflect/Method;Z)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_6
    monitor-exit p0

    .line 88
    return-void

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    throw v0
.end method


# virtual methods
.method public destroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public getMethod(Ljava/lang/String;)Lcom/tencent/tdf/module/TDFMethodInfo;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/module/TDFBaseModule;->mMethods:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/tdf/module/TDFMethodInfo;

    .line 12
    .line 13
    return-object p1
.end method

.method public init()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tdf/module/TDFBaseModule;->initMethods()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public invoke(Ljava/lang/String;Ljava/util/List;Lcom/tencent/tdf/module/TDFModulePromise;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tencent/tdf/module/TDFModulePromise;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/tdf/module/TDFBaseModule;->mMethods:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/tdf/module/TDFMethodInfo;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, p0, p2, p3}, Lcom/tencent/tdf/module/TDFMethodInfo;->invoke(Ljava/lang/Object;Ljava/util/List;Lcom/tencent/tdf/module/TDFModulePromise;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_1
    return-object v0
.end method
