.class Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->v0(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:F

.field final synthetic this$0:Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;IF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView$1;->this$0:Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView$1;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView$1;->e:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView$1;->this$0:Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView$1;->d:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->l0(Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView$1;->this$0:Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->j0(Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;)Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView$1;->this$0:Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->j0(Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;)Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;->k0()Landroid/widget/ImageView;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {}, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->p0()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {}, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->o0()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->m0(Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;Landroid/view/View;II)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView$1;->this$0:Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->k0(Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;)Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView$1;->d:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView$1;->this$0:Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->k0(Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;)Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView$1;->this$0:Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;

    .line 65
    .line 66
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->k0(Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;)Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    sub-int/2addr v2, v3

    .line 75
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    div-int/lit8 v0, v0, 0x2

    .line 82
    .line 83
    add-int/2addr v2, v0

    .line 84
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView$1;->e:F

    .line 85
    .line 86
    float-to-int v0, v0

    .line 87
    sub-int/2addr v2, v0

    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method
