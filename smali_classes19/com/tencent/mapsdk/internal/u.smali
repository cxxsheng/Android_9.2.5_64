.class public final Lcom/tencent/mapsdk/internal/u;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/tc;
.implements Lcom/tencent/mapsdk/internal/td;
.implements Lcom/tencent/mapsdk/internal/te;


# static fields
.field private static final c:Lcom/tencent/mapsdk/internal/u;


# instance fields
.field public a:Lcom/tencent/mapsdk/internal/td;

.field b:Lcom/tencent/mapsdk/internal/s;

.field private d:Lcom/tencent/mapsdk/internal/tc;

.field private e:Lcom/tencent/mapsdk/internal/te;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/u;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/u;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mapsdk/internal/u;->c:Lcom/tencent/mapsdk/internal/u;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mapsdk/internal/u$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/u$1;-><init>(Lcom/tencent/mapsdk/internal/u;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/u;->a:Lcom/tencent/mapsdk/internal/td;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mapsdk/internal/u$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/u$2;-><init>(Lcom/tencent/mapsdk/internal/u;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/u;->d:Lcom/tencent/mapsdk/internal/tc;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mapsdk/internal/u$3;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/u$3;-><init>(Lcom/tencent/mapsdk/internal/u;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/u;->e:Lcom/tencent/mapsdk/internal/te;

    .line 24
    .line 25
    return-void
.end method

.method public static a()Lcom/tencent/mapsdk/internal/u;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/u;->c:Lcom/tencent/mapsdk/internal/u;

    return-object v0
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/map/tools/Callback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/tencent/map/tools/Callback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 2
    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 3
    new-instance v6, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v7, Lcom/tencent/mapsdk/internal/u$4;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mapsdk/internal/u$4;-><init>(Lcom/tencent/mapsdk/internal/u;Landroid/content/Context;Ljava/lang/String;Landroid/os/Handler;Lcom/tencent/map/tools/Callback;)V

    const-string/jumbo p1, "tms-plugin"

    invoke-direct {v6, v7, p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private j()Lcom/tencent/mapsdk/internal/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/u;->b:Lcom/tencent/mapsdk/internal/s;

    .line 2
    .line 3
    return-object v0
.end method

.method private k()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/u;->a:Lcom/tencent/mapsdk/internal/td;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/td;->d()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Class;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/u;->a:Lcom/tencent/mapsdk/internal/td;

    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/td;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/lang/Class<",
            "+TT;>;"
        }
    .end annotation

    .line 21
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/u;->a:Lcom/tencent/mapsdk/internal/td;

    invoke-interface {v0, p1, p2}, Lcom/tencent/mapsdk/internal/td;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/u;->a:Lcom/tencent/mapsdk/internal/td;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mapsdk/internal/td;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final varargs a(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/u;->a:Lcom/tencent/mapsdk/internal/td;

    invoke-interface {v0, p1, p2}, Lcom/tencent/mapsdk/internal/td;->a(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/u;->a:Lcom/tencent/mapsdk/internal/td;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mapsdk/internal/td;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final varargs a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/u;->a:Lcom/tencent/mapsdk/internal/td;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/td;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 5
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/tf;->a(Landroid/content/Context;)V

    .line 6
    sget-object v0, Lcom/tencent/mapsdk/internal/tf;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 7
    sget-object v0, Lcom/tencent/mapsdk/internal/tf;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/tf$b;

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "com.tencent.mapsdk."

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/tencent/mapsdk/internal/tf$b;->d:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 9
    const-class v2, Lcom/tencent/mapsdk/internal/u;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/map/tools/Util;->findClass(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 10
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/u;->a:Lcom/tencent/mapsdk/internal/td;

    invoke-interface {v2, v1}, Lcom/tencent/mapsdk/internal/td;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 11
    :goto_1
    instance-of v2, v1, Lcom/tencent/mapsdk/internal/tf$a;

    if-eqz v2, :cond_2

    .line 12
    move-object v2, v1

    check-cast v2, Lcom/tencent/mapsdk/internal/tf$a;

    invoke-interface {v2, p1, p2}, Lcom/tencent/mapsdk/internal/tf$a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    :cond_2
    instance-of v2, v1, Lcom/tencent/mapsdk/internal/td;

    if-eqz v2, :cond_3

    .line 14
    check-cast v1, Lcom/tencent/mapsdk/internal/td;

    iput-object v1, p0, Lcom/tencent/mapsdk/internal/u;->a:Lcom/tencent/mapsdk/internal/td;

    goto :goto_0

    .line 15
    :cond_3
    instance-of v2, v1, Lcom/tencent/mapsdk/internal/te;

    if-eqz v2, :cond_4

    .line 16
    check-cast v1, Lcom/tencent/mapsdk/internal/te;

    iput-object v1, p0, Lcom/tencent/mapsdk/internal/u;->e:Lcom/tencent/mapsdk/internal/te;

    goto :goto_0

    .line 17
    :cond_4
    instance-of v2, v1, Lcom/tencent/mapsdk/internal/tc;

    if-eqz v2, :cond_0

    .line 18
    check-cast v1, Lcom/tencent/mapsdk/internal/tc;

    iput-object v1, p0, Lcom/tencent/mapsdk/internal/u;->d:Lcom/tencent/mapsdk/internal/tc;

    goto :goto_0

    .line 19
    :cond_5
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/u;->a:Lcom/tencent/mapsdk/internal/td;

    const-string/jumbo p2, "com.tencent.mapsdk.core.MapDelegateFactoryImpl"

    invoke-interface {p1, p2}, Lcom/tencent/mapsdk/internal/td;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mapsdk/internal/s;

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/u;->b:Lcom/tencent/mapsdk/internal/s;

    return-void
.end method

.method public final b()Ljava/lang/ClassLoader;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/u;->a:Lcom/tencent/mapsdk/internal/td;

    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/td;->b()Ljava/lang/ClassLoader;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/u;->a:Lcom/tencent/mapsdk/internal/td;

    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/td;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/u;->a:Lcom/tencent/mapsdk/internal/td;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/td;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/u;->a:Lcom/tencent/mapsdk/internal/td;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/td;->d()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method
