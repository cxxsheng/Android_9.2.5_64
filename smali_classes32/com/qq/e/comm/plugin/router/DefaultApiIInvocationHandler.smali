.class public Lcom/qq/e/comm/plugin/router/DefaultApiIInvocationHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/qq/e/comm/plugin/router/ModuleApi;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/reflect/InvocationHandler;"
    }
.end annotation


# static fields
.field private static final EVENT_METHOD_CALLED_NOT_REGISTERED:I = 0xa98670

.field private static final TAG:Ljava/lang/String; = "DefaultApiIInvocationHandler_"


# instance fields
.field private object:Lcom/qq/e/comm/plugin/router/ModuleApi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/router/ModuleApi;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qq/e/comm/plugin/router/DefaultApiIInvocationHandler;->object:Lcom/qq/e/comm/plugin/router/ModuleApi;

    .line 5
    .line 6
    return-void
.end method

.method private reportForMethodInvoke(Ljava/lang/reflect/Method;)V
    .locals 9

    .line 1
    const-class v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    :try_start_0
    const-class v1, Lcom/qq/e/comm/plugin/stat/StatTracer;

    .line 4
    .line 5
    const-string/jumbo v2, "trackEvent"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    new-array v4, v3, [Ljava/lang/Class;

    .line 10
    .line 11
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    aput-object v5, v4, v6

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    aput-object v0, v4, v5

    .line 18
    .line 19
    const/4 v7, 0x2

    .line 20
    aput-object v0, v4, v7

    .line 21
    .line 22
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "methodName"

    .line 32
    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object p1, v8

    .line 43
    :goto_0
    invoke-virtual {v2, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    new-array p1, v3, [Ljava/lang/Object;

    .line 47
    .line 48
    const v3, 0xa98670

    .line 49
    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    aput-object v3, p1, v6

    .line 56
    .line 57
    aput-object v8, p1, v5

    .line 58
    .line 59
    aput-object v2, p1, v7

    .line 60
    .line 61
    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    const-string/jumbo v0, "reportForMethodInvoke error:"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/router/DefaultApiIInvocationHandler;->reportForMethodInvoke(Ljava/lang/reflect/Method;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/router/DefaultApiIInvocationHandler;->object:Lcom/qq/e/comm/plugin/router/ModuleApi;

    .line 5
    .line 6
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    return-object p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    const-string/jumbo p2, "Method Invoke error:"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method
