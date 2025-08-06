.class public Lcom/tencent/mtt/hippy/dom/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/dom/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mtt/hippy/dom/d$a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mtt/hippy/dom/d;->a:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Ljava/lang/Class;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mtt/hippy/dom/d$a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/tencent/mtt/hippy/dom/d;->a(Ljava/lang/Class;Ljava/util/Map;)V

    return-object v0
.end method

.method private a(Ljava/lang/Class;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mtt/hippy/dom/d$a;",
            ">;)V"
        }
    .end annotation

    .line 2
    const-class v0, Lcom/tencent/mtt/hippy/dom/node/StyleNode;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/tencent/mtt/hippy/dom/d;->a(Ljava/lang/Class;Ljava/util/Map;)V

    :cond_0
    sget-object v0, Lcom/tencent/mtt/hippy/dom/d;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    const-class v4, Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v4

    check-cast v4, Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;->name()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/tencent/mtt/hippy/dom/d$a;

    invoke-direct {v6}, Lcom/tencent/mtt/hippy/dom/d$a;-><init>()V

    invoke-interface {v4}, Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;->defaultNumber()D

    move-result-wide v7

    iput-wide v7, v6, Lcom/tencent/mtt/hippy/dom/d$a;->d:D

    invoke-interface {v4}, Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;->defaultType()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/tencent/mtt/hippy/dom/d$a;->b:Ljava/lang/String;

    invoke-interface {v4}, Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;->defaultString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/tencent/mtt/hippy/dom/d$a;->c:Ljava/lang/String;

    invoke-interface {v4}, Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;->defaultBoolean()Z

    move-result v4

    iput-boolean v4, v6, Lcom/tencent/mtt/hippy/dom/d$a;->e:Z

    iput-object v3, v6, Lcom/tencent/mtt/hippy/dom/d$a;->a:Ljava/lang/reflect/Method;

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v3

    iput-object v3, v6, Lcom/tencent/mtt/hippy/dom/d$a;->f:[Ljava/lang/reflect/Type;

    invoke-interface {p2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/tencent/mtt/hippy/dom/d;->a:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-interface {p2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/tencent/mtt/hippy/common/HippyMap;",
            ")V"
        }
    .end annotation

    .line 3
    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lcom/tencent/mtt/hippy/dom/d;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_1

    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/dom/d;->a(Ljava/lang/Class;)Ljava/util/Map;

    move-result-object v1

    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mtt/hippy/dom/d$a;

    if-eqz v3, :cond_b

    :try_start_0
    invoke-virtual {p2, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_a

    iget-object v2, v3, Lcom/tencent/mtt/hippy/dom/d$a;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v7, -0x3da724b7

    const/4 v8, 0x2

    if-eq v4, v7, :cond_5

    const v7, -0x352a9fef    # -6991880.5f

    if-eq v4, v7, :cond_4

    const v7, 0x3db6c28

    if-eq v4, v7, :cond_3

    goto :goto_1

    :cond_3
    const-string/jumbo v4, "boolean"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move v2, v6

    goto :goto_2

    :cond_4
    const-string/jumbo v4, "string"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move v2, v8

    goto :goto_2

    :cond_5
    const-string/jumbo v4, "number"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move v2, v5

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v2, -0x1

    :goto_2
    if-eqz v2, :cond_9

    if-eq v2, v5, :cond_8

    if-eq v2, v8, :cond_7

    iget-object v2, v3, Lcom/tencent/mtt/hippy/dom/d$a;->a:Ljava/lang/reflect/Method;

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v4, v3, v6

    invoke-virtual {v2, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    iget-object v2, v3, Lcom/tencent/mtt/hippy/dom/d$a;->a:Ljava/lang/reflect/Method;

    new-array v4, v5, [Ljava/lang/Object;

    iget-object v3, v3, Lcom/tencent/mtt/hippy/dom/d$a;->c:Ljava/lang/String;

    aput-object v3, v4, v6

    invoke-virtual {v2, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_8
    iget-object v2, v3, Lcom/tencent/mtt/hippy/dom/d$a;->a:Ljava/lang/reflect/Method;

    new-array v4, v5, [Ljava/lang/Object;

    iget-object v5, v3, Lcom/tencent/mtt/hippy/dom/d$a;->f:[Ljava/lang/reflect/Type;

    aget-object v5, v5, v6

    iget-wide v7, v3, Lcom/tencent/mtt/hippy/dom/d$a;->d:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/tencent/mtt/hippy/utils/ArgumentUtils;->parseArgument(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v4, v6

    invoke-virtual {v2, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    iget-object v2, v3, Lcom/tencent/mtt/hippy/dom/d$a;->a:Ljava/lang/reflect/Method;

    new-array v4, v5, [Ljava/lang/Object;

    iget-boolean v3, v3, Lcom/tencent/mtt/hippy/dom/d$a;->e:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v4, v6

    invoke-virtual {v2, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    iget-object v4, v3, Lcom/tencent/mtt/hippy/dom/d$a;->a:Ljava/lang/reflect/Method;

    new-array v5, v5, [Ljava/lang/Object;

    iget-object v3, v3, Lcom/tencent/mtt/hippy/dom/d$a;->f:[Ljava/lang/reflect/Type;

    aget-object v3, v3, v6

    invoke-static {v3, p2, v2}, Lcom/tencent/mtt/hippy/utils/ArgumentUtils;->parseArgument(Ljava/lang/reflect/Type;Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v5, v6

    invoke-virtual {v4, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception v2

    const-string/jumbo v3, "ControllerUpdateManager"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v2}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p2, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/tencent/mtt/hippy/common/HippyMap;

    if-eqz v3, :cond_2

    const-string/jumbo v3, "style"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p2, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-virtual {p0, p1, v2}, Lcom/tencent/mtt/hippy/dom/d;->a(Ljava/lang/Object;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    goto/16 :goto_0

    :cond_c
    return-void
.end method
