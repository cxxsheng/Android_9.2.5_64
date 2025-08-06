.class public Lcom/tencent/luggage/wxa/vq/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static b:Lcom/tencent/luggage/wxa/vq/a;


# instance fields
.field public a:Lcom/tencent/xweb/location/XWebLocationProxy;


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

.method public static declared-synchronized a()Lcom/tencent/luggage/wxa/vq/a;
    .locals 2

    const-class v0, Lcom/tencent/luggage/wxa/vq/a;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/vq/a;->b:Lcom/tencent/luggage/wxa/vq/a;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lcom/tencent/luggage/wxa/vq/a;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/vq/a;-><init>()V

    sput-object v1, Lcom/tencent/luggage/wxa/vq/a;->b:Lcom/tencent/luggage/wxa/vq/a;

    .line 3
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/vq/a;->b:Lcom/tencent/luggage/wxa/vq/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public a(Lcom/tencent/xweb/location/XWebLocationProxy;)V
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setLocationProxyImpl: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "XWebLocationProxyManager"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vq/a;->a:Lcom/tencent/xweb/location/XWebLocationProxy;

    return-void
.end method

.method public a(Z)Z
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vq/a;->a:Lcom/tencent/xweb/location/XWebLocationProxy;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/location/XWebLocationProxy;->start(Z)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vq/a;->a:Lcom/tencent/xweb/location/XWebLocationProxy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vq/a;->a:Lcom/tencent/xweb/location/XWebLocationProxy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/xweb/location/XWebLocationProxy;->stop()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
