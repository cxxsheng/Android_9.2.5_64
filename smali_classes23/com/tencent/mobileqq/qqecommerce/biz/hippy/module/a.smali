.class public final synthetic Lcom/tencent/mobileqq/qqecommerce/biz/hippy/module/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/qqecommerce/biz/hippy/module/TKDToastModule;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:Lcom/tencent/mtt/hippy/modules/Promise;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqecommerce/biz/hippy/module/TKDToastModule;ILjava/lang/String;ILcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/module/a;->d:Lcom/tencent/mobileqq/qqecommerce/biz/hippy/module/TKDToastModule;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/module/a;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/module/a;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/module/a;->h:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/module/a;->i:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/module/a;->d:Lcom/tencent/mobileqq/qqecommerce/biz/hippy/module/TKDToastModule;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/module/a;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/module/a;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/module/a;->h:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/module/a;->i:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/module/TKDToastModule;->a(Lcom/tencent/mobileqq/qqecommerce/biz/hippy/module/TKDToastModule;ILjava/lang/String;ILcom/tencent/mtt/hippy/modules/Promise;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
