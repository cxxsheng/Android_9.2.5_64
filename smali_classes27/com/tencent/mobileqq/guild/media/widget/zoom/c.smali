.class public Lcom/tencent/mobileqq/guild/media/widget/zoom/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    sput-object v0, Lcom/tencent/mobileqq/guild/media/widget/zoom/c;->a:[F

    .line 6
    .line 7
    return-void
.end method

.method public static a([FLandroid/graphics/Rect;)V
    .locals 2

    .line 1
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    aput v0, p0, v1

    .line 6
    .line 7
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    const/4 v1, 0x1

    .line 11
    aput v0, p0, v1

    .line 12
    .line 13
    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    const/4 v1, 0x2

    .line 17
    aput v0, p0, v1

    .line 18
    .line 19
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 20
    .line 21
    int-to-float p1, p1

    .line 22
    const/4 v0, 0x3

    .line 23
    aput p1, p0, v0

    .line 24
    .line 25
    return-void
.end method

.method public static b([FLandroid/graphics/RectF;)V
    .locals 2

    .line 1
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput v0, p0, v1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 8
    .line 9
    aput v1, p0, v0

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    iget v1, p1, Landroid/graphics/RectF;->right:F

    .line 13
    .line 14
    aput v1, p0, v0

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 18
    .line 19
    aput p1, p0, v0

    .line 20
    .line 21
    return-void
.end method

.method public static c(Landroid/graphics/Rect;FFFF)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static d(Landroid/graphics/Rect;[F)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aget v1, p1, v1

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    aget v2, p1, v2

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    aget p1, p1, v3

    .line 12
    .line 13
    invoke-static {p0, v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/c;->c(Landroid/graphics/Rect;FFFF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static e(Landroid/graphics/RectF;FFFF)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    int-to-float p2, p2

    .line 11
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    int-to-float p3, p3

    .line 16
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    int-to-float p4, p4

    .line 21
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static f(Landroid/graphics/RectF;[F)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aget v1, p1, v1

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    aget v2, p1, v2

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    aget p1, p1, v3

    .line 12
    .line 13
    invoke-static {p0, v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/c;->e(Landroid/graphics/RectF;FFFF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
