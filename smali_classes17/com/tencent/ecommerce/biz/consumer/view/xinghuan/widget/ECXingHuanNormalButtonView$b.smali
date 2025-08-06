.class final Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/widget/ECXingHuanNormalButtonView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/widget/ECXingHuanNormalButtonView;->e(Landroid/content/Context;)V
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
.field final synthetic d:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/widget/ECXingHuanNormalButtonView;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/widget/ECXingHuanNormalButtonView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/widget/ECXingHuanNormalButtonView$b;->d:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/widget/ECXingHuanNormalButtonView;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/widget/ECXingHuanNormalButtonView$b;->d:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/widget/ECXingHuanNormalButtonView;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/widget/ECXingHuanNormalButtonView;->b(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/widget/ECXingHuanNormalButtonView;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    sub-long/2addr v0, v2

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const/16 v2, 0x12c

    .line 24
    .line 25
    int-to-long v2, v2

    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-gez v0, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/widget/ECXingHuanNormalButtonView$b;->d:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/widget/ECXingHuanNormalButtonView;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-static {v0, v1, v2}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/widget/ECXingHuanNormalButtonView;->d(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/widget/ECXingHuanNormalButtonView;J)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/widget/ECXingHuanNormalButtonView$b;->d:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/widget/ECXingHuanNormalButtonView;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/widget/ECXingHuanNormalButtonView;->c(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/widget/ECXingHuanNormalButtonView;)Lcom/tencent/ecommerce/biz/consumer/xinghuan/IGameEventListener;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/widget/ECXingHuanNormalButtonView$b;->d:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/widget/ECXingHuanNormalButtonView;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/widget/ECXingHuanNormalButtonView;->a(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/widget/ECXingHuanNormalButtonView;)Lcom/tencent/ecommerce/repo/consumer/resp/ButtonInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/consumer/resp/ButtonInfo;->getJumpInfoArray()Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    sget-object v2, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;->a:Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;->o(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v1, 0x0

    .line 70
    :goto_0
    invoke-interface {v0, p1, v1}, Lcom/tencent/ecommerce/biz/consumer/xinghuan/IGameEventListener;->onClickButton(Landroid/view/View;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
