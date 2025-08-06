.class final Lcom/tencent/ecommerce/biz/logistics/r$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/logistics/r;->n(Lcom/tencent/ecommerce/biz/logistics/u;)V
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/logistics/r;

.field final synthetic e:Lcom/tencent/ecommerce/biz/logistics/u;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/logistics/r;Lcom/tencent/ecommerce/biz/logistics/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/logistics/r$a;->d:Lcom/tencent/ecommerce/biz/logistics/r;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/logistics/r$a;->e:Lcom/tencent/ecommerce/biz/logistics/u;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/r$a;->d:Lcom/tencent/ecommerce/biz/logistics/r;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/logistics/r;->m(Lcom/tencent/ecommerce/biz/logistics/r;)Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter$ActionListener;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/logistics/r$a;->e:Lcom/tencent/ecommerce/biz/logistics/u;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/logistics/u;->c:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v2, "shipCode"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v2, v1}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter$ActionListener;->copyToClipboard(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_NONE:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const v3, 0x69080222

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/ecommerce/base/ui/i;->b(ILcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
