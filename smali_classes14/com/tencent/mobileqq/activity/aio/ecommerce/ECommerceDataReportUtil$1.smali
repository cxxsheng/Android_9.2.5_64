.class Lcom/tencent/mobileqq/activity/aio/ecommerce/ECommerceDataReportUtil$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/ecommerce/ECommerceDataReportUtil;->i(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmqq/app/AppRuntime;

.field final synthetic e:Lmqq/util/WeakReference;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic i:Ljava/lang/String;


# direct methods
.method constructor <init>(Lmqq/app/AppRuntime;Lmqq/util/WeakReference;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/ecommerce/ECommerceDataReportUtil$1;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/ecommerce/ECommerceDataReportUtil$1;->e:Lmqq/util/WeakReference;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/ecommerce/ECommerceDataReportUtil$1;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/activity/aio/ecommerce/ECommerceDataReportUtil$1;->h:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/aio/ecommerce/ECommerceDataReportUtil$1;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x250

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/config/am;->x(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/ecommerce/ECommerceDataReportConfigProcessor$a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/ecommerce/ECommerceDataReportConfigProcessor$a;->a:Ljava/util/HashMap;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/ecommerce/ECommerceDataReportConfigProcessor$a;->a:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/ecommerce/ECommerceDataReportUtil;->b(Ljava/util/HashMap;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/ecommerce/ECommerceDataReportUtil$1;->d:Lmqq/app/AppRuntime;

    .line 31
    .line 32
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/ecommerce/ECommerceDataReportUtil;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/ecommerce/ECommerceDataReportUtil$1;->e:Lmqq/util/WeakReference;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lmqq/app/AppRuntime;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/ecommerce/ECommerceDataReportUtil$1;->f:Ljava/lang/String;

    .line 48
    .line 49
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/ecommerce/ECommerceDataReportUtil$1;->h:I

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/ecommerce/ECommerceDataReportUtil$1;->i:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/activity/aio/ecommerce/ECommerceDataReportUtil;->c(Lmqq/app/AppRuntime;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    const/4 v1, 0x0

    .line 59
    new-array v1, v1, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string/jumbo v2, "ECommerceDataReportUtil"

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    :goto_0
    return-void
.end method
