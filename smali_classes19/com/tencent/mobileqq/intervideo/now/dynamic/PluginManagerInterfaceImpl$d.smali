.class final Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Landroid/os/Bundle;",
        ">;"
    }
.end annotation


# instance fields
.field private final d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$d;->e:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$d;->f:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p2, Lmqq/util/WeakReference;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$d;->d:Lmqq/util/WeakReference;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a()Landroid/os/Bundle;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$d;->d:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v2, v1, [Landroid/os/Bundle;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-class v0, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v4, v0

    .line 22
    check-cast v4, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper;

    .line 23
    .line 24
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;->b()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v6, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$d;->f:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    iget-object v8, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$d;->e:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v9, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$d$a;

    .line 42
    .line 43
    invoke-direct {v9, p0, v4, v2, v0}, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$d$a;-><init>(Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$d;Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper;[Landroid/os/Bundle;Ljava/util/concurrent/CountDownLatch;)V

    .line 44
    .line 45
    .line 46
    invoke-interface/range {v4 .. v9}, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper;->getAccessToken(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$b;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 50
    .line 51
    .line 52
    aget-object v0, v2, v3

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 56
    .line 57
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "isSuccess"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "code"

    .line 67
    .line 68
    .line 69
    const/16 v4, -0x3e8

    .line 70
    .line 71
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    aput-object v0, v2, v3

    .line 75
    .line 76
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$d;->a()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
