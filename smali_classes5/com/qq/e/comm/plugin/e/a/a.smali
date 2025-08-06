.class public abstract Lcom/qq/e/comm/plugin/e/a/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/qq/e/comm/plugin/e/a/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method a()Lcom/qq/e/comm/plugin/e/a/a;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e/a/a;->a:Lcom/qq/e/comm/plugin/e/a/a;

    return-object v0
.end method

.method a(II)V
    .locals 3

    .line 10
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 11
    new-instance v1, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    const-string/jumbo v2, "error_code"

    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const/4 p2, 0x0

    .line 13
    invoke-static {p1, p2, v0, v1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void
.end method

.method a(Lcom/qq/e/comm/plugin/e/a/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/e/a/a;->a:Lcom/qq/e/comm/plugin/e/a/a;

    return-void
.end method

.method a(IZ)Z
    .locals 2

    .line 3
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/e/a/a;->c(IZ)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v1, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e/a/a;->a:Lcom/qq/e/comm/plugin/e/a/a;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/e/a/a;->a(IZ)Z

    move-result p1

    return p1

    :cond_1
    const p2, 0x138e5

    .line 9
    invoke-virtual {p0, p2, p1}, Lcom/qq/e/comm/plugin/e/a/a;->a(II)V

    const/4 p1, 0x0

    return p1
.end method

.method b(IZ)Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/e/a/a;->d(IZ)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object p1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e/a/a;->a:Lcom/qq/e/comm/plugin/e/a/a;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/e/a/a;->b(IZ)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_1
    const p2, 0x138e6

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lcom/qq/e/comm/plugin/e/a/a;->a(II)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1
.end method

.method protected abstract c(IZ)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method protected abstract d(IZ)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method
