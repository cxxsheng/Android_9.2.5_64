.class public Lcom/tencent/biz/pubaccount/weishi/view/b;
.super Landroid/support/v7/widget/RecyclerView$ItemDecoration;
.source "P"


# instance fields
.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/b;->d:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/biz/pubaccount/weishi/view/b;->e:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 1

    .line 1
    invoke-virtual {p3, p2}, Landroid/support/v7/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-gez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget p3, p0, Lcom/tencent/biz/pubaccount/weishi/view/b;->d:I

    .line 9
    .line 10
    rem-int/2addr p2, p3

    .line 11
    iget p4, p0, Lcom/tencent/biz/pubaccount/weishi/view/b;->e:I

    .line 12
    .line 13
    mul-int v0, p2, p4

    .line 14
    .line 15
    div-int/2addr v0, p3

    .line 16
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 17
    .line 18
    add-int/lit8 p2, p2, 0x1

    .line 19
    .line 20
    mul-int/2addr p2, p4

    .line 21
    div-int/2addr p2, p3

    .line 22
    sub-int/2addr p4, p2

    .line 23
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 24
    .line 25
    return-void
.end method
