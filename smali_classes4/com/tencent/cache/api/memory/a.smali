.class public final Lcom/tencent/cache/api/memory/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ7\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u001a\u0010\u0006\u001a\u000e\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030\u00050\u0004\"\u0006\u0012\u0002\u0008\u00030\u0005H\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u000b\u001a\u00020\nJ\u001c\u0010\u0010\u001a\u00020\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eJ\u0006\u0010\u0012\u001a\u00020\u0011J\u0006\u0010\u0014\u001a\u00020\u0013J\u0006\u0010\u0016\u001a\u00020\u0015J\u0010\u0010\u0018\u001a\u00020\u00172\u0006\u0010\r\u001a\u00020\u000cH\u0007J\u000e\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u000cR \u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00010\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u001c\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/cache/api/memory/a;",
        "",
        "",
        "methodName",
        "",
        "Ljava/lang/Class;",
        "args",
        "Ljava/lang/reflect/Method;",
        "h",
        "(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;",
        "Lcom/tencent/cache/api/memory/d;",
        "e",
        "Landroid/os/Debug$MemoryInfo;",
        "memoryInfo",
        "",
        "needFixGraphic",
        "c",
        "Lcom/tencent/cache/api/memory/b;",
        "a",
        "Lcom/tencent/cache/api/memory/e;",
        "f",
        "Lcom/tencent/cache/api/memory/c;",
        "b",
        "",
        "j",
        "memory",
        "g",
        "Lcom/tencent/cache/api/collection/QQConcurrentHashMap;",
        "Lcom/tencent/cache/api/collection/QQConcurrentHashMap;",
        "nameToField",
        "<init>",
        "()V",
        "Library_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/cache/api/collection/QQConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/tencent/cache/api/memory/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x39ba

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/cache/api/memory/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/cache/api/memory/a;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/cache/api/memory/a;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/cache/api/memory/a;->b:Lcom/tencent/cache/api/memory/a;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/cache/api/Business;->Default:Lcom/tencent/cache/api/Business;

    .line 32
    .line 33
    const-string/jumbo v2, "MemoryCollect"

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Lcom/tencent/cache/api/collection/QQConcurrentHashMap;-><init>(Lcom/tencent/cache/api/Business;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/tencent/cache/api/memory/a;->a:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 40
    .line 41
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/cache/api/memory/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/tencent/cache/api/memory/a;Landroid/os/Debug$MemoryInfo;ZILjava/lang/Object;)Lcom/tencent/cache/api/memory/d;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/cache/api/memory/a;->c(Landroid/os/Debug$MemoryInfo;Z)Lcom/tencent/cache/api/memory/d;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private final varargs h(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/cache/api/memory/a;->a:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const-string/jumbo v3, "null"

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :try_start_0
    const-class v1, Landroid/os/Debug$MemoryInfo;

    .line 15
    .line 16
    array-length v4, p2

    .line 17
    invoke-static {p2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, [Ljava/lang/Class;

    .line 22
    .line 23
    invoke-virtual {v1, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    move-object v1, p2

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-object v1, v3

    .line 33
    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    move-object v1, p1

    .line 40
    :cond_1
    :goto_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    xor-int/2addr p1, v2

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v1, 0x0

    .line 49
    :goto_2
    check-cast v1, Ljava/lang/reflect/Method;

    .line 50
    .line 51
    return-object v1
.end method

.method public static synthetic i(Lcom/tencent/cache/api/memory/a;Ljava/lang/String;[Ljava/lang/Class;ILjava/lang/Object;)Ljava/lang/reflect/Method;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "getOtherPss"

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/cache/api/memory/a;->h(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method


# virtual methods
.method public final a()Lcom/tencent/cache/api/memory/b;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/cache/api/memory/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/cache/api/memory/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/cache/api/memory/b;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/cache/api/memory/b;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Runtime;->freeMemory()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    const/16 v3, 0x400

    .line 33
    .line 34
    int-to-long v3, v3

    .line 35
    div-long/2addr v1, v3

    .line 36
    long-to-int v1, v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/cache/api/memory/b;->g(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/Runtime;->totalMemory()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    div-long/2addr v1, v3

    .line 49
    long-to-int v1, v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/cache/api/memory/b;->i(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/cache/api/memory/b;->d()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0}, Lcom/tencent/cache/api/memory/b;->b()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    sub-int/2addr v1, v2

    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/cache/api/memory/b;->f(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    div-long/2addr v1, v3

    .line 74
    long-to-int v1, v1

    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/cache/api/memory/b;->h(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/cache/api/memory/b;->a()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    int-to-float v1, v1

    .line 83
    invoke-virtual {v0}, Lcom/tencent/cache/api/memory/b;->c()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    int-to-float v2, v2

    .line 88
    div-float/2addr v1, v2

    .line 89
    invoke-virtual {v0, v1}, Lcom/tencent/cache/api/memory/b;->j(F)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method

.method public final b()Lcom/tencent/cache/api/memory/c;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/cache/api/memory/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/cache/api/memory/c;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/cache/api/memory/c;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/cache/api/memory/c;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/os/Debug;->getNativeHeapSize()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    const/high16 v3, 0x100000

    .line 29
    .line 30
    int-to-long v3, v3

    .line 31
    div-long/2addr v1, v3

    .line 32
    long-to-int v1, v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/cache/api/memory/c;->d(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/os/Debug;->getNativeHeapFreeSize()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    div-long/2addr v1, v3

    .line 41
    long-to-int v1, v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/cache/api/memory/c;->f(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    div-long/2addr v1, v3

    .line 50
    long-to-int v1, v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/cache/api/memory/c;->e(I)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lcom/tencent/cache/core/manager/api/c;->d:Lcom/tencent/cache/core/manager/api/c;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/cache/core/manager/api/c;->g()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    div-long/2addr v1, v3

    .line 61
    long-to-int v1, v1

    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/cache/api/memory/c;->c(I)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public final c(Landroid/os/Debug$MemoryInfo;Z)Lcom/tencent/cache/api/memory/d;
    .locals 13
    .param p1    # Landroid/os/Debug$MemoryInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/cache/api/memory/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/cache/api/memory/d;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    new-instance v0, Lcom/tencent/cache/api/memory/d;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/cache/api/memory/d;-><init>()V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object p1, Lcom/tencent/cache/core/util/e;->a:Lcom/tencent/cache/core/util/e;

    .line 44
    .line 45
    invoke-static {p1, v2, v1}, Lcom/tencent/cache/core/util/e;->a(Lcom/tencent/cache/core/util/e;II)Landroid/os/Debug$MemoryInfo;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    invoke-virtual {p1}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v0, v3}, Lcom/tencent/cache/api/memory/d;->q(I)V

    .line 54
    .line 55
    .line 56
    iget v3, p1, Landroid/os/Debug$MemoryInfo;->dalvikPss:I

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lcom/tencent/cache/api/memory/d;->k(I)V

    .line 59
    .line 60
    .line 61
    iget v3, p1, Landroid/os/Debug$MemoryInfo;->nativePss:I

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Lcom/tencent/cache/api/memory/d;->n(I)V

    .line 64
    .line 65
    .line 66
    iget v3, p1, Landroid/os/Debug$MemoryInfo;->otherPss:I

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lcom/tencent/cache/api/memory/d;->o(I)V

    .line 69
    .line 70
    .line 71
    sget-object v3, Lcom/tencent/cache/api/memory/a;->b:Lcom/tencent/cache/api/memory/a;

    .line 72
    .line 73
    invoke-virtual {v3, p1}, Lcom/tencent/cache/api/memory/a;->j(Landroid/os/Debug$MemoryInfo;)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {v0, v4}, Lcom/tencent/cache/api/memory/d;->p(I)V

    .line 78
    .line 79
    .line 80
    new-array v4, v1, [Ljava/lang/Class;

    .line 81
    .line 82
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 83
    .line 84
    aput-object v5, v4, v2

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-static {v3, v5, v4, v1, v5}, Lcom/tencent/cache/api/memory/a;->i(Lcom/tencent/cache/api/memory/a;Ljava/lang/String;[Ljava/lang/Class;ILjava/lang/Object;)Ljava/lang/reflect/Method;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_9

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/cache/api/memory/MemoryFlag;->values()[Lcom/tencent/cache/api/memory/MemoryFlag;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    array-length v6, v4

    .line 98
    move v7, v2

    .line 99
    :goto_1
    const-string/jumbo v8, "null cannot be cast to non-null type kotlin.Int"

    .line 100
    .line 101
    .line 102
    if-ge v7, v6, :cond_3

    .line 103
    .line 104
    aget-object v9, v4, v7

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/cache/api/memory/d;->g()Ljava/util/Map;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-virtual {v9}, Lcom/tencent/cache/api/memory/MemoryFlag;->getReportKey()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    new-array v12, v1, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v9}, Lcom/tencent/cache/api/memory/MemoryFlag;->getFlag()I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    aput-object v9, v12, v2

    .line 125
    .line 126
    invoke-virtual {v3, p1, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    if-eqz v9, :cond_2

    .line 131
    .line 132
    check-cast v9, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-interface {v10, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    add-int/lit8 v7, v7, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 141
    .line 142
    invoke-direct {p1, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1

    .line 146
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/cache/api/memory/d;->g()Ljava/util/Map;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const-string/jumbo v4, "soMmap"

    .line 151
    .line 152
    .line 153
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    check-cast p1, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    invoke-virtual {v0}, Lcom/tencent/cache/api/memory/d;->g()Ljava/util/Map;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    const-string/jumbo v6, "artMmap"

    .line 171
    .line 172
    .line 173
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    check-cast v4, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    add-int/2addr v4, p1

    .line 187
    invoke-virtual {v0}, Lcom/tencent/cache/api/memory/d;->g()Ljava/util/Map;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const-string/jumbo v6, "jarMmap"

    .line 192
    .line 193
    .line 194
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    check-cast p1, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    add-int/2addr p1, v4

    .line 208
    invoke-virtual {v0}, Lcom/tencent/cache/api/memory/d;->g()Ljava/util/Map;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    const-string/jumbo v6, "apkMmap"

    .line 213
    .line 214
    .line 215
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    check-cast v4, Ljava/lang/Number;

    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    add-int/2addr v4, p1

    .line 229
    invoke-virtual {v0}, Lcom/tencent/cache/api/memory/d;->g()Ljava/util/Map;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    const-string/jumbo v6, "ttfMmap"

    .line 234
    .line 235
    .line 236
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    check-cast p1, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    add-int/2addr p1, v4

    .line 250
    invoke-virtual {v0}, Lcom/tencent/cache/api/memory/d;->g()Ljava/util/Map;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    const-string/jumbo v6, "dexMmap"

    .line 255
    .line 256
    .line 257
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    check-cast v4, Ljava/lang/Number;

    .line 265
    .line 266
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    add-int/2addr v4, p1

    .line 271
    invoke-virtual {v0}, Lcom/tencent/cache/api/memory/d;->g()Ljava/util/Map;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    const-string/jumbo v6, "oatMmap"

    .line 276
    .line 277
    .line 278
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    check-cast p1, Ljava/lang/Number;

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    add-int/2addr p1, v4

    .line 292
    invoke-virtual {v0, p1}, Lcom/tencent/cache/api/memory/d;->j(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/tencent/cache/api/memory/d;->g()Ljava/util/Map;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    const-string/jumbo v4, "GfxDev"

    .line 300
    .line 301
    .line 302
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    check-cast p1, Ljava/lang/Number;

    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    invoke-virtual {v0}, Lcom/tencent/cache/api/memory/d;->g()Ljava/util/Map;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    const-string/jumbo v6, "egl"

    .line 320
    .line 321
    .line 322
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    check-cast v4, Ljava/lang/Number;

    .line 330
    .line 331
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    add-int/2addr v4, p1

    .line 336
    invoke-virtual {v0}, Lcom/tencent/cache/api/memory/d;->g()Ljava/util/Map;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    const-string/jumbo v6, "glMTrack"

    .line 341
    .line 342
    .line 343
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    check-cast p1, Ljava/lang/Number;

    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    add-int/2addr p1, v4

    .line 357
    invoke-virtual {v0, p1}, Lcom/tencent/cache/api/memory/d;->l(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Lcom/tencent/cache/api/memory/d;->i()I

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    invoke-virtual {v0, p1}, Lcom/tencent/cache/api/memory/d;->m(I)V

    .line 365
    .line 366
    .line 367
    if-eqz p2, :cond_9

    .line 368
    .line 369
    sget-object p1, Lcom/tencent/cache/core/manager/api/c;->d:Lcom/tencent/cache/core/manager/api/c;

    .line 370
    .line 371
    invoke-virtual {p1}, Lcom/tencent/cache/core/manager/api/c;->b()Lcom/tencent/cache/core/manager/api/b;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    if-eqz p1, :cond_4

    .line 376
    .line 377
    invoke-interface {p1}, Lcom/tencent/cache/core/manager/api/b;->getAppContext()Landroid/content/Context;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    if-eqz p1, :cond_4

    .line 382
    .line 383
    const-string/jumbo p2, "activity"

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    goto :goto_2

    .line 391
    :cond_4
    move-object p1, v5

    .line 392
    :goto_2
    instance-of p2, p1, Landroid/app/ActivityManager;

    .line 393
    .line 394
    if-nez p2, :cond_5

    .line 395
    .line 396
    goto :goto_3

    .line 397
    :cond_5
    move-object v5, p1

    .line 398
    :goto_3
    check-cast v5, Landroid/app/ActivityManager;

    .line 399
    .line 400
    if-eqz v5, :cond_9

    .line 401
    .line 402
    new-array p1, v1, [I

    .line 403
    .line 404
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 405
    .line 406
    .line 407
    move-result p2

    .line 408
    aput p2, p1, v2

    .line 409
    .line 410
    invoke-static {v5, p1}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getProcessMemoryInfo(Landroid/app/ActivityManager;[I)[Landroid/os/Debug$MemoryInfo;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    aget-object p1, p1, v2

    .line 415
    .line 416
    new-array p2, v1, [Ljava/lang/Object;

    .line 417
    .line 418
    sget-object v4, Lcom/tencent/cache/api/memory/MemoryFlag;->OTHER_GFX_DEV:Lcom/tencent/cache/api/memory/MemoryFlag;

    .line 419
    .line 420
    invoke-virtual {v4}, Lcom/tencent/cache/api/memory/MemoryFlag;->getFlag()I

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    aput-object v4, p2, v2

    .line 429
    .line 430
    invoke-virtual {v3, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object p2

    .line 434
    if-eqz p2, :cond_8

    .line 435
    .line 436
    check-cast p2, Ljava/lang/Integer;

    .line 437
    .line 438
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 439
    .line 440
    .line 441
    move-result p2

    .line 442
    new-array v4, v1, [Ljava/lang/Object;

    .line 443
    .line 444
    sget-object v5, Lcom/tencent/cache/api/memory/MemoryFlag;->EGL:Lcom/tencent/cache/api/memory/MemoryFlag;

    .line 445
    .line 446
    invoke-virtual {v5}, Lcom/tencent/cache/api/memory/MemoryFlag;->getFlag()I

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    aput-object v5, v4, v2

    .line 455
    .line 456
    invoke-virtual {v3, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    if-eqz v4, :cond_7

    .line 461
    .line 462
    check-cast v4, Ljava/lang/Integer;

    .line 463
    .line 464
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    add-int/2addr v4, p2

    .line 469
    new-array p2, v1, [Ljava/lang/Object;

    .line 470
    .line 471
    sget-object v1, Lcom/tencent/cache/api/memory/MemoryFlag;->GL_M_TRACK:Lcom/tencent/cache/api/memory/MemoryFlag;

    .line 472
    .line 473
    invoke-virtual {v1}, Lcom/tencent/cache/api/memory/MemoryFlag;->getFlag()I

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    aput-object v1, p2, v2

    .line 482
    .line 483
    invoke-virtual {v3, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    if-eqz p1, :cond_6

    .line 488
    .line 489
    check-cast p1, Ljava/lang/Integer;

    .line 490
    .line 491
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 492
    .line 493
    .line 494
    move-result p1

    .line 495
    add-int/2addr p1, v4

    .line 496
    invoke-virtual {v0}, Lcom/tencent/cache/api/memory/d;->c()I

    .line 497
    .line 498
    .line 499
    move-result p2

    .line 500
    if-le p1, p2, :cond_9

    .line 501
    .line 502
    invoke-virtual {v0}, Lcom/tencent/cache/api/memory/d;->d()I

    .line 503
    .line 504
    .line 505
    move-result p2

    .line 506
    invoke-virtual {v0}, Lcom/tencent/cache/api/memory/d;->c()I

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    sub-int/2addr p2, v1

    .line 511
    add-int/2addr p2, p1

    .line 512
    invoke-virtual {v0, p2}, Lcom/tencent/cache/api/memory/d;->m(I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, p1}, Lcom/tencent/cache/api/memory/d;->l(I)V

    .line 516
    .line 517
    .line 518
    goto :goto_4

    .line 519
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 520
    .line 521
    invoke-direct {p1, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    throw p1

    .line 525
    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    .line 526
    .line 527
    invoke-direct {p1, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    throw p1

    .line 531
    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    .line 532
    .line 533
    invoke-direct {p1, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    throw p1

    .line 537
    :cond_9
    :goto_4
    return-object v0
.end method

.method public final e()Lcom/tencent/cache/api/memory/d;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/cache/api/memory/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/cache/api/memory/d;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/cache/api/memory/d;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/cache/api/memory/d;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/tencent/cache/core/util/e;->a:Lcom/tencent/cache/core/util/e;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-static {v1, v2, v3}, Lcom/tencent/cache/core/util/e;->a(Lcom/tencent/cache/core/util/e;II)Landroid/os/Debug$MemoryInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0, v2}, Lcom/tencent/cache/api/memory/d;->q(I)V

    .line 37
    .line 38
    .line 39
    iget v2, v1, Landroid/os/Debug$MemoryInfo;->dalvikPss:I

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/tencent/cache/api/memory/d;->k(I)V

    .line 42
    .line 43
    .line 44
    iget v2, v1, Landroid/os/Debug$MemoryInfo;->nativePss:I

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lcom/tencent/cache/api/memory/d;->n(I)V

    .line 47
    .line 48
    .line 49
    iget v1, v1, Landroid/os/Debug$MemoryInfo;->otherPss:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/cache/api/memory/d;->o(I)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public final f()Lcom/tencent/cache/api/memory/e;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/cache/api/memory/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/cache/api/memory/e;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/cache/api/memory/e;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/cache/api/memory/e;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/tencent/cache/core/manager/api/c;->d:Lcom/tencent/cache/core/manager/api/c;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/cache/core/manager/api/c;->b()Lcom/tencent/cache/core/manager/api/b;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/tencent/cache/core/manager/api/b;->getAppContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    const-string/jumbo v2, "activity"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    check-cast v2, Landroid/app/ActivityManager;

    .line 48
    .line 49
    new-instance v3, Landroid/app/ActivityManager$MemoryInfo;

    .line 50
    .line 51
    invoke-direct {v3}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 55
    .line 56
    .line 57
    iget-wide v4, v3, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 58
    .line 59
    const/high16 v6, 0x100000

    .line 60
    .line 61
    int-to-long v6, v6

    .line 62
    div-long/2addr v4, v6

    .line 63
    long-to-int v4, v4

    .line 64
    invoke-virtual {v0, v4}, Lcom/tencent/cache/api/memory/e;->o(I)V

    .line 65
    .line 66
    .line 67
    iget-wide v4, v3, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 68
    .line 69
    div-long/2addr v4, v6

    .line 70
    long-to-int v4, v4

    .line 71
    invoke-virtual {v0, v4}, Lcom/tencent/cache/api/memory/e;->i(I)V

    .line 72
    .line 73
    .line 74
    iget-wide v4, v3, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 75
    .line 76
    div-long/2addr v4, v6

    .line 77
    long-to-int v4, v4

    .line 78
    invoke-virtual {v0, v4}, Lcom/tencent/cache/api/memory/e;->m(I)V

    .line 79
    .line 80
    .line 81
    iget-boolean v3, v3, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Lcom/tencent/cache/api/memory/e;->k(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {v0, v3}, Lcom/tencent/cache/api/memory/e;->l(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {v0, v2}, Lcom/tencent/cache/api/memory/e;->j(I)V

    .line 98
    .line 99
    .line 100
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    new-instance v2, Landroid/os/StatFs;

    .line 113
    .line 114
    invoke-direct {v2, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Landroid/os/StatFs;->getTotalBytes()J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    div-long/2addr v3, v6

    .line 122
    long-to-int v1, v3

    .line 123
    invoke-virtual {v0, v1}, Lcom/tencent/cache/api/memory/e;->n(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 127
    .line 128
    .line 129
    move-result-wide v1

    .line 130
    div-long/2addr v1, v6

    .line 131
    long-to-int v1, v1

    .line 132
    invoke-virtual {v0, v1}, Lcom/tencent/cache/api/memory/e;->h(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :catch_0
    move-exception v1

    .line 137
    sget-object v2, Lcom/tencent/cache/core/util/b;->f:Lcom/tencent/cache/core/util/b;

    .line 138
    .line 139
    const-string/jumbo v3, "collectSystem fail, "

    .line 140
    .line 141
    .line 142
    invoke-static {v3}, Lcom/tencent/cache/api/collection/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string/jumbo v3, "tag"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v4, "MemoryCollect"

    .line 161
    .line 162
    .line 163
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v3, "msg"

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 173
    .line 174
    .line 175
    move-result-wide v5

    .line 176
    sget-object v3, Lcom/tencent/cache/core/util/b;->e:Ljava/util/Map;

    .line 177
    .line 178
    move-object v7, v3

    .line 179
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 180
    .line 181
    invoke-virtual {v7, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    check-cast v7, Ljava/lang/Long;

    .line 186
    .line 187
    if-eqz v7, :cond_1

    .line 188
    .line 189
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 190
    .line 191
    .line 192
    move-result-wide v7

    .line 193
    sub-long v7, v5, v7

    .line 194
    .line 195
    const v9, 0x927c0

    .line 196
    .line 197
    .line 198
    int-to-long v9, v9

    .line 199
    cmp-long v7, v7, v9

    .line 200
    .line 201
    if-gtz v7, :cond_1

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_1
    const/4 v7, 0x1

    .line 205
    new-array v8, v7, [Ljava/lang/Object;

    .line 206
    .line 207
    const/4 v9, 0x0

    .line 208
    aput-object v1, v8, v9

    .line 209
    .line 210
    invoke-virtual {v2, v4, v7, v8}, Lcom/tencent/cache/core/util/b;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 222
    .line 223
    const-string/jumbo v1, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 224
    .line 225
    .line 226
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v0

    .line 230
    :cond_3
    :goto_0
    return-object v0
.end method

.method public final g(Landroid/os/Debug$MemoryInfo;)I
    .locals 5
    .param p1    # Landroid/os/Debug$MemoryInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/cache/api/memory/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-string/jumbo v0, "memory"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    const/4 v1, 0x1

    .line 32
    :try_start_0
    new-array v2, v1, [Ljava/lang/Class;

    .line 33
    .line 34
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 35
    .line 36
    aput-object v3, v2, v0

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {p0, v3, v2, v1, v3}, Lcom/tencent/cache/api/memory/a;->i(Lcom/tencent/cache/api/memory/a;Ljava/lang/String;[Ljava/lang/Class;ILjava/lang/Object;)Ljava/lang/reflect/Method;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    new-array v3, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    sget-object v4, Lcom/tencent/cache/api/memory/MemoryFlag;->OTHER_DEX:Lcom/tencent/cache/api/memory/MemoryFlag;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/tencent/cache/api/memory/MemoryFlag;->getFlag()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    aput-object v4, v3, v0

    .line 58
    .line 59
    invoke-virtual {v2, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_0
    if-eqz p1, :cond_2

    .line 71
    .line 72
    check-cast p1, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 80
    .line 81
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Int"

    .line 82
    .line 83
    .line 84
    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    :catch_0
    move-exception p1

    .line 89
    sget-object v2, Lcom/tencent/cache/core/util/b;->f:Lcom/tencent/cache/core/util/b;

    .line 90
    .line 91
    sget v3, Lcom/tencent/cache/core/util/b;->a:I

    .line 92
    .line 93
    if-le v3, v1, :cond_3

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move v1, v0

    .line 97
    :goto_1
    if-eqz v1, :cond_4

    .line 98
    .line 99
    const/4 v1, 0x2

    .line 100
    const-string/jumbo v3, "getDexMmapMemory fail"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, "MemoryCollect"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v4, v1, v3, p1}, Lcom/tencent/cache/core/util/b;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_2
    return v0
.end method

.method public final j(Landroid/os/Debug$MemoryInfo;)I
    .locals 3
    .param p1    # Landroid/os/Debug$MemoryInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/cache/api/memory/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-string/jumbo v0, "memoryInfo"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    const-string/jumbo v0, "hasSwappedOutPss"

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    new-array v2, v1, [Ljava/lang/Class;

    .line 35
    .line 36
    invoke-direct {p0, v0, v2}, Lcom/tencent/cache/api/memory/a;->h(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    new-array v2, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 51
    .line 52
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    const-string/jumbo v0, "getTotalSwappedOutPss"

    .line 61
    .line 62
    .line 63
    new-array v2, v1, [Ljava/lang/Class;

    .line 64
    .line 65
    invoke-direct {p0, v0, v2}, Lcom/tencent/cache/api/memory/a;->h(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    new-array v2, v1, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :goto_1
    if-eqz p1, :cond_3

    .line 85
    .line 86
    check-cast p1, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 94
    .line 95
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    .line 96
    .line 97
    .line 98
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_4
    sget-object v0, Lcom/tencent/cache/api/memory/MemoryStat;->Swap:Lcom/tencent/cache/api/memory/MemoryStat;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/cache/api/memory/MemoryStat;->getStatName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p1, v0}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string/jumbo v0, "memoryInfo.getMemoryStat(MemoryStat.Swap.statName)"

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    goto :goto_2

    .line 123
    :catch_0
    const/4 p1, -0x1

    .line 124
    :goto_2
    return p1
.end method
