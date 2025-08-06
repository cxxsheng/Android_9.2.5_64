.class Lcom/qzone/widget/cardview/CardView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/cardview/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/widget/cardview/CardView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Landroid/graphics/drawable/Drawable;

.field final synthetic b:Lcom/qzone/widget/cardview/CardView;


# direct methods
.method constructor <init>(Lcom/qzone/widget/cardview/CardView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/cardview/CardView$a;->b:Lcom/qzone/widget/cardview/CardView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCardBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/cardview/CardView$a;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCardView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/cardview/CardView$a;->b:Lcom/qzone/widget/cardview/CardView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPreventCornerOverlap()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/cardview/CardView$a;->b:Lcom/qzone/widget/cardview/CardView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/widget/cardview/CardView;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getUseCompatPadding()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/cardview/CardView$a;->b:Lcom/qzone/widget/cardview/CardView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/widget/cardview/CardView;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public setCardBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/cardview/CardView$a;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/widget/cardview/CardView$a;->b:Lcom/qzone/widget/cardview/CardView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setShadowPadding(IIII)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/cardview/CardView$a;->b:Lcom/qzone/widget/cardview/CardView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/widget/cardview/CardView;->m:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/widget/cardview/CardView$a;->b:Lcom/qzone/widget/cardview/CardView;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/qzone/widget/cardview/CardView;->i:Landroid/graphics/Rect;

    .line 11
    .line 12
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 13
    .line 14
    add-int/2addr p1, v2

    .line 15
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    add-int/2addr p2, v2

    .line 18
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 19
    .line 20
    add-int/2addr p3, v2

    .line 21
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 22
    .line 23
    add-int/2addr p4, v1

    .line 24
    invoke-static {v0, p1, p2, p3, p4}, Lcom/qzone/widget/cardview/CardView;->a(Lcom/qzone/widget/cardview/CardView;IIII)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
