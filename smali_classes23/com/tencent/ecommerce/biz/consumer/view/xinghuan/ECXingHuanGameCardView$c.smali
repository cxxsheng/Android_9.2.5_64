.class final Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->H(Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;I)V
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
        "com/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$configBigCardUI$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View$OnClickListener;

.field final synthetic e:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

.field final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic h:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;


# direct methods
.method constructor <init>(Landroid/view/View$OnClickListener;Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$c;->d:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$c;->e:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$c;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$c;->h:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$c;->e:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->i(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$c;->e:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->y(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$c;->e:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$c;->h:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$c;->d:Landroid/view/View$OnClickListener;

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->G(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$c;->e:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->q(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$c;->e:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$c;->h:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$c;->d:Landroid/view/View$OnClickListener;

    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->F(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
