.class public Lcom/qq/e/comm/plugin/e/a/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile a:Lcom/qq/e/comm/plugin/e/a/d;


# instance fields
.field private b:Lcom/qq/e/comm/plugin/e/a/e;

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/gathererga/tangram/d;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e/a/d;->b()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/qq/e/comm/plugin/e/a/e;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qq/e/comm/plugin/e/a/e;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qq/e/comm/plugin/e/a/d;->b:Lcom/qq/e/comm/plugin/e/a/e;

    .line 13
    .line 14
    new-instance v1, Lcom/qq/e/comm/plugin/e/a/b;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/qq/e/comm/plugin/e/a/b;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/e/a/e;->a(Lcom/qq/e/comm/plugin/e/a/a;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e/a/d;->b:Lcom/qq/e/comm/plugin/e/a/e;

    .line 23
    .line 24
    new-instance v1, Lcom/qq/e/comm/plugin/e/a/f;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/qq/e/comm/plugin/e/a/f;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/e/a/e;->a(Lcom/qq/e/comm/plugin/e/a/a;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e/a/d;->b:Lcom/qq/e/comm/plugin/e/a/e;

    .line 33
    .line 34
    new-instance v1, Lcom/qq/e/comm/plugin/e/a/c;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/qq/e/comm/plugin/e/a/c;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/e/a/e;->a(Lcom/qq/e/comm/plugin/e/a/a;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static a()Lcom/qq/e/comm/plugin/e/a/d;
    .locals 2

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/e/a/d;->a:Lcom/qq/e/comm/plugin/e/a/d;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/qq/e/comm/plugin/e/a/d;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/e/a/d;->a:Lcom/qq/e/comm/plugin/e/a/d;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/qq/e/comm/plugin/e/a/d;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/e/a/d;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/e/a/d;->a:Lcom/qq/e/comm/plugin/e/a/d;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/e/a/d;->a:Lcom/qq/e/comm/plugin/e/a/d;

    return-object v0
.end method


# virtual methods
.method public a(IZI)I
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e/a/d;->b:Lcom/qq/e/comm/plugin/e/a/e;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/e/a/e;->b(IZ)Ljava/lang/Object;

    move-result-object p1

    .line 11
    instance-of p2, p1, Ljava/lang/Integer;

    if-eqz p2, :cond_0

    .line 12
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    return p3
.end method

.method public a(I)Lcom/tencent/gathererga/tangram/d;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e/a/d;->c:Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/gathererga/tangram/d;

    :goto_0
    return-object p1
.end method

.method public a(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/gathererga/tangram/d;",
            ">;)V"
        }
    .end annotation

    .line 7
    iput-object p1, p0, Lcom/qq/e/comm/plugin/e/a/d;->c:Ljava/util/Map;

    return-void
.end method

.method public a(IZ)Z
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e/a/d;->b:Lcom/qq/e/comm/plugin/e/a/e;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/e/a/e;->a(IZ)Z

    move-result p1

    return p1
.end method

.method public a(IZZ)Z
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e/a/d;->b:Lcom/qq/e/comm/plugin/e/a/e;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/e/a/e;->b(IZ)Ljava/lang/Object;

    move-result-object p1

    .line 14
    instance-of p2, p1, Ljava/lang/Boolean;

    if-eqz p2, :cond_0

    .line 15
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    return p3
.end method

.method public b(IZ)Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e/a/d;->b:Lcom/qq/e/comm/plugin/e/a/e;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/e/a/e;->b(IZ)Ljava/lang/Object;

    move-result-object p1

    .line 3
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 4
    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const-string/jumbo p1, ""

    return-object p1
.end method

.method public b()V
    .locals 2

    const/4 v0, 0x0

    const-string/jumbo v1, "privacyPolicyList"

    .line 1
    invoke-static {v0, v1, v0}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/e/a/d;->d:Ljava/lang/String;

    return-void
.end method

.method public c(IZ)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e/a/d;->b:Lcom/qq/e/comm/plugin/e/a/e;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/e/a/e;->b(IZ)Ljava/lang/Object;

    move-result-object p1

    .line 3
    instance-of p2, p1, Landroid/util/Pair;

    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz p2, :cond_2

    .line 5
    check-cast p1, Landroid/util/Pair;

    .line 6
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    instance-of v1, p2, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    .line 7
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v0

    .line 8
    :goto_0
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    instance-of v1, p1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    .line 9
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 10
    :cond_1
    new-instance p1, Landroid/util/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 11
    :cond_2
    new-instance p1, Landroid/util/Pair;

    invoke-direct {p1, v1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e/a/d;->d:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/e/b;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e()Z
    .locals 4

    .line 1
    const-string/jumbo v0, "reportGathererDeviceInfoRate"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v2, Ljava/util/Random;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 12
    .line 13
    .line 14
    const/16 v3, 0x3e8

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v2, v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    :cond_0
    return v1
.end method
