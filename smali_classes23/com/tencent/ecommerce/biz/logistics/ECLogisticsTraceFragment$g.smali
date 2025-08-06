.class final Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick",
        "com/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$initView$1$4"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;

.field final synthetic e:Landroid/view/View;

.field final synthetic f:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$g;->d:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$g;->e:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$g;->f:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$g;->d:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->jh(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$g;->d:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->fh(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;)Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel;->F1()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
