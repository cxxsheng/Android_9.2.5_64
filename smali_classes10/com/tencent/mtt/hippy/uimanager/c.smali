.class public Lcom/tencent/mtt/hippy/uimanager/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/uimanager/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "G:",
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
            "Lcom/tencent/mtt/hippy/uimanager/c$a;",
            ">;>;"
        }
    .end annotation
.end field

.field static final synthetic b:Z = true


# instance fields
.field private c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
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
    sput-object v0, Lcom/tencent/mtt/hippy/uimanager/c;->a:Ljava/util/Map;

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
            "Lcom/tencent/mtt/hippy/uimanager/c$a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/tencent/mtt/hippy/uimanager/c;->a(Ljava/lang/Class;Ljava/util/Map;)V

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
            "Lcom/tencent/mtt/hippy/uimanager/c$a;",
            ">;)V"
        }
    .end annotation

    .line 2
    const-class v0, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/tencent/mtt/hippy/uimanager/c;->a(Ljava/lang/Class;Ljava/util/Map;)V

    :cond_0
    sget-object v0, Lcom/tencent/mtt/hippy/uimanager/c;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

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

    new-instance v6, Lcom/tencent/mtt/hippy/uimanager/c$a;

    invoke-direct {v6}, Lcom/tencent/mtt/hippy/uimanager/c$a;-><init>()V

    invoke-interface {v4}, Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;->defaultNumber()D

    move-result-wide v7

    iput-wide v7, v6, Lcom/tencent/mtt/hippy/uimanager/c$a;->d:D

    invoke-interface {v4}, Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;->defaultType()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/tencent/mtt/hippy/uimanager/c$a;->b:Ljava/lang/String;

    invoke-interface {v4}, Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;->defaultString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/tencent/mtt/hippy/uimanager/c$a;->c:Ljava/lang/String;

    invoke-interface {v4}, Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;->defaultBoolean()Z

    move-result v4

    iput-boolean v4, v6, Lcom/tencent/mtt/hippy/uimanager/c$a;->e:Z

    iput-object v3, v6, Lcom/tencent/mtt/hippy/uimanager/c$a;->a:Ljava/lang/reflect/Method;

    invoke-interface {p2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/tencent/mtt/hippy/uimanager/c;->a:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-interface {p2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :goto_1
    return-void
.end method

.method private a(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TG;",
            "Lcom/tencent/mtt/hippy/common/HippyMap;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 5
    sget-boolean v0, Lcom/tencent/mtt/hippy/uimanager/c;->b:Z

    if-nez v0, :cond_1

    instance-of v1, p2, Landroid/view/View;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/c;->c:Ljava/lang/Object;

    instance-of v0, v0, Lcom/tencent/mtt/hippy/views/custom/HippyCustomPropsController;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_3
    :goto_1
    instance-of v0, p2, Landroid/view/View;

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p3, p4}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mtt/hippy/uimanager/c;->c:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    instance-of v3, v1, Lcom/tencent/mtt/hippy/views/custom/HippyCustomPropsController;

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v3, Lcom/tencent/mtt/hippy/uimanager/c;->a:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_5

    invoke-direct {p0, v1}, Lcom/tencent/mtt/hippy/uimanager/c;->a(Ljava/lang/Class;)Ljava/util/Map;

    move-result-object v3

    :cond_5
    invoke-interface {v3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/tencent/mtt/hippy/uimanager/c$a;

    if-eqz v8, :cond_6

    :try_start_0
    iget-object v4, p0, Lcom/tencent/mtt/hippy/uimanager/c;->c:Ljava/lang/Object;

    move-object v3, p0

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mtt/hippy/uimanager/c;->a(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;Lcom/tencent/mtt/hippy/uimanager/c$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p3, 0x1

    move v2, p3

    goto :goto_2

    :catchall_0
    move-exception p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "customProps "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "ControllerUpdateManager"

    invoke-static {v3, v1, p3}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_2
    if-nez v2, :cond_7

    instance-of p3, p1, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;

    if-eqz p3, :cond_7

    check-cast p1, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;

    check-cast p2, Landroid/view/View;

    invoke-virtual {p1, p2, p4, v0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->setCustomProp(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method private a(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;Lcom/tencent/mtt/hippy/uimanager/c$a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TG;",
            "Lcom/tencent/mtt/hippy/common/HippyMap;",
            "Ljava/lang/String;",
            "Lcom/tencent/mtt/hippy/uimanager/c$a;",
            ")V"
        }
    .end annotation

    .line 6
    :try_start_0
    invoke-virtual {p3, p4}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_8

    iget-object p3, p5, Lcom/tencent/mtt/hippy/uimanager/c$a;->b:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result p4

    const v0, -0x3da724b7

    if-eq p4, v0, :cond_2

    const v0, -0x352a9fef    # -6991880.5f

    if-eq p4, v0, :cond_1

    const v0, 0x3db6c28

    if-eq p4, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p4, "boolean"

    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    move p3, v1

    goto :goto_1

    :cond_1
    const-string/jumbo p4, "string"

    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    move p3, v2

    goto :goto_1

    :cond_2
    const-string/jumbo p4, "number"

    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    move p3, v3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p3, -0x1

    :goto_1
    if-eqz p3, :cond_7

    if-eq p3, v3, :cond_5

    if-eq p3, v2, :cond_4

    iget-object p3, p5, Lcom/tencent/mtt/hippy/uimanager/c$a;->a:Ljava/lang/reflect/Method;

    new-array p4, v2, [Ljava/lang/Object;

    aput-object p2, p4, v1

    const/4 p2, 0x0

    aput-object p2, p4, v3

    invoke-virtual {p3, p1, p4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_4
    iget-object p3, p5, Lcom/tencent/mtt/hippy/uimanager/c$a;->a:Ljava/lang/reflect/Method;

    new-array p4, v2, [Ljava/lang/Object;

    aput-object p2, p4, v1

    iget-object p2, p5, Lcom/tencent/mtt/hippy/uimanager/c$a;->c:Ljava/lang/String;

    aput-object p2, p4, v3

    invoke-virtual {p3, p1, p4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object p3, p5, Lcom/tencent/mtt/hippy/uimanager/c$a;->f:[Ljava/lang/reflect/Type;

    if-nez p3, :cond_6

    iget-object p3, p5, Lcom/tencent/mtt/hippy/uimanager/c$a;->a:Ljava/lang/reflect/Method;

    invoke-virtual {p3}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object p3

    iput-object p3, p5, Lcom/tencent/mtt/hippy/uimanager/c$a;->f:[Ljava/lang/reflect/Type;

    :cond_6
    iget-object p3, p5, Lcom/tencent/mtt/hippy/uimanager/c$a;->a:Ljava/lang/reflect/Method;

    new-array p4, v2, [Ljava/lang/Object;

    aput-object p2, p4, v1

    iget-object p2, p5, Lcom/tencent/mtt/hippy/uimanager/c$a;->f:[Ljava/lang/reflect/Type;

    aget-object p2, p2, v3

    iget-wide v0, p5, Lcom/tencent/mtt/hippy/uimanager/c$a;->d:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p5

    invoke-static {p2, p5}, Lcom/tencent/mtt/hippy/utils/ArgumentUtils;->parseArgument(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    aput-object p2, p4, v3

    invoke-virtual {p3, p1, p4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object p3, p5, Lcom/tencent/mtt/hippy/uimanager/c$a;->a:Ljava/lang/reflect/Method;

    new-array p4, v2, [Ljava/lang/Object;

    aput-object p2, p4, v1

    iget-boolean p2, p5, Lcom/tencent/mtt/hippy/uimanager/c$a;->e:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, p4, v3

    invoke-virtual {p3, p1, p4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-virtual {p3, p4}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_a

    iget-object v0, p5, Lcom/tencent/mtt/hippy/uimanager/c$a;->f:[Ljava/lang/reflect/Type;

    if-nez v0, :cond_9

    iget-object v0, p5, Lcom/tencent/mtt/hippy/uimanager/c$a;->a:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v0

    iput-object v0, p5, Lcom/tencent/mtt/hippy/uimanager/c$a;->f:[Ljava/lang/reflect/Type;

    :cond_9
    iget-object v0, p5, Lcom/tencent/mtt/hippy/uimanager/c$a;->f:[Ljava/lang/reflect/Type;

    aget-object v0, v0, v3

    invoke-static {v0, p3, p4}, Lcom/tencent/mtt/hippy/utils/ArgumentUtils;->parseArgument(Ljava/lang/reflect/Type;Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :cond_a
    iget-object p3, p5, Lcom/tencent/mtt/hippy/uimanager/c$a;->a:Ljava/lang/reflect/Method;

    new-array p4, v2, [Ljava/lang/Object;

    aput-object p2, p4, v1

    aput-object v0, p4, v3

    invoke-virtual {p3, p1, p4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    const-string/jumbo p2, "ControllerUpdateManager"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 3
    sget-boolean v0, Lcom/tencent/mtt/hippy/uimanager/c;->b:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TG;",
            "Lcom/tencent/mtt/hippy/common/HippyMap;",
            ")V"
        }
    .end annotation

    .line 4
    sget-boolean v0, Lcom/tencent/mtt/hippy/uimanager/c;->b:Z

    if-nez v0, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    if-nez p3, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lcom/tencent/mtt/hippy/uimanager/c;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_3

    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/uimanager/c;->a(Ljava/lang/Class;)Ljava/util/Map;

    move-result-object v1

    :cond_3
    invoke-virtual {p3}, Lcom/tencent/mtt/hippy/common/HippyMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/tencent/mtt/hippy/uimanager/c$a;

    if-eqz v8, :cond_4

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mtt/hippy/uimanager/c;->a(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;Lcom/tencent/mtt/hippy/uimanager/c$a;)V

    goto :goto_1

    :cond_4
    const-string/jumbo v2, "style"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p3, v7}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/tencent/mtt/hippy/common/HippyMap;

    if-eqz v2, :cond_5

    invoke-virtual {p3, v7}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-virtual {p0, p1, p2, v2}, Lcom/tencent/mtt/hippy/uimanager/c;->a(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    goto :goto_1

    :cond_5
    invoke-direct {p0, p1, p2, p3, v7}, Lcom/tencent/mtt/hippy/uimanager/c;->a(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    return-void
.end method
