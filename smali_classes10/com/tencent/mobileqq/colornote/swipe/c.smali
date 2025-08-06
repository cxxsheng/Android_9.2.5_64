.class public Lcom/tencent/mobileqq/colornote/swipe/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Z

.field private static b:Z

.field private static c:Ljava/lang/reflect/Method;

.field private static d:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static e:Ljava/lang/reflect/Method;


# direct methods
.method public static a(Landroid/app/Activity;Ljava/lang/reflect/InvocationHandler;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/colornote/swipe/c;->b(Landroid/app/Activity;Ljava/lang/reflect/InvocationHandler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static b(Landroid/app/Activity;Ljava/lang/reflect/InvocationHandler;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/colornote/swipe/c;->c()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/colornote/swipe/c;->c:Ljava/lang/reflect/Method;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    new-array v2, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x1

    .line 14
    new-array v3, v2, [Ljava/lang/Class;

    .line 15
    .line 16
    sget-object v4, Lcom/tencent/mobileqq/colornote/swipe/c;->d:Ljava/lang/Class;

    .line 17
    .line 18
    aput-object v4, v3, v1

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v4, v3, p1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v3, Lcom/tencent/mobileqq/colornote/swipe/c;->e:Ljava/lang/reflect/Method;

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    new-array v4, v4, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object p1, v4, v1

    .line 34
    .line 35
    aput-object v0, v4, v2

    .line 36
    .line 37
    invoke-virtual {v3, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    :catchall_0
    return-void
.end method

.method private static c()V
    .locals 10

    .line 1
    const-class v0, Landroid/app/Activity;

    .line 2
    .line 3
    sget-boolean v1, Lcom/tencent/mobileqq/colornote/swipe/c;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    :try_start_0
    const-string/jumbo v4, "getActivityOptions"

    .line 12
    .line 13
    .line 14
    new-array v5, v2, [Ljava/lang/Class;

    .line 15
    .line 16
    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    sput-object v4, Lcom/tencent/mobileqq/colornote/swipe/c;->c:Ljava/lang/reflect/Method;

    .line 21
    .line 22
    invoke-virtual {v4, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v5, 0x0

    .line 30
    sput-object v5, Lcom/tencent/mobileqq/colornote/swipe/c;->d:Ljava/lang/Class;

    .line 31
    .line 32
    array-length v5, v4

    .line 33
    move v6, v2

    .line 34
    :goto_0
    if-ge v6, v5, :cond_2

    .line 35
    .line 36
    aget-object v7, v4, v6

    .line 37
    .line 38
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    const-string/jumbo v9, "TranslucentConversionListener"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_1

    .line 50
    .line 51
    sput-object v7, Lcom/tencent/mobileqq/colornote/swipe/c;->d:Ljava/lang/Class;

    .line 52
    .line 53
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string/jumbo v4, "convertToTranslucent"

    .line 57
    .line 58
    .line 59
    new-array v5, v1, [Ljava/lang/Class;

    .line 60
    .line 61
    sget-object v6, Lcom/tencent/mobileqq/colornote/swipe/c;->d:Ljava/lang/Class;

    .line 62
    .line 63
    aput-object v6, v5, v2

    .line 64
    .line 65
    const-class v6, Landroid/app/ActivityOptions;

    .line 66
    .line 67
    aput-object v6, v5, v3

    .line 68
    .line 69
    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lcom/tencent/mobileqq/colornote/swipe/c;->e:Ljava/lang/reflect/Method;

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 76
    .line 77
    .line 78
    sput-boolean v3, Lcom/tencent/mobileqq/colornote/swipe/c;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    const-string/jumbo v4, "SwipeLayoutUtils"

    .line 89
    .line 90
    .line 91
    new-array v2, v2, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {v4, v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_1
    sput-boolean v3, Lcom/tencent/mobileqq/colornote/swipe/c;->a:Z

    .line 97
    .line 98
    return-void
.end method

.method public static d()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/colornote/swipe/c;->c()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lcom/tencent/mobileqq/colornote/swipe/c;->b:Z

    .line 5
    .line 6
    return v0
.end method
