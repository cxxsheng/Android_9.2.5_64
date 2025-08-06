.class public abstract Lcom/tencent/luggage/wxa/qa/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/tencent/luggage/wxa/qa/c;->a:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/luggage/wxa/qa/c;->b:Ljava/util/List;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/tencent/luggage/wxa/qa/c;->c:Ljava/util/Map;

    .line 19
    .line 20
    return-void
.end method

.method public static a(Ljava/lang/Object;)Lcom/tencent/luggage/wxa/qa/a;
    .locals 4

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/qa/c;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 5
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/qa/c;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/qa/a;

    .line 6
    invoke-interface {v2, p0}, Lcom/tencent/luggage/wxa/qa/a;->a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 7
    monitor-exit v0

    return-object v2

    .line 8
    :cond_1
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/qa/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/qa/c;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/qa/c;->c:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/qa/a;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static a(Ljava/lang/String;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .line 9
    invoke-static {p0}, Lcom/tencent/luggage/wxa/qa/c;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/qa/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 10
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/qa/a;->a(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, p1, v0

    const-string/jumbo p0, "Luggage.ObjectTypeTransfer"

    const-string/jumbo v0, "Get transferClass \'%s\' return null"

    .line 11
    invoke-static {p0, v0, p1}, Lcom/tencent/luggage/wxa/ta/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/qa/a;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/qa/c;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 13
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/qa/c;->b:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 14
    monitor-exit v0

    return-void

    .line 15
    :cond_1
    sget-object v2, Lcom/tencent/luggage/wxa/qa/c;->c:Ljava/util/Map;

    invoke-interface {p0}, Lcom/tencent/luggage/wxa/qa/a;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
