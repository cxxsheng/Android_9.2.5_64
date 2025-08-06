.class Lcom/tencent/guild/api/input/impl/widget/PostMediaPreviewList$a;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/api/input/impl/widget/PostMediaPreviewList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private final d:I

.field private final e:I

.field private final f:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/guild/api/input/impl/widget/PostMediaPreviewList$a;->d:I

    .line 5
    .line 6
    iput p3, p0, Lcom/tencent/guild/api/input/impl/widget/PostMediaPreviewList$a;->f:I

    .line 7
    .line 8
    iput p2, p0, Lcom/tencent/guild/api/input/impl/widget/PostMediaPreviewList$a;->e:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 2
    .line 3
    .line 4
    iget p4, p0, Lcom/tencent/guild/api/input/impl/widget/PostMediaPreviewList$a;->e:I

    .line 5
    .line 6
    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 7
    .line 8
    iget p4, p0, Lcom/tencent/guild/api/input/impl/widget/PostMediaPreviewList$a;->f:I

    .line 9
    .line 10
    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    .line 11
    .line 12
    iget p4, p0, Lcom/tencent/guild/api/input/impl/widget/PostMediaPreviewList$a;->d:I

    .line 13
    .line 14
    mul-int/lit8 p4, p4, 0x2

    .line 15
    .line 16
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 17
    .line 18
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    iget p2, p0, Lcom/tencent/guild/api/input/impl/widget/PostMediaPreviewList$a;->d:I

    .line 25
    .line 26
    mul-int/lit8 p2, p2, 0x2

    .line 27
    .line 28
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p2, 0x0

    .line 32
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 33
    .line 34
    :goto_0
    return-void
.end method
