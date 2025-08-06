.class public final synthetic Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/soload/biz/OnLoadListener;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/d;

.field public final synthetic b:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/h;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/d;Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/h;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/c;->a:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/c;->b:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/h;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/c;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLoadResult(ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/c;->a:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/c;->b:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/h;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/c;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/d;->a(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/d;Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/h;Ljava/lang/String;ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
