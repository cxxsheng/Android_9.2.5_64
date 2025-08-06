.class public Lcom/tencent/mobileqq/zplan/fragment/bgedit/f$a;
.super Landroid/support/v7/widget/RecyclerView$ItemDecoration;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final d:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f$a;->d:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 1

    .line 1
    invoke-virtual {p3, p2}, Landroid/support/v7/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget p3, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f$a;->d:I

    .line 6
    .line 7
    mul-int/lit8 p4, p3, 0x2

    .line 8
    .line 9
    int-to-float p4, p4

    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    mul-float/2addr p4, v0

    .line 13
    const/high16 v0, 0x40400000    # 3.0f

    .line 14
    .line 15
    div-float/2addr p4, v0

    .line 16
    rem-int/lit8 p2, p2, 0x3

    .line 17
    .line 18
    int-to-float p2, p2

    .line 19
    int-to-float v0, p3

    .line 20
    sub-float/2addr v0, p4

    .line 21
    mul-float/2addr v0, p2

    .line 22
    float-to-int v0, v0

    .line 23
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 24
    .line 25
    int-to-float p3, p3

    .line 26
    sub-float/2addr p3, p4

    .line 27
    mul-float/2addr p2, p3

    .line 28
    sub-float/2addr p4, p2

    .line 29
    float-to-int p2, p4

    .line 30
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->q()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 37
    .line 38
    return-void
.end method
