.class public Lcom/tencent/mobileqq/cuckoo/Cuckoo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final CLASSLOAD_CLASSFILELOADHOOK:I = 0x2

.field private static final CLASSLOAD_CLASSLOADFIRST:I = 0x1

.field private static final CLASSLOAD_CLASSPREPARE:I = 0x3

.field private static final TAG:Ljava/lang/String; = "Cuckoo"

.field private static final TYPETOSIGNATURE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static isSOLoaded:Z

.field private static mRegistMethoForClass:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static mRegistMethods:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/cuckoo/MethodCopyOnWriteSet;",
            ">;"
        }
    .end annotation
.end field

.field private static packageCodePath:Ljava/lang/String;

.field private static registClassLoadCallback:Lcom/tencent/mobileqq/cuckoo/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x32f4

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->mRegistMethods:Ljava/util/Map;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/cuckoo/Cuckoo$a;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/mobileqq/cuckoo/Cuckoo$a;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->registClassLoadCallback:Lcom/tencent/mobileqq/cuckoo/b;

    .line 35
    .line 36
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->mRegistMethoForClass:Ljava/util/Map;

    .line 42
    .line 43
    const-string/jumbo v0, ""

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->packageCodePath:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    sput-boolean v0, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->isSOLoaded:Z

    .line 50
    .line 51
    new-instance v0, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->TYPETOSIGNATURE:Ljava/util/Map;

    .line 57
    .line 58
    const-string/jumbo v1, "boolean"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "Z"

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "byte"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "B"

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "char"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "C"

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "short"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "S"

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "int"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "I"

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "long"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "J"

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, "float"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, "F"

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "double"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, "D"

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private static callbackClassLoadJNI(Ljava/lang/Class;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->registClassLoadCallback:Lcom/tencent/mobileqq/cuckoo/b;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/cuckoo/b;->b(Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x2

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->registClassLoadCallback:Lcom/tencent/mobileqq/cuckoo/b;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/cuckoo/b;->a(Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    const/4 v0, 0x3

    .line 18
    if-ne p1, v0, :cond_2

    .line 19
    .line 20
    sget-object p1, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->registClassLoadCallback:Lcom/tencent/mobileqq/cuckoo/b;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/cuckoo/b;->c(Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method private static callbackEntryJNI(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->mRegistMethods:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/cuckoo/MethodCopyOnWriteSet;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/cuckoo/MethodCopyOnWriteSet;->getSnapshot()[Lcom/tencent/mobileqq/cuckoo/MethodCallback;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    array-length v1, p3

    .line 18
    const/4 v2, 0x1

    .line 19
    add-int/2addr v1, v2

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p4, v1, v3

    .line 24
    .line 25
    array-length v4, p3

    .line 26
    move v5, v3

    .line 27
    :goto_0
    if-ge v5, v4, :cond_0

    .line 28
    .line 29
    aget-object v6, p3, v5

    .line 30
    .line 31
    add-int/lit8 v7, v2, 0x1

    .line 32
    .line 33
    aput-object v6, v1, v2

    .line 34
    .line 35
    add-int/lit8 v5, v5, 0x1

    .line 36
    .line 37
    move v2, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    array-length v2, v0

    .line 40
    :goto_1
    if-ge v3, v2, :cond_1

    .line 41
    .line 42
    aget-object v4, v0, v3

    .line 43
    .line 44
    invoke-virtual {v4, p3}, Lcom/tencent/mobileqq/cuckoo/MethodCallback;->methodCallbackEntry([Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, p3, p4}, Lcom/tencent/mobileqq/cuckoo/MethodCallback;->methodCallbackEntry([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object v5, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->mRegistMethoForClass:Ljava/util/Map;

    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v4, v5, p1, p2, v1}, Lcom/tencent/mobileqq/cuckoo/MethodCallback;->methodCallbackEntry(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, p3}, Lcom/tencent/mobileqq/cuckoo/MethodCallback;->methodCallbackSetArgs([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    return-object p3
.end method

.method private static callbackExitJNI(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->mRegistMethods:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/mobileqq/cuckoo/MethodCopyOnWriteSet;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/cuckoo/MethodCopyOnWriteSet;->getSnapshot()[Lcom/tencent/mobileqq/cuckoo/MethodCallback;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    array-length v0, p0

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, v0, :cond_1

    .line 20
    .line 21
    aget-object v2, p0, v1

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/cuckoo/MethodCallback;->methodCallbackExit(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/cuckoo/MethodCallback;->methodCallbackExit(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :goto_1
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/cuckoo/MethodCallback;->methodCallbackSetResult(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-object p1
.end method

.method private static callbackThrowJNI(ILjava/lang/Object;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->mRegistMethods:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/mobileqq/cuckoo/MethodCopyOnWriteSet;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/cuckoo/MethodCopyOnWriteSet;->getSnapshot()[Lcom/tencent/mobileqq/cuckoo/MethodCallback;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    array-length v0, p0

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, v0, :cond_1

    .line 20
    .line 21
    aget-object v2, p0, v1

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/cuckoo/MethodCallback;->methodCallbackExitThrowable(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/cuckoo/MethodCallback;->methodCallbackExitThrowable(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public static destoryClassCallback()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->destoryClassJNI()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static native destoryClassJNI()V
.end method

.method public static destoryMethod(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 7
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->destoryMethodAllJNI(Ljava/lang/Class;Ljava/lang/String;)[I

    move-result-object p0

    .line 8
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p0, v1

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    invoke-static {v2}, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->destoryRegistedSet(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static destoryMethod(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->destoryMethodJNI(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    .line 2
    invoke-static {p0}, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->destoryRegistedSet(I)V

    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "erase success"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static destoryMethod(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 11
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->destoryMethodAllByClassNameJNI(Ljava/lang/String;Ljava/lang/String;)[I

    move-result-object p0

    .line 12
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p0, v1

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    invoke-static {v2}, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->destoryRegistedSet(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static destoryMethod(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 4
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->destoryMethodByClassNameJNI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    .line 5
    invoke-static {p0}, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->destoryRegistedSet(I)V

    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "erase success"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static native destoryMethodAllByClassNameJNI(Ljava/lang/String;Ljava/lang/String;)[I
.end method

.method private static native destoryMethodAllJNI(Ljava/lang/Class;Ljava/lang/String;)[I
.end method

.method private static native destoryMethodByClassNameJNI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private static native destoryMethodJNI(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private static destoryRegistedSet(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->mRegistMethods:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->mRegistMethods:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string/jumbo v0, "not find method"

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method public static declared-synchronized init(Z)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/cuckoo/Cuckoo;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->isSOLoaded:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :cond_0
    if-eqz p0, :cond_1

    .line 12
    .line 13
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/warbler/Warbler;->b()Z

    .line 14
    .line 15
    .line 16
    :cond_1
    const-string/jumbo p0, "cuckoo"

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    :try_start_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v1, 0x1c

    .line 25
    .line 26
    if-lt p0, v1, :cond_2

    .line 27
    .line 28
    const-string/jumbo p0, "libcuckoo.so"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ""

    .line 32
    .line 33
    .line 34
    const-class v3, Lcom/tencent/mobileqq/cuckoo/Cuckoo;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {p0, v1, v3}, Lcom/tencent/mobileqq/cuckoo/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->startCuckoo()V

    .line 49
    .line 50
    .line 51
    sput-boolean v2, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->isSOLoaded:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    .line 53
    monitor-exit v0

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    monitor-exit v0

    .line 57
    throw p0
.end method

.method private static insertRegistedSet(ILcom/tencent/mobileqq/cuckoo/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->mRegistMethods:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->mRegistMethods:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/cuckoo/MethodCopyOnWriteSet;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/cuckoo/MethodCopyOnWriteSet;->indexOf(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, -0x1

    .line 30
    if-ne v1, v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    const-string/jumbo p1, "Callback has been registered"

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/cuckoo/MethodCopyOnWriteSet;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/tencent/mobileqq/cuckoo/MethodCopyOnWriteSet;-><init>()V

    .line 45
    .line 46
    .line 47
    :goto_0
    check-cast p1, Lcom/tencent/mobileqq/cuckoo/MethodCallback;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/cuckoo/MethodCopyOnWriteSet;->add(Lcom/tencent/mobileqq/cuckoo/MethodCallback;)Z

    .line 50
    .line 51
    .line 52
    sget-object p1, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->mRegistMethods:Ljava/util/Map;

    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static registClassCallback(Lcom/tencent/mobileqq/cuckoo/b;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->registClassLoadCallback:Lcom/tencent/mobileqq/cuckoo/b;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->registClassJNI()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static native registClassJNI()V
.end method

.method public static registMethod(Ljava/lang/Class;Ljava/lang/String;Lcom/tencent/mobileqq/cuckoo/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/cuckoo/a;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 9
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->registMethodAllJNI(Ljava/lang/Class;Ljava/lang/String;)[I

    move-result-object p1

    const-string/jumbo v0, "not find method"

    if-eqz p1, :cond_2

    .line 10
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, p1, v2

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    .line 11
    sget-object v4, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->mRegistMethoForClass:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-static {v3, p2}, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->insertRegistedSet(ILcom/tencent/mobileqq/cuckoo/a;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void

    .line 14
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static registMethod(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/cuckoo/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/cuckoo/a;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 5
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->registMethodJNI(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    .line 6
    sget-object p2, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->mRegistMethoForClass:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->insertRegistedSet(ILcom/tencent/mobileqq/cuckoo/a;)V

    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "not find method"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static registMethod(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/cuckoo/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 15
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->registMethodAllByClassNameJNI(Ljava/lang/String;Ljava/lang/String;)[I

    move-result-object p1

    const-string/jumbo v0, "not find method"

    if-eqz p1, :cond_2

    .line 16
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, p1, v2

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    .line 17
    sget-object v4, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->mRegistMethoForClass:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-object v4, p2

    check-cast v4, Lcom/tencent/mobileqq/cuckoo/MethodCallback;

    invoke-static {v3, v4}, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->insertRegistedSet(ILcom/tencent/mobileqq/cuckoo/a;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void

    .line 20
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static registMethod(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/cuckoo/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->registMethodByClassNameJNI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    .line 2
    sget-object p2, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->mRegistMethoForClass:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/cuckoo/Cuckoo;->insertRegistedSet(ILcom/tencent/mobileqq/cuckoo/a;)V

    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "not find method"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static native registMethodAllByClassNameJNI(Ljava/lang/String;Ljava/lang/String;)[I
.end method

.method private static native registMethodAllJNI(Ljava/lang/Class;Ljava/lang/String;)[I
.end method

.method private static native registMethodByClassNameJNI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private static native registMethodJNI(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private static native startCuckoo()V
.end method
