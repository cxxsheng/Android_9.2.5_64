.class final Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->I(Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;)V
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
.field final synthetic d:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

.field final synthetic e:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$e;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$e;->e:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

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
    .locals 7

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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$e;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->L()Landroid/view/ViewGroup;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x6906009d

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$e;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->Y()Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView$IGoodsCardClickListener;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$e;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->L()Landroid/view/ViewGroup;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x0

    .line 40
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$e;->e:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getButtonJumpInfoArray()Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$e;->e:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getJumpInfoArray()Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_0
    move-object v4, v0

    .line 59
    const/4 v5, 0x2

    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-static/range {v1 .. v6}, Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView$IGoodsCardClickListener$a;->a(Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView$IGoodsCardClickListener;Landroid/view/View;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
