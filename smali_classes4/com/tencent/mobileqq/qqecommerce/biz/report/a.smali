.class public final synthetic Lcom/tencent/mobileqq/qqecommerce/biz/report/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/report/a;->d:Ljava/util/Map;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/report/a;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/report/a;->f:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/report/a;->d:Ljava/util/Map;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/report/a;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/report/a;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/report/ECDataReportManager;->a(Ljava/util/Map;ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
