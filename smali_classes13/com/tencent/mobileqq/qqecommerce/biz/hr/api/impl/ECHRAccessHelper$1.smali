.class Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/ECHRAccessHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lmqq/app/AppRuntime;

.field final synthetic f:J


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/ECHRAccessHelper$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/ECHRAccessHelper$1;->e:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/ECHRAccessHelper$1$a;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/ECHRAccessHelper$1$a;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/ECHRAccessHelper$1;)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/common/offline/HtmlOffline;->k(Ljava/lang/String;Lmqq/app/AppRuntime;Lcom/tencent/biz/common/offline/a;ZIZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
