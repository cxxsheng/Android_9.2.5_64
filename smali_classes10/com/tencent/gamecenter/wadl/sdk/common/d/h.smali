.class public Lcom/tencent/gamecenter/wadl/sdk/common/d/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/sdk/common/d/a;
.implements Lcom/tencent/gamecenter/wadl/sdk/common/d/c;


# static fields
.field private static e:Lcom/tencent/gamecenter/wadl/sdk/common/d/h;


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/gamecenter/wadl/sdk/common/d/j/a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/tencent/gamecenter/wadl/sdk/common/d/d;

.field private c:Ljava/lang/Runnable;

.field private d:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/h;->e:Lcom/tencent/gamecenter/wadl/sdk/common/d/h;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 3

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
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/h;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/h$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/h$b;-><init>(Lcom/tencent/gamecenter/wadl/sdk/common/d/h;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/h;->c:Ljava/lang/Runnable;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/h$c;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/h$c;-><init>(Lcom/tencent/gamecenter/wadl/sdk/common/d/h;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/h;->d:Ljava/lang/Runnable;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/j/c;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/j/c;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/h;->a(Lcom/tencent/gamecenter/wadl/sdk/common/d/j/a;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/j/b;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/j/b;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/h;->a(Lcom/tencent/gamecenter/wadl/sdk/common/d/j/a;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/j/d/a;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/j/d/a;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/h;->a(Lcom/tencent/gamecenter/wadl/sdk/common/d/j/a;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/h;->c:Ljava/lang/Runnable;

    .line 50
    .line 51
    const-wide/16 v1, 0x7530

    .line 52
    .line 53
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/d/h;->a(Ljava/lang/Runnable;J)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/h;->d:Ljava/lang/Runnable;

    .line 57
    .line 58
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/d/h;->a(Ljava/lang/Runnable;J)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method static synthetic a(Lcom/tencent/gamecenter/wadl/sdk/common/d/h;)Lcom/tencent/gamecenter/wadl/sdk/common/d/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/h;->b:Lcom/tencent/gamecenter/wadl/sdk/common/d/d;

    return-object p0
.end method

.method private a(Lcom/tencent/gamecenter/wadl/sdk/common/d/j/a;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/h;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/j/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private a(Ljava/lang/Runnable;J)V
    .locals 0

    .line 5
    return-void
.end method

.method public static e()Lcom/tencent/gamecenter/wadl/sdk/common/d/h;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/h;->e:Lcom/tencent/gamecenter/wadl/sdk/common/d/h;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/d/g;->e()Lcom/tencent/gamecenter/wadl/sdk/common/d/g;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/h;->b:Lcom/tencent/gamecenter/wadl/sdk/common/d/d;

    invoke-interface {v0, p0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/d;->a(Lcom/tencent/gamecenter/wadl/sdk/common/d/c;)V

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/h;->b:Lcom/tencent/gamecenter/wadl/sdk/common/d/d;

    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/d;->a()V

    return-void
.end method

.method public a(I)V
    .locals 2

    .line 3
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/a;->g()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/common/d/h$a;

    invoke-direct {v1, p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/h$a;-><init>(Lcom/tencent/gamecenter/wadl/sdk/common/d/h;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 6
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/h;->c:Ljava/lang/Runnable;

    const v1, 0x36ee80

    const v2, 0xea60

    const-string/jumbo v3, "app_ipc_timertask_gap"

    const/4 v4, 0x0

    invoke-static {v3, v4, v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g;->a(Ljava/lang/String;III)I

    move-result v1

    int-to-long v1, v1

    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/d/h;->a(Ljava/lang/Runnable;J)V

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/h;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/gamecenter/wadl/sdk/common/d/j/a;

    invoke-virtual {v1, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/common/d/j/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;[BLjava/lang/String;)V
    .locals 5

    .line 7
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/h;->d:Ljava/lang/Runnable;

    const v1, 0x36ee80

    const v2, 0xea60

    const-string/jumbo v3, "app_ipc_timertask_gap"

    const/4 v4, 0x0

    invoke-static {v3, v4, v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g;->a(Ljava/lang/String;III)I

    move-result v1

    int-to-long v1, v1

    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/d/h;->a(Ljava/lang/Runnable;J)V

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/h;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/gamecenter/wadl/sdk/common/d/j/a;

    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/gamecenter/wadl/sdk/common/d/j/a;->a(Ljava/lang/String;[BLjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/h;->b:Lcom/tencent/gamecenter/wadl/sdk/common/d/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/a;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/h;->b:Lcom/tencent/gamecenter/wadl/sdk/common/d/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/a;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/h;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/gamecenter/wadl/sdk/common/d/j/a;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/j/a;->d()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public f()Lcom/tencent/gamecenter/wadl/sdk/common/d/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/h;->a:Ljava/util/Map;

    .line 2
    .line 3
    const-string/jumbo v1, "accessscheduler"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/e;

    .line 11
    .line 12
    return-object v0
.end method

.method public g()Lcom/tencent/gamecenter/wadl/sdk/common/d/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/h;->a:Ljava/util/Map;

    .line 2
    .line 3
    const-string/jumbo v1, "settings"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/f;

    .line 11
    .line 12
    return-object v0
.end method
