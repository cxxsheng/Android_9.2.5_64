.class public Lcom/tencent/luggage/wxa/hf/l0;
.super Lcom/tencent/luggage/wxa/hf/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0xc8

.field public static final NAME:Ljava/lang/String; = "translateMapMarker"


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/hf/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/hf/l0;->a:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/luggage/wxa/hf/l0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Z)V
    .locals 6

    .line 8
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "ok"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/hf/a;->a(Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;ZZ)V

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hf/l0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hf/l0;->e()V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hf/l0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string/jumbo v0, "MicroMsg.JsApiTranslateMapMarker"

    const/4 v2, 0x0

    if-nez p2, :cond_0

    const-string/jumbo p2, "data is invalid, err"

    .line 2
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "fail:invalid data"

    .line 3
    invoke-virtual {p0, p1, p3, p2, v2}, Lcom/tencent/luggage/wxa/hf/l0;->a(Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Z)V

    return-void

    :cond_0
    new-array v3, v1, [Ljava/lang/Object;

    .line 4
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    const-string/jumbo v4, "data:%s"

    invoke-static {v0, v4, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/hf/a;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/if/a;

    const-string/jumbo p2, "mapView is null, return"

    .line 6
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-array p2, v1, [Ljava/lang/Object;

    const-string/jumbo v0, "mapview is null"

    aput-object v0, p2, v2

    const-string/jumbo v0, "fail:internal error %s"

    .line 7
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p3, p2, v2}, Lcom/tencent/luggage/wxa/hf/l0;->a(Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Z)V

    return-void
.end method

.method public final declared-synchronized e()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hf/l0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hf/l0;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hf/l0;->a:Ljava/util/List;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Runnable;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/luggage/wxa/uk/l;->a()Lcom/tencent/luggage/wxa/uk/l$a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/un/b0;->d(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    .line 39
    .line 40
    :cond_2
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    monitor-exit p0

    .line 44
    throw v0
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/hf/a;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/hf/l0$a;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/hf/l0$a;-><init>(Lcom/tencent/luggage/wxa/hf/l0;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hf/l0;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hf/l0;->e()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
