.class public Lcom/tencent/smtt/sdk/network/InterceptManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/smtt/sdk/network/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/smtt/sdk/network/InterceptManager$a;
    }
.end annotation


# static fields
.field public static final HTTP:Ljava/lang/String; = "http"

.field public static final HTTPS:Ljava/lang/String; = "https"

.field private static a:Lcom/tencent/smtt/sdk/network/InterceptManager;


# instance fields
.field private b:Lcom/tencent/smtt/sdk/network/InterceptManager$a;

.field private c:Ljava/net/URLStreamHandler;

.field private d:Ljava/net/URLStreamHandler;

.field private e:Z

.field private f:Z

.field private g:Lcom/tencent/smtt/sdk/network/InterceptExternalClient;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/smtt/sdk/network/InterceptManager;->b:Lcom/tencent/smtt/sdk/network/InterceptManager$a;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/smtt/sdk/network/InterceptManager;->c:Ljava/net/URLStreamHandler;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/smtt/sdk/network/InterceptManager;->d:Ljava/net/URLStreamHandler;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lcom/tencent/smtt/sdk/network/InterceptManager;->e:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/tencent/smtt/sdk/network/InterceptManager;->f:Z

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/smtt/sdk/network/InterceptManager;->g:Lcom/tencent/smtt/sdk/network/InterceptExternalClient;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/smtt/sdk/network/InterceptManager$a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/smtt/sdk/network/InterceptManager$a;-><init>(Lcom/tencent/smtt/sdk/network/InterceptManager;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/smtt/sdk/network/InterceptManager;->b:Lcom/tencent/smtt/sdk/network/InterceptManager$a;

    .line 24
    .line 25
    return-void
.end method

.method private static a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x1

    .line 21
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_3

    const/4 v3, 0x0

    move-object v4, v0

    .line 22
    :goto_0
    :try_start_1
    array-length v5, v2

    if-ge v3, v5, :cond_4

    .line 23
    aget-object v5, v2, v3

    invoke-virtual {v5, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 24
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "getFiledObject: filed["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "]:name:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v6, v2, v3

    .line 25
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ",class:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v6, v2, v3

    .line 26
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 27
    invoke-static {v5}, Lcom/tencent/smtt/sdk/network/f;->a(Ljava/lang/String;)V

    .line 28
    aget-object v5, v2, v3

    invoke-virtual {v5, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 29
    invoke-virtual {p1, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v4, :cond_1

    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "find multi-"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", last-name:"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", cur-name:"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p1, v2, v3

    .line 32
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", from:"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 34
    invoke-static {p1}, Lcom/tencent/smtt/sdk/network/f;->b(Ljava/lang/String;)V

    return-object v0

    .line 35
    :cond_1
    aget-object v4, v2, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    move-object v4, v0

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object v4, v0

    .line 36
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_2
    if-eqz v4, :cond_5

    .line 37
    invoke-virtual {v4, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 38
    :try_start_2
    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-object p0

    :catchall_2
    move-exception p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    return-object v0

    :cond_6
    :goto_3
    const-string/jumbo p0, "objectToGetField or fieldClass is null."

    .line 40
    invoke-static {p0}, Lcom/tencent/smtt/sdk/network/f;->b(Ljava/lang/String;)V

    return-object v0
.end method

.method private static varargs a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string/jumbo p0, "invokeObjectMethod object is null."

    .line 1
    invoke-static {p0}, Lcom/tencent/smtt/sdk/network/f;->b(Ljava/lang/String;)V

    return-object v0

    .line 2
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lcom/tencent/smtt/sdk/network/InterceptManager;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    .line 3
    invoke-virtual {p1, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 4
    array-length p2, p3

    if-nez p2, :cond_1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    .line 5
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    invoke-virtual {p1, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return-object v0
.end method

.method private static varargs a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string/jumbo p0, "getMethodFromObject class is null."

    .line 8
    invoke-static {p0}, Lcom/tencent/smtt/sdk/network/f;->b(Ljava/lang/String;)V

    return-object v0

    .line 9
    :cond_0
    :goto_0
    const-class v1, Ljava/lang/Object;

    if-eq p0, v1, :cond_1

    .line 10
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 11
    :catchall_0
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static a(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URLStreamHandler;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 13
    :cond_0
    const-class v1, Ljava/util/Hashtable;

    invoke-static {p0, v1}, Lcom/tencent/smtt/sdk/network/InterceptManager;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Hashtable;

    if-eqz p0, :cond_2

    .line 14
    invoke-virtual {p0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 15
    instance-of p1, p0, Ljava/net/URLStreamHandler;

    if-eqz p1, :cond_1

    .line 16
    check-cast p0, Ljava/net/URLStreamHandler;

    return-object p0

    .line 17
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "getURLStreamHandler: object:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/smtt/sdk/network/f;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string/jumbo p0, "getURLStreamHandler:table is null"

    .line 18
    invoke-static {p0}, Lcom/tencent/smtt/sdk/network/f;->b(Ljava/lang/String;)V

    :goto_0
    return-object v0

    :cond_3
    :goto_1
    const-string/jumbo p0, "protocol is empty."

    .line 19
    invoke-static {p0}, Lcom/tencent/smtt/sdk/network/f;->b(Ljava/lang/String;)V

    return-object v0
.end method

.method private static a(Ljava/net/URL;)Ljava/net/URLStreamHandlerFactory;
    .locals 1

    .line 20
    const-class v0, Ljava/net/URLStreamHandlerFactory;

    invoke-static {p0, v0}, Lcom/tencent/smtt/sdk/network/InterceptManager;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/URLStreamHandlerFactory;

    return-object p0
.end method

.method public static getInstance()Lcom/tencent/smtt/sdk/network/InterceptManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/smtt/sdk/network/InterceptManager;->a:Lcom/tencent/smtt/sdk/network/InterceptManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-class v0, Lcom/tencent/smtt/sdk/network/InterceptManager;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lcom/tencent/smtt/sdk/network/InterceptManager;->a:Lcom/tencent/smtt/sdk/network/InterceptManager;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/smtt/sdk/network/InterceptManager;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/smtt/sdk/network/InterceptManager;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lcom/tencent/smtt/sdk/network/InterceptManager;->a:Lcom/tencent/smtt/sdk/network/InterceptManager;

    .line 19
    .line 20
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    sget-object v0, Lcom/tencent/smtt/sdk/network/InterceptManager;->a:Lcom/tencent/smtt/sdk/network/InterceptManager;

    .line 22
    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v1
.end method


# virtual methods
.method public addExcludeInterceptUrlPostfix(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/smtt/sdk/network/g;->a()Lcom/tencent/smtt/sdk/network/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/sdk/network/g;->c(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public addInterceptUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/smtt/sdk/network/g;->a()Lcom/tencent/smtt/sdk/network/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/sdk/network/g;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public excludeInterceptUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/smtt/sdk/network/g;->a()Lcom/tencent/smtt/sdk/network/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/sdk/network/g;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public intercept(Ljava/net/URL;)Ljava/net/URLConnection;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/smtt/sdk/network/InterceptManager;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "intercept: already set URLStreamHandlerFactory, can\'t call this function. url:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/tencent/smtt/sdk/network/f;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/smtt/sdk/network/InterceptManager;->isInInterceptList(Ljava/net/URL;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "intercept: url is intercept. url:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lcom/tencent/smtt/sdk/network/f;->a(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lcom/tencent/smtt/sdk/network/d;

    .line 63
    .line 64
    invoke-direct {v0, p1}, Lcom/tencent/smtt/sdk/network/d;-><init>(Ljava/net/URL;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "intercept: url is not intercept. url:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Lcom/tencent/smtt/sdk/network/f;->a(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    return-object p1
.end method

.method public isInExcludeInterceptList(Ljava/net/URL;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/smtt/sdk/network/g;->a()Lcom/tencent/smtt/sdk/network/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/sdk/network/g;->e(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public isInInterceptList(Ljava/net/URL;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/smtt/sdk/network/g;->a()Lcom/tencent/smtt/sdk/network/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/sdk/network/g;->d(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public openConnection(Ljava/net/URL;Ljava/net/Proxy;)Ljava/net/URLConnection;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "openConnection url is null."

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/smtt/sdk/network/f;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "http"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/smtt/sdk/network/InterceptManager;->c:Ljava/net/URLStreamHandler;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string/jumbo v2, "https"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/smtt/sdk/network/InterceptManager;->d:Ljava/net/URLStreamHandler;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move-object v1, v0

    .line 40
    :goto_0
    if-eqz v1, :cond_4

    .line 41
    .line 42
    const-class v2, Ljava/net/URL;

    .line 43
    .line 44
    const-string/jumbo v3, "openConnection"

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    const/4 v5, 0x0

    .line 49
    if-nez p2, :cond_3

    .line 50
    .line 51
    new-array p2, v4, [Ljava/lang/Class;

    .line 52
    .line 53
    aput-object v2, p2, v5

    .line 54
    .line 55
    new-array v2, v4, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object p1, v2, v5

    .line 58
    .line 59
    invoke-static {v1, v3, p2, v2}, Lcom/tencent/smtt/sdk/network/InterceptManager;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const/4 v6, 0x2

    .line 65
    new-array v7, v6, [Ljava/lang/Class;

    .line 66
    .line 67
    aput-object v2, v7, v5

    .line 68
    .line 69
    const-class v2, Ljava/net/Proxy;

    .line 70
    .line 71
    aput-object v2, v7, v4

    .line 72
    .line 73
    new-array v2, v6, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object p1, v2, v5

    .line 76
    .line 77
    aput-object p2, v2, v4

    .line 78
    .line 79
    invoke-static {v1, v3, v7, v2}, Lcom/tencent/smtt/sdk/network/InterceptManager;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move-object p1, v0

    .line 85
    :goto_1
    if-eqz p1, :cond_5

    .line 86
    .line 87
    instance-of p2, p1, Ljava/net/URLConnection;

    .line 88
    .line 89
    if-eqz p2, :cond_5

    .line 90
    .line 91
    check-cast p1, Ljava/net/URLConnection;

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_5
    return-object v0
.end method

.method public setInterceptExternalClient(Lcom/tencent/smtt/sdk/network/InterceptExternalClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/smtt/sdk/network/InterceptManager;->g:Lcom/tencent/smtt/sdk/network/InterceptExternalClient;

    .line 2
    .line 3
    return-void
.end method

.method public setURLStreamHandler()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/smtt/sdk/config/FeatureConfig;->isNetworkInterceptEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/smtt/sdk/network/InterceptManager;->e:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, "had setURLStreamHandler already."

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/smtt/sdk/network/f;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/smtt/sdk/network/InterceptManager;->f:Z

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/tencent/smtt/sdk/network/InterceptManager;->e:Z

    .line 24
    .line 25
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 26
    .line 27
    const-string/jumbo v3, "http://127.0.0.1"

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Ljava/net/URL;

    .line 34
    .line 35
    const-string/jumbo v4, "https://127.0.0.1"

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    :try_start_1
    invoke-static {v2}, Lcom/tencent/smtt/sdk/network/InterceptManager;->a(Ljava/net/URL;)Ljava/net/URLStreamHandlerFactory;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const-string/jumbo v3, "URLStreamHandlerFactory had set."

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Lcom/tencent/smtt/sdk/network/f;->b(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :cond_2
    const-string/jumbo v1, "http"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v1}, Lcom/tencent/smtt/sdk/network/InterceptManager;->a(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URLStreamHandler;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lcom/tencent/smtt/sdk/network/InterceptManager;->c:Ljava/net/URLStreamHandler;

    .line 62
    .line 63
    const-string/jumbo v1, "https"

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v1}, Lcom/tencent/smtt/sdk/network/InterceptManager;->a(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URLStreamHandler;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Lcom/tencent/smtt/sdk/network/InterceptManager;->d:Ljava/net/URLStreamHandler;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/smtt/sdk/network/InterceptManager;->b:Lcom/tencent/smtt/sdk/network/InterceptManager$a;

    .line 73
    .line 74
    invoke-static {v1}, Ljava/net/URL;->setURLStreamHandlerFactory(Ljava/net/URLStreamHandlerFactory;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    :catchall_0
    iget-object v1, p0, Lcom/tencent/smtt/sdk/network/InterceptManager;->c:Ljava/net/URLStreamHandler;

    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/smtt/sdk/network/InterceptManager;->d:Ljava/net/URLStreamHandler;

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/smtt/sdk/network/InterceptManager;->b:Lcom/tencent/smtt/sdk/network/InterceptManager$a;

    .line 86
    .line 87
    invoke-static {v2}, Lcom/tencent/smtt/sdk/network/InterceptManager;->a(Ljava/net/URL;)Ljava/net/URLStreamHandlerFactory;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-ne v1, v2, :cond_3

    .line 92
    .line 93
    iput-boolean v0, p0, Lcom/tencent/smtt/sdk/network/InterceptManager;->f:Z

    .line 94
    .line 95
    const-string/jumbo v0, "setURLStreamHandler sucess"

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/smtt/sdk/network/f;->a(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/smtt/sdk/network/InterceptManager;->f:Z

    .line 102
    .line 103
    return v0

    .line 104
    :catch_0
    move-exception v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 106
    .line 107
    .line 108
    return v1
.end method

.method public shouldIntercept(Ljava/net/URL;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/smtt/sdk/network/InterceptManager;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/smtt/sdk/network/InterceptManager;->g:Lcom/tencent/smtt/sdk/network/InterceptExternalClient;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/smtt/sdk/network/InterceptExternalClient;->shouldIntercept(Ljava/net/URL;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/smtt/sdk/network/InterceptManager;->isInInterceptList(Ljava/net/URL;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "shouldIntercept:url is intercepted. url:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lcom/tencent/smtt/sdk/network/f;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return v1

    .line 47
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/smtt/sdk/network/InterceptManager;->isInExcludeInterceptList(Ljava/net/URL;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/smtt/sdk/network/InterceptConfig;->getInterceptAllForTest()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "shouldIntercept:url is intercepted by InterceptAllForTest flag. url:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Lcom/tencent/smtt/sdk/network/f;->a(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return v1

    .line 85
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "shouldIntercept:not in Intercept list. url:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Lcom/tencent/smtt/sdk/network/f;->a(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "shouldIntercept:not set URLStreamHandlerFactory. url:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1}, Lcom/tencent/smtt/sdk/network/f;->a(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :goto_0
    const/4 p1, 0x0

    .line 137
    return p1
.end method
