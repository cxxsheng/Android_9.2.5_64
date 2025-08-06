.class public Lcom/tencent/luggage/wxa/gg/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/gg/i$c;
    }
.end annotation


# static fields
.field public static d:I


# instance fields
.field public final a:Ljava/util/List;

.field public b:Lcom/tencent/luggage/wxa/vk/p;

.field public c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/gg/i;->a:Ljava/util/List;

    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/gg/i;->c()I

    move-result v0

    sput v0, Lcom/tencent/luggage/wxa/gg/i;->d:I

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/gg/i$a;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/gg/i$a;-><init>(Lcom/tencent/luggage/wxa/gg/i;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/gg/i;->c:Ljava/lang/Runnable;

    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/vk/p;

    sget v1, Lcom/tencent/luggage/wxa/gg/i;->d:I

    int-to-long v1, v1

    new-instance v3, Lcom/tencent/luggage/wxa/gg/i$b;

    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/gg/i$b;-><init>(Lcom/tencent/luggage/wxa/gg/i;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/vk/p;-><init>(JLcom/tencent/luggage/wxa/vk/p$a;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/gg/i;->b:Lcom/tencent/luggage/wxa/vk/p;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/gg/i$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/gg/i;-><init>()V

    return-void
.end method

.method public static synthetic a()I
    .locals 1

    .line 3
    sget v0, Lcom/tencent/luggage/wxa/gg/i;->d:I

    return v0
.end method

.method public static a(I)I
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3c

    if-eq p0, v0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/gg/i;)Ljava/util/List;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/gg/i;->a:Ljava/util/List;

    return-object p0
.end method

.method public static b()Lcom/tencent/luggage/wxa/gg/i;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/gg/i$c;->a:Lcom/tencent/luggage/wxa/gg/i;

    return-object v0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/gg/i;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/gg/i;->c:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static c()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/gg/h;->b:Lcom/tencent/luggage/wxa/gg/h;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/gg/h;->m()I

    move-result v0

    return v0
.end method

.method public static d()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/gg/h;->b:Lcom/tencent/luggage/wxa/gg/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/gg/h;->i()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/k0;Lcom/tencent/luggage/wxa/yd/d;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/gg/h;->b:Lcom/tencent/luggage/wxa/gg/h;

    invoke-virtual {v1, p2, p1}, Lcom/tencent/luggage/wxa/gg/h;->a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/yd/k0;)Z

    move-result p2

    if-nez p2, :cond_1

    return v0

    .line 5
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/gg/i;->a:Ljava/util/List;

    monitor-enter p2

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/gg/i;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    .line 7
    iget-object v2, p0, Lcom/tencent/luggage/wxa/gg/i;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_3

    .line 8
    iget-object v2, p0, Lcom/tencent/luggage/wxa/gg/i;->a:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/yd/k0;

    .line 9
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    iget-object v2, p0, Lcom/tencent/luggage/wxa/gg/i;->a:Ljava/util/List;

    invoke-interface {v2, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/gg/i;->a:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    .line 12
    :cond_2
    iget-object v2, p0, Lcom/tencent/luggage/wxa/gg/i;->a:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 13
    iget-object v2, p0, Lcom/tencent/luggage/wxa/gg/i;->a:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_3
    iget-object v2, p0, Lcom/tencent/luggage/wxa/gg/i;->a:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    :goto_0
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_4

    .line 16
    iget-object p2, p0, Lcom/tencent/luggage/wxa/gg/i;->b:Lcom/tencent/luggage/wxa/vk/p;

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p2, v1}, Lcom/tencent/luggage/wxa/vk/p;->a([Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    new-array p2, v3, [Ljava/lang/Object;

    .line 17
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v0

    const-string/jumbo p1, "MicroMsg.SensorJsEventPublisher"

    const-string/jumbo v0, "post delay publish event(event : %s)."

    invoke-static {p1, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    invoke-static {}, Lcom/tencent/luggage/wxa/uk/l;->a()Lcom/tencent/luggage/wxa/uk/l$a;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/luggage/wxa/gg/i;->c:Ljava/lang/Runnable;

    sget v0, Lcom/tencent/luggage/wxa/gg/i;->d:I

    int-to-long v0, v0

    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/luggage/wxa/uk/l$a;->b(Ljava/lang/Runnable;J)Z

    :cond_4
    return v3

    :catchall_0
    move-exception p1

    .line 19
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_5
    :goto_1
    return v0
.end method

.method public b(Lcom/tencent/luggage/wxa/yd/k0;Lcom/tencent/luggage/wxa/yd/d;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/gg/h;->b:Lcom/tencent/luggage/wxa/gg/h;

    invoke-virtual {v1, p2, p1}, Lcom/tencent/luggage/wxa/gg/h;->a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/yd/k0;)Z

    move-result p2

    if-nez p2, :cond_1

    return v0

    :cond_1
    const/4 p2, 0x1

    new-array v1, p2, [Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    const-string/jumbo v0, "MicroMsg.SensorJsEventPublisher"

    const-string/jumbo v2, "post direct event(event : %s)."

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch()V

    return p2

    :cond_2
    :goto_0
    return v0
.end method

.method public c(Lcom/tencent/luggage/wxa/yd/k0;Lcom/tencent/luggage/wxa/yd/d;)Z
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/gg/h;->b:Lcom/tencent/luggage/wxa/gg/h;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/gg/h;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/gg/i;->b(Lcom/tencent/luggage/wxa/yd/k0;Lcom/tencent/luggage/wxa/yd/d;)Z

    move-result p1

    return p1

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/gg/i;->a(Lcom/tencent/luggage/wxa/yd/k0;Lcom/tencent/luggage/wxa/yd/d;)Z

    move-result p1

    return p1
.end method
