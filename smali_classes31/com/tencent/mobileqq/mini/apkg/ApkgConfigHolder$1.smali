.class Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder;->saveConfig()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder$1;->this$0:Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder$1;->this$0:Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder;->a(Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    const-class v1, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder$1;->this$0:Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder;->b(Lcom/tencent/mobileqq/mini/apkg/ApkgConfigHolder;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qwallet/IQWalletApi;->saveObject(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v1
.end method
