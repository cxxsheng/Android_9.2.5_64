.class public Lcom/tencent/luggage/wxa/xn/c$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/xn/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/util/Vector;

.field public b:I

.field public c:I

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/xn/c$c;->a:Ljava/util/Vector;

    const/16 v0, 0x14

    .line 4
    iput v0, p0, Lcom/tencent/luggage/wxa/xn/c$c;->b:I

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/xn/c$c;->c:I

    .line 6
    iput v0, p0, Lcom/tencent/luggage/wxa/xn/c$c;->d:I

    .line 7
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/xn/c$c;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/xn/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/xn/c$c;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c$c;->a:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a(Lcom/tencent/luggage/wxa/xn/c;Landroid/os/Message;Ljava/lang/String;Lcom/tencent/luggage/wxa/xn/a;Lcom/tencent/luggage/wxa/xn/a;Lcom/tencent/luggage/wxa/xn/a;)V
    .locals 9

    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/luggage/wxa/xn/c$c;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/tencent/luggage/wxa/xn/c$c;->d:I

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c$c;->a:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    iget v1, p0, Lcom/tencent/luggage/wxa/xn/c$c;->b:I

    if-ge v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c$c;->a:Ljava/util/Vector;

    new-instance v8, Lcom/tencent/luggage/wxa/xn/c$b;

    move-object v1, v8

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/tencent/luggage/wxa/xn/c$b;-><init>(Lcom/tencent/luggage/wxa/xn/c;Landroid/os/Message;Ljava/lang/String;Lcom/tencent/luggage/wxa/xn/a;Lcom/tencent/luggage/wxa/xn/a;Lcom/tencent/luggage/wxa/xn/a;)V

    invoke-virtual {v0, v8}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c$c;->a:Ljava/util/Vector;

    iget v1, p0, Lcom/tencent/luggage/wxa/xn/c$c;->c:I

    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/tencent/luggage/wxa/xn/c$b;

    .line 6
    iget v0, p0, Lcom/tencent/luggage/wxa/xn/c$c;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/tencent/luggage/wxa/xn/c$c;->c:I

    .line 7
    iget v2, p0, Lcom/tencent/luggage/wxa/xn/c$c;->b:I

    if-lt v0, v2, :cond_1

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/luggage/wxa/xn/c$c;->c:I

    :cond_1
    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    .line 9
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/luggage/wxa/xn/c$b;->a(Lcom/tencent/luggage/wxa/xn/c;Landroid/os/Message;Ljava/lang/String;Lcom/tencent/luggage/wxa/xn/a;Lcom/tencent/luggage/wxa/xn/a;Lcom/tencent/luggage/wxa/xn/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized b()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/xn/c$c;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method
