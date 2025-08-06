.class final Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanLeftPicCardView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanLeftPicCardView;->f(ILcom/tencent/ecommerce/repo/consumer/resp/UIInfo;Lcom/tencent/ecommerce/biz/consumer/xinghuan/IECXingHuanGameButton;Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView$IGoodsCardClickListener;Landroid/view/View$OnClickListener;)V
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
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView$IGoodsCardClickListener;

.field final synthetic f:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;


# direct methods
.method constructor <init>(ILcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView$IGoodsCardClickListener;Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanLeftPicCardView$b;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanLeftPicCardView$b;->e:Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView$IGoodsCardClickListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanLeftPicCardView$b;->f:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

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
    .locals 8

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
    const/4 v0, 0x1

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x6906009d

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanLeftPicCardView$b;->d:I

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x6906009e

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanLeftPicCardView$b;->e:Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView$IGoodsCardClickListener;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;->a:Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanLeftPicCardView$b;->f:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getJumpInfoArray()Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;->o(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x4

    .line 49
    const/4 v7, 0x0

    .line 50
    move-object v3, p1

    .line 51
    invoke-static/range {v2 .. v7}, Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView$IGoodsCardClickListener$a;->a(Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView$IGoodsCardClickListener;Landroid/view/View;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
