.class public Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView$b;
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView$b;

.field private e:I

.field private f:Landroid/graphics/Paint;

.field private h:Landroid/graphics/Bitmap;

.field private i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x40800000    # 4.0f

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView;->i:I

    .line 15
    .line 16
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView;)Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView;->d:Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView$b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView;->h:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v2, Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    int-to-float v3, v3

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    int-to-float v4, v4

    .line 21
    invoke-direct {v2, v1, v1, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p1, v0, v1, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView;->f:Landroid/graphics/Paint;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-le v0, v2, :cond_2

    .line 43
    .line 44
    move v3, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v3, v2

    .line 47
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView;->f:Landroid/graphics/Paint;

    .line 48
    .line 49
    int-to-float v3, v3

    .line 50
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Landroid/graphics/RectF;

    .line 54
    .line 55
    int-to-float v0, v0

    .line 56
    int-to-float v2, v2

    .line 57
    invoke-direct {v3, v1, v1, v0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 58
    .line 59
    .line 60
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView;->i:I

    .line 61
    .line 62
    int-to-float v1, v0

    .line 63
    int-to-float v0, v0

    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView;->f:Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-virtual {p1, v3, v1, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    return-void
.end method

.method public setBtmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView;->h:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView;->f:Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView;->e:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView;->f:Landroid/graphics/Paint;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView;->f:Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView;->f:Landroid/graphics/Paint;

    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView;->e:I

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView;->h:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setListener(Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView;->d:Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView$b;

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView$a;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView$a;-><init>(Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
