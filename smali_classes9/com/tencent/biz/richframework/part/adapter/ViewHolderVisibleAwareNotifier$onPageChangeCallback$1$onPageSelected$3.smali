.class public final Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier$onPageChangeCallback$1$onPageSelected$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier$onPageChangeCallback$1;->onPageSelected(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JR\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0007H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier$onPageChangeCallback$1$onPageSelected$3",
        "Landroid/view/View$OnLayoutChangeListener;",
        "onLayoutChange",
        "",
        "v",
        "Landroid/view/View;",
        "left",
        "",
        "top",
        "right",
        "bottom",
        "oldLeft",
        "oldTop",
        "oldRight",
        "oldBottom",
        "part-adapter_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $hostRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic $position:I

.field final synthetic this$0:Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier$onPageChangeCallback$1;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier$onPageChangeCallback$1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier$onPageChangeCallback$1$onPageSelected$3;->this$0:Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier$onPageChangeCallback$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier$onPageChangeCallback$1$onPageSelected$3;->$hostRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier$onPageChangeCallback$1$onPageSelected$3;->$position:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier$onPageChangeCallback$1$onPageSelected$3;->$hostRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier$onPageChangeCallback$1$onPageSelected$3;->this$0:Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier$onPageChangeCallback$1;

    .line 7
    .line 8
    iget p2, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier$onPageChangeCallback$1$onPageSelected$3;->$position:I

    .line 9
    .line 10
    iget-object p3, p0, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier$onPageChangeCallback$1$onPageSelected$3;->$hostRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    invoke-static {p1, p2, p3}, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier$onPageChangeCallback$1;->access$updateSelectedHolder(Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier$onPageChangeCallback$1;ILandroidx/recyclerview/widget/RecyclerView;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
