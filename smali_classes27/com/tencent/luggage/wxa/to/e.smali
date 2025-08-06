.class public Lcom/tencent/luggage/wxa/to/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/to/e$b;,
        Lcom/tencent/luggage/wxa/to/e$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/to/e$b;

.field public final b:Lcom/tencent/luggage/wxa/to/e$a;

.field public volatile c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/to/e$b;Lcom/tencent/luggage/wxa/to/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/to/e;->a:Lcom/tencent/luggage/wxa/to/e$b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/to/e;->b:Lcom/tencent/luggage/wxa/to/e$a;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/to/e$b;Lcom/tencent/luggage/wxa/to/e$a;)Lcom/tencent/luggage/wxa/to/e;
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/to/e;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/to/e;-><init>(Lcom/tencent/luggage/wxa/to/e$b;Lcom/tencent/luggage/wxa/to/e$a;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/to/e;->c:Ljava/lang/Object;

    if-nez v0, :cond_1

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/to/e;->c:Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/to/e;->a:Lcom/tencent/luggage/wxa/to/e$b;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/to/e$b;->a()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/to/e;->c:Ljava/lang/Object;

    .line 8
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 9
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/to/e;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/to/e;->c:Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/tencent/luggage/wxa/to/e;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/to/e;->b:Lcom/tencent/luggage/wxa/to/e$a;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/to/e$a;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method
