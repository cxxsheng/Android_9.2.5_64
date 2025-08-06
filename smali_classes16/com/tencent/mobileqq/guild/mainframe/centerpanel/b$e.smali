.class public final Lcom/tencent/mobileqq/guild/mainframe/centerpanel/b$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lrs/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/mainframe/centerpanel/b;->m(Lcom/tencent/mobileqq/guild/mainframe/centerpanel/b$c;Lcom/tencent/mobileqq/guild/mainframe/centerpanel/b$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/guild/mainframe/centerpanel/b$e",
        "Lrs/e$a;",
        "",
        "attachViewTree",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aio/data/AIOParam;

.field final synthetic e:Lrs/e;

.field final synthetic f:Lcom/tencent/mobileqq/guild/mainframe/centerpanel/b$b;


# direct methods
.method constructor <init>(Lcom/tencent/aio/data/AIOParam;Lrs/e;Lcom/tencent/mobileqq/guild/mainframe/centerpanel/b$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/b$e;->d:Lcom/tencent/aio/data/AIOParam;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/b$e;->e:Lrs/e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/b$e;->f:Lcom/tencent/mobileqq/guild/mainframe/centerpanel/b$b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public attachViewTree()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/performance/report/IGuildPerformanceReportApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/performance/report/IGuildPerformanceReportApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/b$e;->d:Lcom/tencent/aio/data/AIOParam;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/guild/aio/util/a;->g(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/b$e;->d:Lcom/tencent/aio/data/AIOParam;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/performance/report/IGuildPerformanceReportApi;->endAioOpenTimeCostTask(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/b$e;->e:Lrs/e;

    .line 25
    .line 26
    invoke-interface {v0, p0}, Lrs/e;->b(Lrs/e$a;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/b$e;->f:Lcom/tencent/mobileqq/guild/mainframe/centerpanel/b$b;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/b$e;->d:Lcom/tencent/aio/data/AIOParam;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/b$b;->a(Lcom/tencent/aio/data/AIOParam;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
