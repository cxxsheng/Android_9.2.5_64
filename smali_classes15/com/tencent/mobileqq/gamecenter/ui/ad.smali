.class public Lcom/tencent/mobileqq/gamecenter/ui/ad;
.super Landroid/graphics/drawable/ColorDrawable;
.source "P"


# instance fields
.field private final a:Landroid/graphics/RectF;

.field private final b:Landroid/graphics/Paint;

.field private final c:I

.field private final d:I

.field private e:F


# direct methods
.method public constructor <init>(IFII)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/ad;->a:Landroid/graphics/RectF;

    .line 10
    .line 11
    iput p2, p0, Lcom/tencent/mobileqq/gamecenter/ui/ad;->e:F

    .line 12
    .line 13
    new-instance p2, Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/ui/ad;->b:Landroid/graphics/Paint;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    int-to-float p1, p3

    .line 28
    int-to-float p2, p4

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 31
    .line 32
    .line 33
    iput p3, p0, Lcom/tencent/mobileqq/gamecenter/ui/ad;->c:I

    .line 34
    .line 35
    iput p4, p0, Lcom/tencent/mobileqq/gamecenter/ui/ad;->d:I

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/ad;->a:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/ad;->e:F

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/ui/ad;->b:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/ad;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/ad;->c:I

    .line 2
    .line 3
    return v0
.end method
