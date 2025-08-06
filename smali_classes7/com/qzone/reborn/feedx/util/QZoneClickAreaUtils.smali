.class public Lcom/qzone/reborn/feedx/util/QZoneClickAreaUtils;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/view/View;I)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Landroid/view/View;

    .line 24
    .line 25
    invoke-static {p0, v0, p1}, Lcom/qzone/reborn/feedx/util/QZoneClickAreaUtils;->b(Landroid/view/View;Ljava/util/List;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public static b(Landroid/view/View;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, v0, Landroid/graphics/Rect;->left:I

    .line 7
    .line 8
    iput p2, v0, Landroid/graphics/Rect;->top:I

    .line 9
    .line 10
    iput p2, v0, Landroid/graphics/Rect;->right:I

    .line 11
    .line 12
    iput p2, v0, Landroid/graphics/Rect;->bottom:I

    .line 13
    .line 14
    invoke-static {p0, p1, v0}, Lcom/qzone/reborn/feedx/util/QZoneClickAreaUtils;->c(Landroid/view/View;Ljava/util/List;Landroid/graphics/Rect;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static c(Landroid/view/View;Ljava/util/List;Landroid/graphics/Rect;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Landroid/graphics/Rect;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/qzone/reborn/feedx/util/QZoneClickAreaUtils$1;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2}, Lcom/qzone/reborn/feedx/util/QZoneClickAreaUtils$1;-><init>(Landroid/view/View;Ljava/util/List;Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
