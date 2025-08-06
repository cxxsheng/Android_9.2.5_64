.class Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$ExpNetworkFetchTask$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lif4/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$ExpNetworkFetchTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;

.field final synthetic b:Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$ExpNetworkFetchTask;


# direct methods
.method constructor <init>(Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$ExpNetworkFetchTask;Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$ExpNetworkFetchTask$a;->b:Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$ExpNetworkFetchTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$ExpNetworkFetchTask$a;->a:Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/tab/exp/sdk/export/injector/network/b;Lkf4/a;Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo;)V
    .locals 0

    .line 1
    check-cast p2, Lkf4/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$ExpNetworkFetchTask$a;->b(Lcom/tencent/tab/exp/sdk/export/injector/network/b;Lkf4/b;Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/tencent/tab/exp/sdk/export/injector/network/b;Lkf4/b;Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$ExpNetworkFetchTask$a;->a:Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$ExpNetworkFetchTask$a;->b:Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$ExpNetworkFetchTask;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$ExpNetworkFetchTask;->f(Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$ExpNetworkFetchTask;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-object v3, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$ExpNetworkFetchTask$a;->b:Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$ExpNetworkFetchTask;

    .line 10
    .line 11
    invoke-static {v3}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$ExpNetworkFetchTask;->g(Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$ExpNetworkFetchTask;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->A(JLjava/lang/String;Ljava/lang/Object;Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$ExpNetworkFetchTask$a;->b:Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$ExpNetworkFetchTask;

    .line 21
    .line 22
    invoke-static {p2}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$ExpNetworkFetchTask;->h(Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$ExpNetworkFetchTask;)Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lof4/a;

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-interface {p2, p1}, Lof4/a;->a(Lcom/tencent/tab/exp/sdk/export/injector/network/b;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$ExpNetworkFetchTask$a;->a:Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    new-array v0, v0, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/export/injector/network/b;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    aput-object p1, v0, v1

    .line 48
    .line 49
    const-string/jumbo p1, "fetch----refreshListener onRefresh Finished: %s"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p2, p1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->Q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$ExpNetworkFetchTask$a;->a:Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;

    .line 60
    .line 61
    invoke-virtual {p1, p3}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->z(Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
