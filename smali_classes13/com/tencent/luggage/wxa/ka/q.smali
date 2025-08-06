.class public Lcom/tencent/luggage/wxa/ka/q;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static volatile b:Lcom/tencent/luggage/wxa/ka/q;


# instance fields
.field public a:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ka/q;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Lcom/tencent/luggage/wxa/ka/q;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/ka/q;->b:Lcom/tencent/luggage/wxa/ka/q;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/tencent/luggage/wxa/ka/q;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/ka/q;->b:Lcom/tencent/luggage/wxa/ka/q;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/tencent/luggage/wxa/ka/q;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/ka/q;-><init>()V

    sput-object v1, Lcom/tencent/luggage/wxa/ka/q;->b:Lcom/tencent/luggage/wxa/ka/q;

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
    sget-object v0, Lcom/tencent/luggage/wxa/ka/q;->b:Lcom/tencent/luggage/wxa/ka/q;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ka/a;)Z
    .locals 1

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ka/q;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
