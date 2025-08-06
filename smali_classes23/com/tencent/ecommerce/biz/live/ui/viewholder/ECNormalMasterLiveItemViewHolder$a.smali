.class final Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECNormalMasterLiveItemViewHolder$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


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
        "\u0000\u0016\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u00032\u000e\u0010\u0005\u001a\n \u0004*\u0004\u0018\u00010\u00060\u0006H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "view",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "motionEvent",
        "Landroid/view/MotionEvent;",
        "onTouch"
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
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECNormalMasterLiveItemViewHolder$a;->d:Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECNormalMasterLiveItemViewHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECNormalMasterLiveItemViewHolder$a;->d:Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECNormalMasterLiveItemViewHolder;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECNormalMasterLiveItemViewHolder;->h0(Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECNormalMasterLiveItemViewHolder;)Lcom/tencent/ecommerce/base/ui/recyclerviewhelper/ECOnDragSortListener;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECNormalMasterLiveItemViewHolder$a;->d:Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECNormalMasterLiveItemViewHolder;

    .line 14
    .line 15
    invoke-interface {p1, p2}, Lcom/tencent/ecommerce/base/ui/recyclerviewhelper/ECOnDragSortListener;->onStartDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECNormalMasterLiveItemViewHolder$a;->d:Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECNormalMasterLiveItemViewHolder;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p1, p2}, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECNormalMasterLiveItemViewHolder;->p0(Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECNormalMasterLiveItemViewHolder;Z)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lya0/d;->b:Lya0/d;

    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECNormalMasterLiveItemViewHolder$a;->d:Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECNormalMasterLiveItemViewHolder;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder;->E()Landroid/widget/ImageView;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECNormalMasterLiveItemViewHolder$a;->d:Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECNormalMasterLiveItemViewHolder;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECBaseLiveItemViewHolder;->y()Lcom/tencent/ecommerce/repo/live/q;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, p2, v0}, Lya0/d;->u(Landroid/view/View;Lcom/tencent/ecommerce/repo/live/q;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    return p1
.end method
