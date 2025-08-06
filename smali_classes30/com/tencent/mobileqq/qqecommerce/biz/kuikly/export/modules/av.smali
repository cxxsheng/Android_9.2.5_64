.class public final synthetic Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/av;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/api/j;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/av;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/av;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/av;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/av;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/av;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/av;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/av;->c:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/av;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule;->C(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
