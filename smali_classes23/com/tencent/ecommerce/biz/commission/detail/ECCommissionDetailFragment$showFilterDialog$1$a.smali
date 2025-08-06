.class public final Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$showFilterDialog$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$showFilterDialog$1;->g(Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$showFilterDialog$1$a",
        "Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$Callback;",
        "",
        "startTimeMillis",
        "endTimeMillis",
        "",
        "onConfirmTimeSelected",
        "onCancel",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$showFilterDialog$1;

.field final synthetic b:Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;

.field final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$showFilterDialog$1;Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;",
            "Lkotlin/jvm/functions/Function2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$showFilterDialog$1$a;->a:Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$showFilterDialog$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$showFilterDialog$1$a;->b:Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$showFilterDialog$1$a;->c:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$showFilterDialog$1$a;->b:Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onConfirmTimeSelected(JJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$showFilterDialog$1$a;->b:Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$showFilterDialog$1$a;->c:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$showFilterDialog$1$a;->a:Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$showFilterDialog$1;

    .line 9
    .line 10
    invoke-static {v1, p1, p2}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$showFilterDialog$1;->a(Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$showFilterDialog$1;J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$showFilterDialog$1$a;->a:Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$showFilterDialog$1;

    .line 15
    .line 16
    invoke-static {p2, p3, p4}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$showFilterDialog$1;->a(Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$showFilterDialog$1;J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method
