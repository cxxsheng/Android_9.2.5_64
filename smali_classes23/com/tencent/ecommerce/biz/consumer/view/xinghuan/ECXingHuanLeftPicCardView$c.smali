.class final Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanLeftPicCardView$c;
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
.field final synthetic d:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanLeftPicCardView;

.field final synthetic e:I

.field final synthetic f:Landroid/view/View$OnClickListener;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanLeftPicCardView;ILandroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanLeftPicCardView$c;->d:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanLeftPicCardView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanLeftPicCardView$c;->e:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanLeftPicCardView$c;->f:Landroid/view/View$OnClickListener;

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
    .locals 3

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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanLeftPicCardView$c;->d:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanLeftPicCardView;

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanLeftPicCardView$c;->e:I

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x6906009e

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanLeftPicCardView$c;->d:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanLeftPicCardView;

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanLeftPicCardView$c;->e:I

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const v2, 0x69060267

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanLeftPicCardView$c;->f:Landroid/view/View$OnClickListener;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
