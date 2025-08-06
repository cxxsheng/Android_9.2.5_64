.class Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$2;
.super Ljava/util/concurrent/ConcurrentHashMap;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->z(Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/ConcurrentHashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;

.field final synthetic val$netInfo:Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo;


# direct methods
.method constructor <init>(Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$2;->this$0:Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$2;->val$netInfo:Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "tab_monitor_api"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo;->f()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "tab_monitor_status_code"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "tab_monitor_app_id"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo;->b()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "tab_monitor_channel"

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, "4.5.0"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void
.end method
