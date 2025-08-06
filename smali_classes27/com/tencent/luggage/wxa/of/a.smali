.class public Lcom/tencent/luggage/wxa/of/a;
.super Lcom/tencent/luggage/wxa/yd/k0;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = 0x212

.field private static final NAME:Ljava/lang/String; = "onLocalServiceEvent"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/k0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/zi/a0$e;)V
    .locals 1

    const-string/jumbo v0, "found"

    .line 1
    invoke-static {p0, p1, v0}, Lcom/tencent/luggage/wxa/of/a;->a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/zi/a0$e;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/zi/a0$e;I)V
    .locals 1

    const-string/jumbo v0, "resolveFail"

    .line 2
    invoke-static {p0, p1, v0, p2}, Lcom/tencent/luggage/wxa/of/a;->a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/zi/a0$e;Ljava/lang/String;I)V

    return-void
.end method

.method public static declared-synchronized a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/zi/a0$e;Ljava/lang/String;)V
    .locals 2

    const-class v0, Lcom/tencent/luggage/wxa/of/a;

    monitor-enter v0

    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-static {p0, p1, p2, v1}, Lcom/tencent/luggage/wxa/of/a;->a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/zi/a0$e;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/zi/a0$e;Ljava/lang/String;I)V
    .locals 4

    const-class v0, Lcom/tencent/luggage/wxa/of/a;

    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v2, "event"

    .line 5
    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "found"

    .line 6
    invoke-static {p2, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string/jumbo v2, "lost"

    invoke-static {p2, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string/jumbo v2, "resolveFail"

    invoke-static {p2, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    :cond_0
    iget-object v2, p1, Lcom/tencent/luggage/wxa/zi/a0$e;->c:Ljava/lang/String;

    const-string/jumbo v3, "serviceType"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v2, p1, Lcom/tencent/luggage/wxa/zi/a0$e;->b:Ljava/lang/String;

    const-string/jumbo v3, "serviceName"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "resolveFail"

    .line 9
    invoke-static {p2, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 10
    iget-object p2, p1, Lcom/tencent/luggage/wxa/zi/a0$e;->d:Ljava/lang/String;

    const-string/jumbo p3, "ip"

    invoke-virtual {v1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget p2, p1, Lcom/tencent/luggage/wxa/zi/a0$e;->e:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string/jumbo p3, "port"

    invoke-virtual {v1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object p1, p1, Lcom/tencent/luggage/wxa/zi/a0$e;->a:Ljava/util/Map;

    const-string/jumbo p2, "attributes"

    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 13
    :cond_1
    sget-object p1, Lcom/tencent/luggage/wxa/bf/i;->N:Lcom/tencent/luggage/wxa/bf/c;

    iget p2, p1, Lcom/tencent/luggage/wxa/bf/c;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string/jumbo v2, "errno"

    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object p1, p1, Lcom/tencent/luggage/wxa/bf/c;->b:Ljava/lang/String;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v2, 0x0

    aput-object p3, p2, v2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "errnMsg"

    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    :cond_2
    :goto_0
    new-instance p1, Lcom/tencent/luggage/wxa/of/a;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/of/a;-><init>()V

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/util/Map;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static b(Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 2

    const/4 v0, 0x0

    const-string/jumbo v1, "stopScan"

    .line 2
    invoke-static {p0, v0, v1}, Lcom/tencent/luggage/wxa/of/a;->a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/zi/a0$e;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/zi/a0$e;)V
    .locals 1

    const-string/jumbo v0, "lost"

    .line 1
    invoke-static {p0, p1, v0}, Lcom/tencent/luggage/wxa/of/a;->a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/zi/a0$e;Ljava/lang/String;)V

    return-void
.end method
