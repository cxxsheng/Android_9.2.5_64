.class Lcom/qzone/reborn/feedx/widget/QZMBubbleView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/feedx/widget/QZMBubbleView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedx/widget/QZMBubbleView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedx/widget/QZMBubbleView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/QZMBubbleView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView$b;->a:Lcom/qzone/reborn/feedx/widget/QZMBubbleView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Path;IIII)V
    .locals 1

    .line 1
    int-to-float v0, p2

    .line 2
    int-to-float p3, p3

    .line 3
    invoke-virtual {p1, v0, p3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 4
    .line 5
    .line 6
    sub-int v0, p4, p2

    .line 7
    .line 8
    div-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    add-int/2addr p2, v0

    .line 11
    int-to-float p2, p2

    .line 12
    int-to-float p5, p5

    .line 13
    invoke-virtual {p1, p2, p5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 14
    .line 15
    .line 16
    int-to-float p2, p4

    .line 17
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public b(Landroid/graphics/Path;IIII)V
    .locals 1

    .line 1
    int-to-float v0, p2

    .line 2
    int-to-float p5, p5

    .line 3
    invoke-virtual {p1, v0, p5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 4
    .line 5
    .line 6
    sub-int v0, p4, p2

    .line 7
    .line 8
    div-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    add-int/2addr p2, v0

    .line 11
    int-to-float p2, p2

    .line 12
    int-to-float p3, p3

    .line 13
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 14
    .line 15
    .line 16
    int-to-float p2, p4

    .line 17
    invoke-virtual {p1, p2, p5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public c(Landroid/graphics/Path;IIII)V
    .locals 1

    .line 1
    int-to-float p2, p2

    .line 2
    int-to-float v0, p3

    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 4
    .line 5
    .line 6
    int-to-float p4, p4

    .line 7
    sub-int v0, p5, p3

    .line 8
    .line 9
    div-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    add-int/2addr p3, v0

    .line 12
    int-to-float p3, p3

    .line 13
    invoke-virtual {p1, p4, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 14
    .line 15
    .line 16
    int-to-float p3, p5

    .line 17
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public d(Landroid/graphics/Path;IIII)V
    .locals 1

    .line 1
    int-to-float p4, p4

    .line 2
    int-to-float v0, p3

    .line 3
    invoke-virtual {p1, p4, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 4
    .line 5
    .line 6
    int-to-float p2, p2

    .line 7
    sub-int v0, p5, p3

    .line 8
    .line 9
    div-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    add-int/2addr p3, v0

    .line 12
    int-to-float p3, p3

    .line 13
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 14
    .line 15
    .line 16
    int-to-float p2, p5

    .line 17
    invoke-virtual {p1, p4, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
