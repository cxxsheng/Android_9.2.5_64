.class final Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECNormalMasterLiveItemViewHolder$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECNormalMasterLiveItemViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/ecommerce/base/ui/recyclerviewhelper/ECOnDragSortListener;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
.field final synthetic d:Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECNormalMasterLiveItemViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECNormalMasterLiveItemViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECNormalMasterLiveItemViewHolder$b;->d:Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECNormalMasterLiveItemViewHolder;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "selectCheckBox onClickListener: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECNormalMasterLiveItemViewHolder$b;->d:Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECNormalMasterLiveItemViewHolder;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder;->y()Lcom/tencent/ecommerce/repo/live/q;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "ECMasterLiveItemViewHolder"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECNormalMasterLiveItemViewHolder$b;->d:Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECNormalMasterLiveItemViewHolder;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder;->y()Lcom/tencent/ecommerce/repo/live/q;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECNormalMasterLiveItemViewHolder$b;->d:Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECNormalMasterLiveItemViewHolder;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECNormalMasterLiveItemViewHolder;->l0(Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECNormalMasterLiveItemViewHolder;)Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
