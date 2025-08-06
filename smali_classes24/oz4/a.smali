.class public final synthetic Loz4/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tenpay/sdk/net/core/statistic/StatisticHandler;

.field public final synthetic e:Lcom/tenpay/sdk/net/http/task/HttpTask;


# direct methods
.method public synthetic constructor <init>(Lcom/tenpay/sdk/net/core/statistic/StatisticHandler;Lcom/tenpay/sdk/net/http/task/HttpTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loz4/a;->d:Lcom/tenpay/sdk/net/core/statistic/StatisticHandler;

    .line 5
    .line 6
    iput-object p2, p0, Loz4/a;->e:Lcom/tenpay/sdk/net/http/task/HttpTask;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Loz4/a;->d:Lcom/tenpay/sdk/net/core/statistic/StatisticHandler;

    .line 2
    .line 3
    iget-object v1, p0, Loz4/a;->e:Lcom/tenpay/sdk/net/http/task/HttpTask;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tenpay/sdk/net/http/task/HttpTask;->c(Lcom/tenpay/sdk/net/core/statistic/StatisticHandler;Lcom/tenpay/sdk/net/http/task/HttpTask;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
