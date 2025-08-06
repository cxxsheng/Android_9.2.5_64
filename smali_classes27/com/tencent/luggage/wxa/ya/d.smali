.class public Lcom/tencent/luggage/wxa/ya/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ya/d$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/luggage/wxa/ya/d;


# instance fields
.field public a:Ljava/util/concurrent/ConcurrentHashMap;

.field public b:Lcom/tencent/luggage/wxa/ya/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ya/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ya/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/ya/d;->c:Lcom/tencent/luggage/wxa/ya/d;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ya/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ya/d;->b:Lcom/tencent/luggage/wxa/ya/d$a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/ya/a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ya/d;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/ya/a;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/ya/d$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ya/d;->b:Lcom/tencent/luggage/wxa/ya/d$a;

    return-void
.end method

.method public a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/ya/a;)V
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/ya/e;

    invoke-direct {v0, p2}, Lcom/tencent/luggage/wxa/ya/e;-><init>(Lcom/tencent/luggage/wxa/ya/a;)V

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/ya/d;->a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/ya/c;)V

    return-void
.end method

.method public a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/ya/c;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ya/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    instance-of v0, p2, Lcom/tencent/luggage/wxa/ya/b;

    if-eqz v0, :cond_0

    .line 6
    move-object v0, p2

    check-cast v0, Lcom/tencent/luggage/wxa/ya/b;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ya/b;->f()V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ya/d;->b:Lcom/tencent/luggage/wxa/ya/d$a;

    if-eqz v0, :cond_1

    .line 8
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/ya/d$a;->a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/ya/c;)V

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const-string/jumbo p1, "MicroMsg.ServiceHub"

    const-string/jumbo p2, "register service %s %s"

    .line 9
    invoke-static {p1, p2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/ya/a;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ya/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/ya/c;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    const-string/jumbo v3, "MicroMsg.ServiceHub"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const-string/jumbo v1, "Did you call service by using the service implementation class ?? Use interface class instead!! Carl is warning u!"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move v1, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v1, v4

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ya/c;->get()Lcom/tencent/luggage/wxa/ya/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-array v0, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object p1, v0, v4

    .line 49
    .line 50
    const-string/jumbo v2, "Service(%s) not found!!! "

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    const-string/jumbo v0, "This error must cause by using implementation class to call service! Use interface instead! Understand?"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    const/4 v0, 0x0

    .line 65
    :goto_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ya/d;->b:Lcom/tencent/luggage/wxa/ya/d$a;

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-interface {v1, p1, v0}, Lcom/tencent/luggage/wxa/ya/d$a;->a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/ya/a;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-object v0
.end method

.method public c(Ljava/lang/Class;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ya/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/ya/c;

    .line 8
    .line 9
    instance-of v1, v0, Lcom/tencent/luggage/wxa/ya/b;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lcom/tencent/luggage/wxa/ya/b;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/ya/b;->H()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ya/d;->b:Lcom/tencent/luggage/wxa/ya/d$a;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v1, p1, v0}, Lcom/tencent/luggage/wxa/ya/d$a;->b(Ljava/lang/Class;Lcom/tencent/luggage/wxa/ya/c;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
