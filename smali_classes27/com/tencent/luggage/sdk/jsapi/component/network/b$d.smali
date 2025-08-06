.class public Lcom/tencent/luggage/sdk/jsapi/component/network/b$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/sdk/jsapi/component/network/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/sdk/jsapi/component/network/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/sdk/jsapi/component/network/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$d;->a:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$d;->a:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$d;->a:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->a(Lcom/tencent/luggage/sdk/jsapi/component/network/b;)Lcom/tencent/mm/websocket/libwcwss/WcwssNative;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "Luggage.WcWssNativeInstallHelper"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "destroyTask destroyWcWssBinding mContextId:%s"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$d;->a:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    .line 22
    .line 23
    invoke-static {v4}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->d(Lcom/tencent/luggage/sdk/jsapi/component/network/b;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x0

    .line 28
    aput-object v4, v3, v5

    .line 29
    .line 30
    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$d;->a:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->a(Lcom/tencent/luggage/sdk/jsapi/component/network/b;)Lcom/tencent/mm/websocket/libwcwss/WcwssNative;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->destoryWcwss()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$d;->a:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {v1, v2}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->a(Lcom/tencent/luggage/sdk/jsapi/component/network/b;Lcom/tencent/mm/websocket/libwcwss/WcwssNative;)Lcom/tencent/mm/websocket/libwcwss/WcwssNative;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string/jumbo v1, "Luggage.WcWssNativeInstallHelper"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "destroyTask mWcwssNative is null"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    monitor-exit v0

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception v1

    .line 61
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw v1
.end method
