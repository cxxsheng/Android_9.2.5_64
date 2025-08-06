.class public Lcom/tencent/mobileqq/guild/media/widget/adapter/d;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 1
    sget p2, Lcom/tencent/mobileqq/guild/media/widget/adapter/c;->c:I

    .line 2
    .line 3
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 6
    .line 7
    sget p2, Lcom/tencent/mobileqq/guild/media/widget/adapter/c;->b:I

    .line 8
    .line 9
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 10
    .line 11
    return-void
.end method
