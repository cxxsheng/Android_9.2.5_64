.class public Lcom/tencent/luggage/wxa/zo/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/zo/e$b;
    }
.end annotation


# instance fields
.field public volatile a:Lcom/tencent/luggage/wxa/zo/d;

.field public volatile b:Lcom/tencent/luggage/wxa/zo/e$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/zo/d;Lcom/tencent/luggage/wxa/zo/e$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/zo/e;->a(Lcom/tencent/luggage/wxa/zo/d;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/zo/e;->a(Lcom/tencent/luggage/wxa/zo/e$b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/zo/e;)Lcom/tencent/luggage/wxa/zo/e$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/zo/e;->b:Lcom/tencent/luggage/wxa/zo/e$b;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/vo/b;Ljava/lang/Object;JZ)V
    .locals 0

    .line 5
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/luggage/wxa/zo/e;->b(Lcom/tencent/luggage/wxa/vo/b;Ljava/lang/Object;JZ)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/vo/b;Ljava/lang/Object;Z)V
    .locals 6

    const-wide/16 v3, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    .line 4
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/zo/e;->a(Lcom/tencent/luggage/wxa/vo/b;Ljava/lang/Object;JZ)V

    return-void
.end method

.method public declared-synchronized a(Lcom/tencent/luggage/wxa/zo/d;)V
    .locals 0

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/zo/e;->b(Lcom/tencent/luggage/wxa/zo/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/zo/e$b;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zo/e;->b:Lcom/tencent/luggage/wxa/zo/e$b;

    return-void
.end method

.method public final declared-synchronized b(Lcom/tencent/luggage/wxa/vo/b;Ljava/lang/Object;JZ)V
    .locals 4

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zo/e;->a:Lcom/tencent/luggage/wxa/zo/d;

    if-nez v0, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/zo/e;->b:Lcom/tencent/luggage/wxa/zo/e$b;

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/zo/e;->b:Lcom/tencent/luggage/wxa/zo/e$b;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/zo/e$b;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    .line 5
    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "object is not right: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 6
    new-instance v2, Lcom/tencent/luggage/wxa/zo/e$a;

    invoke-direct {v2, p0, p1, p2, v1}, Lcom/tencent/luggage/wxa/zo/e$a;-><init>(Lcom/tencent/luggage/wxa/zo/e;Lcom/tencent/luggage/wxa/vo/b;Ljava/lang/Object;Ljava/lang/RuntimeException;)V

    const-wide/16 p1, 0x0

    cmp-long p1, p3, p1

    if-gez p1, :cond_3

    if-eqz p5, :cond_2

    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/zo/f;->a()Lcom/tencent/luggage/wxa/zo/d;

    move-result-object p1

    if-ne p1, v0, :cond_2

    .line 8
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/zo/d;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 10
    :cond_3
    invoke-virtual {v0, v2, p3, p4}, Lcom/tencent/luggage/wxa/zo/d;->a(Ljava/lang/Runnable;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b(Lcom/tencent/luggage/wxa/zo/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zo/e;->a:Lcom/tencent/luggage/wxa/zo/d;

    return-void
.end method
