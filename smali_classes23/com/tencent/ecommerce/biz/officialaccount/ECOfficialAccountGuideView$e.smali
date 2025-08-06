.class final Lcom/tencent/ecommerce/biz/officialaccount/ECOfficialAccountGuideView$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/officialaccount/ECOfficialAccountGuideView;->f()V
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
        "com/tencent/ecommerce/biz/officialaccount/ECOfficialAccountGuideView$initViews$5$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/officialaccount/ECOfficialAccountGuideView;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/officialaccount/ECOfficialAccountGuideView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/officialaccount/ECOfficialAccountGuideView$e;->d:Lcom/tencent/ecommerce/biz/officialaccount/ECOfficialAccountGuideView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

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
    sget-object v0, Lcom/tencent/ecommerce/biz/submitsucceed/a;->a:Lcom/tencent/ecommerce/biz/submitsucceed/a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/officialaccount/ECOfficialAccountGuideView$e;->d:Lcom/tencent/ecommerce/biz/officialaccount/ECOfficialAccountGuideView;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/officialaccount/ECOfficialAccountGuideView;->a(Lcom/tencent/ecommerce/biz/officialaccount/ECOfficialAccountGuideView;)Landroid/widget/ImageView;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/submitsucceed/a;->a(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/officialaccount/ECOfficialAccountGuideView$e;->d:Lcom/tencent/ecommerce/biz/officialaccount/ECOfficialAccountGuideView;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/officialaccount/ECOfficialAccountGuideView;->d()Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lkotlin/Unit;

    .line 36
    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
