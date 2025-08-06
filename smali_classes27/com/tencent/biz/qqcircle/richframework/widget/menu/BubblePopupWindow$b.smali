.class Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;
.super Lcom/tencent/image/ProxyDrawable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field d:I

.field e:I

.field final synthetic f:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;->f:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/image/ProxyDrawable;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;->e:I

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;->d:I

    .line 8
    .line 9
    if-le v1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;->d:I

    .line 16
    .line 17
    iget v3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;->e:I

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {p1, v2, v4, v3, v0}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/image/ProxyDrawable;->mCurrDrawable:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public setClipRange(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;->d:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;->e:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
