.class public Lcom/tencent/ditto/DittoAreaView;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Lcom/tencent/ditto/area/DittoHost;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ditto/DittoAreaView$KVCNode;
    }
.end annotation


# static fields
.field private static final REFLECT_FUNC_POLY_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/ditto/DittoAreaView;",
            ">;",
            "Lcom/tencent/ditto/func/DittoIdFuncPolyInf;",
            ">;"
        }
    .end annotation
.end field

.field protected static volatile sAptIdFuncPolyMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/ditto/DittoAreaView;",
            ">;",
            "Lcom/tencent/ditto/func/DittoIdFuncPolyInf;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected final exposureReportingAreas:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/ditto/area/DittoArea;",
            ">;"
        }
    .end annotation
.end field

.field private hardwareAccelerationTurned:Z

.field protected mDittoArea:Lcom/tencent/ditto/area/DittoArea;

.field private mHost:Lcom/tencent/ditto/area/DittoHost;

.field protected mMainHandler:Landroid/os/Handler;

.field private needKVCAreas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ditto/DittoAreaView$KVCNode;",
            ">;"
        }
    .end annotation
.end field

.field private viewModel:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ditto/DittoAreaView;->REFLECT_FUNC_POLY_MAP:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/tencent/ditto/DittoAreaView;->exposureReportingAreas:Ljava/util/Set;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/ditto/DittoAreaView;->hardwareAccelerationTurned:Z

    .line 4
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/ditto/DittoAreaView;->mMainHandler:Landroid/os/Handler;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/ditto/DittoAreaView;->needKVCAreas:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/tencent/ditto/DittoAreaView;->exposureReportingAreas:Ljava/util/Set;

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/tencent/ditto/DittoAreaView;->hardwareAccelerationTurned:Z

    .line 9
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/ditto/DittoAreaView;->mMainHandler:Landroid/os/Handler;

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/ditto/DittoAreaView;->needKVCAreas:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ditto/DittoAreaView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ditto/DittoAreaView;->needKVCAreas:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private static classFieldList(Ljava/lang/Class;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/reflect/Field;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/ditto/DittoAreaView;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0, p1}, Lcom/tencent/ditto/DittoAreaView;->classFieldList(Ljava/lang/Class;Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static classMethodList(Ljava/lang/Class;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/reflect/Method;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/ditto/DittoAreaView;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0, p1}, Lcom/tencent/ditto/DittoAreaView;->classMethodList(Ljava/lang/Class;Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private doSetUIElement(Lcom/tencent/ditto/area/DittoArea;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/DittoAreaView;->mDittoArea:Lcom/tencent/ditto/area/DittoArea;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/tencent/ditto/DittoAreaView;->mDittoArea:Lcom/tencent/ditto/area/DittoArea;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/ditto/DittoAreaView;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static getFields(Ljava/lang/Class;)Landroid/support/v4/util/ArrayMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            ")",
            "Landroid/support/v4/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/support/v4/util/ArrayMap;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/support/v4/util/ArrayMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1}, Lcom/tencent/ditto/DittoAreaView;->classFieldList(Ljava/lang/Class;Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/reflect/Field;

    .line 29
    .line 30
    const-class v2, Lcom/tencent/ditto/annoations/DittoField;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const-class v3, Lcom/tencent/ditto/area/DittoArea;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    check-cast v2, Lcom/tencent/ditto/annoations/DittoField;

    .line 51
    .line 52
    invoke-interface {v2}, Lcom/tencent/ditto/annoations/DittoField;->value()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string/jumbo v3, "0"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :cond_1
    invoke-virtual {v0, v2, v1}, Landroid/support/v4/util/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    return-object v0
.end method

.method public static getLocationToViewHost(Lcom/tencent/ditto/area/DittoArea;)[I
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    new-array p0, v0, [I

    .line 5
    .line 6
    fill-array-data p0, :array_0

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-array v0, v0, [I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    move-object v2, p0

    .line 14
    move v3, v1

    .line 15
    move v4, v3

    .line 16
    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/ditto/area/DittoArea;->getLeft()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    add-int/2addr v4, v5

    .line 23
    invoke-virtual {v2}, Lcom/tencent/ditto/area/DittoArea;->getTop()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    add-int/2addr v3, v5

    .line 28
    invoke-virtual {v2}, Lcom/tencent/ditto/area/DittoArea;->getParent()Lcom/tencent/ditto/area/DittoArea;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/ditto/area/DittoArea;->getPaddingLeft()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    add-int/2addr v4, v5

    .line 39
    invoke-virtual {v2}, Lcom/tencent/ditto/area/DittoArea;->getPaddingTop()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    add-int/2addr v3, v5

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHost()Lcom/tencent/ditto/area/DittoHost;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    move v2, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHost()Lcom/tencent/ditto/area/DittoHost;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v2}, Lcom/tencent/ditto/area/DittoHost;->getPaddingTop()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    :goto_1
    add-int/2addr v3, v2

    .line 62
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHost()Lcom/tencent/ditto/area/DittoHost;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-nez v2, :cond_4

    .line 67
    .line 68
    move p0, v1

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHost()Lcom/tencent/ditto/area/DittoHost;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {p0}, Lcom/tencent/ditto/area/DittoHost;->getPaddingLeft()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    :goto_2
    add-int/2addr v4, p0

    .line 79
    aput v4, v0, v1

    .line 80
    .line 81
    const/4 p0, 0x1

    .line 82
    aput v3, v0, p0

    .line 83
    .line 84
    return-object v0

    .line 85
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public static getMethods(Ljava/lang/Class;)[Landroid/support/v4/util/ArrayMap;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            ")[",
            "Landroid/support/v4/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Landroid/support/v4/util/ArrayMap;

    .line 3
    .line 4
    new-instance v1, Landroid/support/v4/util/ArrayMap;

    .line 5
    .line 6
    invoke-direct {v1}, Landroid/support/v4/util/ArrayMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    new-instance v1, Landroid/support/v4/util/ArrayMap;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/support/v4/util/ArrayMap;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object v1, v0, v3

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v1}, Lcom/tencent/ditto/DittoAreaView;->classMethodList(Ljava/lang/Class;Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/reflect/Method;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    array-length v5, v4

    .line 49
    move v6, v2

    .line 50
    :goto_0
    if-ge v6, v5, :cond_0

    .line 51
    .line 52
    aget-object v7, v4, v6

    .line 53
    .line 54
    instance-of v8, v7, Lcom/tencent/ditto/annoations/DittoOnClick;

    .line 55
    .line 56
    const-string/jumbo v9, "0"

    .line 57
    .line 58
    .line 59
    if-eqz v8, :cond_2

    .line 60
    .line 61
    check-cast v7, Lcom/tencent/ditto/annoations/DittoOnClick;

    .line 62
    .line 63
    invoke-interface {v7}, Lcom/tencent/ditto/annoations/DittoOnClick;->values()[Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    array-length v8, v8

    .line 68
    if-eqz v8, :cond_1

    .line 69
    .line 70
    invoke-interface {v7}, Lcom/tencent/ditto/annoations/DittoOnClick;->values()[Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    array-length v10, v8

    .line 75
    move v11, v2

    .line 76
    :goto_1
    if-ge v11, v10, :cond_1

    .line 77
    .line 78
    aget-object v12, v8, v11

    .line 79
    .line 80
    aget-object v13, v0, v2

    .line 81
    .line 82
    invoke-virtual {v13, v12, v1}, Landroid/support/v4/util/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    add-int/lit8 v11, v11, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-interface {v7}, Lcom/tencent/ditto/annoations/DittoOnClick;->value()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-nez v8, :cond_4

    .line 97
    .line 98
    aget-object v8, v0, v2

    .line 99
    .line 100
    invoke-interface {v7}, Lcom/tencent/ditto/annoations/DittoOnClick;->value()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v8, v9}, Landroid/support/v4/util/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-nez v8, :cond_4

    .line 109
    .line 110
    aget-object v8, v0, v2

    .line 111
    .line 112
    invoke-interface {v7}, Lcom/tencent/ditto/annoations/DittoOnClick;->value()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v8, v7, v1}, Landroid/support/v4/util/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_2
    instance-of v8, v7, Lcom/tencent/ditto/annoations/DittoOnLongClick;

    .line 121
    .line 122
    if-eqz v8, :cond_4

    .line 123
    .line 124
    check-cast v7, Lcom/tencent/ditto/annoations/DittoOnLongClick;

    .line 125
    .line 126
    invoke-interface {v7}, Lcom/tencent/ditto/annoations/DittoOnLongClick;->values()[Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    array-length v8, v8

    .line 131
    if-eqz v8, :cond_3

    .line 132
    .line 133
    invoke-interface {v7}, Lcom/tencent/ditto/annoations/DittoOnLongClick;->values()[Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    array-length v10, v8

    .line 138
    move v11, v2

    .line 139
    :goto_2
    if-ge v11, v10, :cond_3

    .line 140
    .line 141
    aget-object v12, v8, v11

    .line 142
    .line 143
    aget-object v13, v0, v3

    .line 144
    .line 145
    invoke-virtual {v13, v12, v1}, Landroid/support/v4/util/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    add-int/lit8 v11, v11, 0x1

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    invoke-interface {v7}, Lcom/tencent/ditto/annoations/DittoOnLongClick;->value()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-nez v8, :cond_4

    .line 160
    .line 161
    aget-object v8, v0, v3

    .line 162
    .line 163
    invoke-interface {v7}, Lcom/tencent/ditto/annoations/DittoOnLongClick;->value()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {v8, v9}, Landroid/support/v4/util/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-nez v8, :cond_4

    .line 172
    .line 173
    aget-object v8, v0, v3

    .line 174
    .line 175
    invoke-interface {v7}, Lcom/tencent/ditto/annoations/DittoOnLongClick;->value()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v8, v7, v1}, Landroid/support/v4/util/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :cond_4
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_5
    return-object v0
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/view/TouchDelegate;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    mul-int/lit8 v2, v0, -0x1

    .line 23
    .line 24
    int-to-float v2, v2

    .line 25
    mul-int/lit8 v3, v1, -0x1

    .line 26
    .line 27
    int-to-float v3, v3

    .line 28
    invoke-virtual {p1, v2, v3}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/ditto/DittoAreaView;->mDittoArea:Lcom/tencent/ditto/area/DittoArea;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Lcom/tencent/ditto/area/DittoArea;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :cond_1
    int-to-float v0, v0

    .line 44
    int-to-float v1, v1

    .line 45
    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 46
    .line 47
    .line 48
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1
.end method

.method public findAreaById(Ljava/lang/String;)Lcom/tencent/ditto/area/DittoArea;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/DittoAreaView;->mDittoArea:Lcom/tencent/ditto/area/DittoArea;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ditto/DittoAreaView;->mDittoArea:Lcom/tencent/ditto/area/DittoArea;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/ditto/DittoAreaView;->mDittoArea:Lcom/tencent/ditto/area/DittoArea;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/ditto/DittoAreaView;->mDittoArea:Lcom/tencent/ditto/area/DittoArea;

    .line 27
    .line 28
    instance-of v1, v0, Lcom/tencent/ditto/area/DittoAreaGroup;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    check-cast v0, Lcom/tencent/ditto/area/DittoAreaGroup;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/ditto/area/DittoAreaGroup;->findChildById(Ljava/lang/String;)Lcom/tencent/ditto/area/DittoArea;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    return-object p1
.end method

.method public findAreaByPosition(FF)Lcom/tencent/ditto/area/DittoArea;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/DittoAreaView;->mDittoArea:Lcom/tencent/ditto/area/DittoArea;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ditto/area/DittoArea;->findTarget(FF)Lcom/tencent/ditto/area/DittoArea;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return-object p1
.end method

.method public getCanvasArea()Lcom/tencent/ditto/area/DittoArea;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/DittoAreaView;->mDittoArea:Lcom/tencent/ditto/area/DittoArea;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContainerView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getCurrentViewModel()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/DittoAreaView;->viewModel:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleSilentRequest(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public handleSilentUri(Ljava/lang/String;Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public handleUri(Ljava/lang/String;Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/DittoAreaView;->mHost:Lcom/tencent/ditto/area/DittoHost;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/tencent/ditto/area/DittoHost;->invalidate()V

    .line 3
    :cond_0
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public invalidate(IIII)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/ditto/DittoAreaView;->mHost:Lcom/tencent/ditto/area/DittoHost;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/ditto/area/DittoHost;->invalidate(IIII)V

    .line 6
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->invalidate(IIII)V

    return-void
.end method

.method public invokeAreaClick(Ljava/lang/String;Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/DittoAreaView;->mDittoArea:Lcom/tencent/ditto/area/DittoArea;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/ditto/area/DittoAreaGroup;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/ditto/area/DittoAreaGroup;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/ditto/area/DittoAreaGroup;->findChildById(Ljava/lang/String;)Lcom/tencent/ditto/area/DittoArea;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/tencent/ditto/area/DittoArea;->performClick(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onContentDescriptionChanged(Lcom/tencent/ditto/area/DittoArea;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/DittoAreaView;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/ditto/area/DittoHost;->onContentDescriptionChanged(Lcom/tencent/ditto/area/DittoArea;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-float v2, v2

    .line 21
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/ditto/DittoAreaView;->mDittoArea:Lcom/tencent/ditto/area/DittoArea;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lcom/tencent/ditto/area/DittoArea;->draw(Landroid/graphics/Canvas;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ditto/DittoAreaView;->mDittoArea:Lcom/tencent/ditto/area/DittoArea;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int v2, p4, p2

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    sub-int/2addr v2, v3

    .line 20
    sub-int v3, p5, p3

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    sub-int/2addr v3, v4

    .line 27
    iget-object v4, p0, Lcom/tencent/ditto/DittoAreaView;->mDittoArea:Lcom/tencent/ditto/area/DittoArea;

    .line 28
    .line 29
    invoke-virtual {v4, v0, v1, v2, v3}, Lcom/tencent/ditto/area/DittoArea;->layout(IIII)V

    .line 30
    .line 31
    .line 32
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p1

    .line 37
    const-string/jumbo p2, "DITTO_UI"

    .line 38
    .line 39
    .line 40
    const-string/jumbo p3, "layout error"

    .line 41
    .line 42
    .line 43
    invoke-static {p2, p3, p1}, Lcom/tencent/ditto/utils/DittoLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    :goto_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    iget-object v5, p0, Lcom/tencent/ditto/DittoAreaView;->mDittoArea:Lcom/tencent/ditto/area/DittoArea;

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    invoke-virtual {v5}, Lcom/tencent/ditto/area/DittoArea;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/16 v6, 0x8

    .line 27
    .line 28
    if-eq v5, v6, :cond_0

    .line 29
    .line 30
    add-int v5, v1, v3

    .line 31
    .line 32
    iget-object v6, p0, Lcom/tencent/ditto/DittoAreaView;->mDittoArea:Lcom/tencent/ditto/area/DittoArea;

    .line 33
    .line 34
    invoke-virtual {v6}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iget v6, v6, Lcom/tencent/ditto/shell/LayoutAttrSet;->width:I

    .line 39
    .line 40
    invoke-static {p1, v5, v6}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildMeasureSpec(III)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    add-int v5, v2, v4

    .line 45
    .line 46
    iget-object v6, p0, Lcom/tencent/ditto/DittoAreaView;->mDittoArea:Lcom/tencent/ditto/area/DittoArea;

    .line 47
    .line 48
    invoke-virtual {v6}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget v6, v6, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 53
    .line 54
    invoke-static {p2, v5, v6}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildMeasureSpec(III)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    iget-object v5, p0, Lcom/tencent/ditto/DittoAreaView;->mDittoArea:Lcom/tencent/ditto/area/DittoArea;

    .line 59
    .line 60
    invoke-virtual {v5, p1, p2}, Lcom/tencent/ditto/area/DittoArea;->measure(II)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/ditto/DittoAreaView;->mDittoArea:Lcom/tencent/ditto/area/DittoArea;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getMeasuredWidth()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    add-int/2addr p1, v1

    .line 70
    add-int/2addr p1, v3

    .line 71
    iget-object p2, p0, Lcom/tencent/ditto/DittoAreaView;->mDittoArea:Lcom/tencent/ditto/area/DittoArea;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/tencent/ditto/area/DittoArea;->getMeasuredHeight()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    add-int/2addr p2, v2

    .line 78
    add-int/2addr p2, v4

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move p1, v0

    .line 81
    move p2, p1

    .line 82
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catch_0
    move-exception p1

    .line 103
    const-string/jumbo p2, "DITTO_UI"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "measure error"

    .line 107
    .line 108
    .line 109
    invoke-static {p2, v1, p1}, Lcom/tencent/ditto/utils/DittoLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 113
    .line 114
    .line 115
    :goto_1
    return-void
.end method

.method public postInvalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/DittoAreaView;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/ditto/area/DittoHost;->postInvalidate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Landroid/view/View;->postInvalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public postInvalidateDelayed(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/DittoAreaView;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/ditto/area/DittoHost;->postInvalidateDelayed(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->postInvalidateDelayed(J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public removeAccessibilityArea(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ditto/area/DittoArea;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/DittoAreaView;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/ditto/area/DittoHost;->removeAccessibilityArea(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public reportTTTClick(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/DittoAreaView;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/ditto/area/DittoHost;->requestLayout()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setCanvasArea(Lcom/tencent/ditto/area/DittoArea;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ditto/DittoAreaView;->doSetUIElement(Lcom/tencent/ditto/area/DittoArea;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setContentAreaForJsonFile(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/DittoAreaView;->needKVCAreas:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/tencent/ditto/DittoAreaView;->sAptIdFuncPolyMap:Ljava/util/Map;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/ditto/DittoAreaView;->sAptIdFuncPolyMap:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/ditto/func/DittoIdFuncPolyInf;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-nez v1, :cond_2

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/ditto/DittoAreaView;->REFLECT_FUNC_POLY_MAP:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/ditto/func/DittoIdFuncPolyInf;

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/ditto/func/DittoIdFuncPoly;->createReflectIdFuncPoly(Ljava/lang/Class;)Lcom/tencent/ditto/func/DittoIdFuncPoly;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    move-object v1, v2

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tencent/ditto/DittoAreaView;->exposureReportingAreas:Ljava/util/Set;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v2, Lcom/tencent/ditto/DittoAreaView$1;

    .line 54
    .line 55
    invoke-direct {v2, p0, v1}, Lcom/tencent/ditto/DittoAreaView$1;-><init>(Lcom/tencent/ditto/DittoAreaView;Lcom/tencent/ditto/func/DittoIdFuncPolyInf;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0, p1, v2, p2}, Lcom/tencent/ditto/shell/DittoUIEngine;->inflateDittoArea(Lcom/tencent/ditto/area/DittoHost;Ljava/lang/String;Lcom/tencent/ditto/shell/DittoUIEngine$DittoUIEngineInflateListener;Z)Lcom/tencent/ditto/area/DittoArea;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/DittoAreaView;->setCanvasArea(Lcom/tencent/ditto/area/DittoArea;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/ditto/DittoAreaView;->getCurrentViewModel()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/DittoAreaView;->updateViewModel(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public setHost(Lcom/tencent/ditto/area/DittoHost;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ditto/DittoAreaView;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 2
    .line 3
    return-void
.end method

.method public storageViewModel(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public turnOffHardwareAcceleration()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ditto/DittoAreaView;->hardwareAccelerationTurned:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 8
    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/tencent/ditto/DittoAreaView;->hardwareAccelerationTurned:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/ditto/DittoAreaView;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/ditto/area/DittoHost;->turnOffHardwareAcceleration()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public updateViewModel(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/ditto/DittoAreaView;->viewModel:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ditto/DittoAreaView;->needKVCAreas:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/ditto/DittoAreaView$KVCNode;

    .line 21
    .line 22
    iget-object v3, v2, Lcom/tencent/ditto/DittoAreaView$KVCNode;->area:Lcom/tencent/ditto/area/DittoArea;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v4, v2, Lcom/tencent/ditto/DittoAreaView$KVCNode;->kvcSet:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v6, v2, Lcom/tencent/ditto/DittoAreaView$KVCNode;->kvcSet:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lcom/tencent/ditto/reflect/DittoValue;

    .line 59
    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    invoke-virtual {v6, p1}, Lcom/tencent/ditto/reflect/DittoValue;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    if-eqz v6, :cond_1

    .line 67
    .line 68
    invoke-virtual {v3, v5, v6}, Lcom/tencent/ditto/shell/LayoutAttrSet;->addLayoutAttr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget-object v2, v2, Lcom/tencent/ditto/DittoAreaView$KVCNode;->area:Lcom/tencent/ditto/area/DittoArea;

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Lcom/tencent/ditto/area/DittoArea;->setLayoutAttr(Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    if-eqz v1, :cond_4

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/ditto/DittoAreaView;->requestLayout()V

    .line 84
    .line 85
    .line 86
    :cond_4
    return-void
.end method
