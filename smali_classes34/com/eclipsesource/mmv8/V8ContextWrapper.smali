.class Lcom/eclipsesource/mmv8/V8ContextWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eclipsesource/mmv8/V8ContextWrapper$V8ContextImpl;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "V8ContextWrapper"


# instance fields
.field private final multiContextV8:Lcom/eclipsesource/mmv8/MultiContextV8;

.field private final proxy:Lcom/eclipsesource/mmv8/V8Context;

.field private final v8ContextImpl:Lcom/eclipsesource/mmv8/V8ContextWrapper$V8ContextImpl;

.field private final v8ContextPtr:J


# direct methods
.method public constructor <init>(Lcom/eclipsesource/mmv8/MultiContextV8;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/eclipsesource/mmv8/V8ContextWrapper;->multiContextV8:Lcom/eclipsesource/mmv8/MultiContextV8;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/eclipsesource/mmv8/V8ContextWrapper;->v8ContextPtr:J

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/eclipsesource/mmv8/V8ContextWrapper;->enterContext()V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/eclipsesource/mmv8/V8ContextWrapper$V8ContextImpl;

    .line 12
    .line 13
    invoke-direct {p1, p0, p2, p3}, Lcom/eclipsesource/mmv8/V8ContextWrapper$V8ContextImpl;-><init>(Lcom/eclipsesource/mmv8/V8ContextWrapper;J)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/eclipsesource/mmv8/V8ContextWrapper;->v8ContextImpl:Lcom/eclipsesource/mmv8/V8ContextWrapper$V8ContextImpl;

    .line 17
    .line 18
    const-class p1, Lcom/eclipsesource/mmv8/V8ContextWrapper;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x1

    .line 25
    new-array p2, p2, [Ljava/lang/Class;

    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    const-class v0, Lcom/eclipsesource/mmv8/V8Context;

    .line 29
    .line 30
    aput-object v0, p2, p3

    .line 31
    .line 32
    invoke-static {p1, p2, p0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/eclipsesource/mmv8/V8Context;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/eclipsesource/mmv8/V8ContextWrapper;->proxy:Lcom/eclipsesource/mmv8/V8Context;

    .line 39
    .line 40
    return-void
.end method

.method public static synthetic access$000(Lcom/eclipsesource/mmv8/V8ContextWrapper;)Lcom/eclipsesource/mmv8/MultiContextV8;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/eclipsesource/mmv8/V8ContextWrapper;->multiContextV8:Lcom/eclipsesource/mmv8/MultiContextV8;

    .line 2
    .line 3
    return-object p0
.end method

.method private enterContext()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8ContextWrapper;->multiContextV8:Lcom/eclipsesource/mmv8/MultiContextV8;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/eclipsesource/mmv8/MultiContextV8;->enterContext(Lcom/eclipsesource/mmv8/V8ContextWrapper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public context()Lcom/eclipsesource/mmv8/V8Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8ContextWrapper;->proxy:Lcom/eclipsesource/mmv8/V8Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    check-cast p1, Lcom/eclipsesource/mmv8/V8ContextWrapper;

    .line 20
    .line 21
    iget-wide v2, p0, Lcom/eclipsesource/mmv8/V8ContextWrapper;->v8ContextPtr:J

    .line 22
    .line 23
    iget-wide v4, p1, Lcom/eclipsesource/mmv8/V8ContextWrapper;->v8ContextPtr:J

    .line 24
    .line 25
    cmp-long p1, v2, v4

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move v0, v1

    .line 31
    :goto_0
    return v0

    .line 32
    :cond_3
    :goto_1
    return v1
.end method

.method public getPtr()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/eclipsesource/mmv8/V8ContextWrapper;->v8ContextPtr:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/eclipsesource/mmv8/V8ContextWrapper;->v8ContextPtr:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v2, v0, v2

    .line 6
    .line 7
    xor-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    return v0
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "isReleased"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/eclipsesource/mmv8/V8ContextWrapper;->v8ContextImpl:Lcom/eclipsesource/mmv8/V8ContextWrapper$V8ContextImpl;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8Value;->checkReleased()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/eclipsesource/mmv8/V8ContextWrapper;->enterContext()V

    .line 20
    .line 21
    .line 22
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/eclipsesource/mmv8/V8ContextWrapper;->v8ContextImpl:Lcom/eclipsesource/mmv8/V8ContextWrapper$V8ContextImpl;

    .line 23
    .line 24
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-object p1

    .line 29
    :catch_0
    move-exception p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    throw p1
.end method
