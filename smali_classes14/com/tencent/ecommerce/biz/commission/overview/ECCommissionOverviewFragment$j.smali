.class final Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewFragment$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewFragment;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewViewModel$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewViewModel$a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "a",
        "(Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewViewModel$a;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewFragment$j;->d:Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewViewModel$a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewFragment$j;->d:Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewFragment;->Yg(Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewFragment;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/ecommerce/biz/util/i;->a:Lcom/tencent/ecommerce/biz/util/i;

    .line 8
    .line 9
    iget-wide v2, p1, Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewViewModel$a;->b:J

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ecommerce/biz/util/i;->d(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewFragment$j;->d:Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewFragment;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewFragment;->Xg(Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewFragment;)Landroid/widget/TextView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewViewModel$a;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewViewModel$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewFragment$j;->a(Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewViewModel$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
