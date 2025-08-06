.class Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$3;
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
        "Ljava/lang/Float;",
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
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$3;->this$0:Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$3;->val$netInfo:Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo;->g()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v0, "NetTTFBTimeKey"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo;->e()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "NetRequestTimeKey"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo;->c()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo p2, "NetParseTimeKey"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void
.end method
