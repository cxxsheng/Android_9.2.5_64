.class public Lcom/tencent/mobileqq/ocr/view/gesture/utils/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:Landroid/graphics/Matrix;

.field private static final b:Landroid/graphics/RectF;

.field private static final c:Landroid/graphics/Rect;

.field private static final d:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5e71

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/utils/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Landroid/graphics/Matrix;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/utils/a;->a:Landroid/graphics/Matrix;

    .line 28
    .line 29
    new-instance v0, Landroid/graphics/RectF;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/utils/a;->b:Landroid/graphics/RectF;

    .line 35
    .line 36
    new-instance v0, Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/utils/a;->c:Landroid/graphics/Rect;

    .line 42
    .line 43
    new-instance v0, Landroid/graphics/Rect;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/utils/a;->d:Landroid/graphics/Rect;

    .line 49
    .line 50
    return-void
.end method

.method public static a(Lcom/tencent/mobileqq/ocr/view/gesture/Settings;Landroid/graphics/Point;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/utils/a;->d:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/ocr/view/gesture/utils/a;->d(Lcom/tencent/mobileqq/ocr/view/gesture/Settings;Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->g()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    sget-object v1, Lcom/tencent/mobileqq/ocr/view/gesture/utils/a;->c:Landroid/graphics/Rect;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p0, v2, v2, v0, v1}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 14
    .line 15
    .line 16
    iget p0, v1, Landroid/graphics/Rect;->left:I

    .line 17
    .line 18
    iget v0, v1, Landroid/graphics/Rect;->top:I

    .line 19
    .line 20
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Point;->set(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static b(Landroid/graphics/Matrix;Lcom/tencent/mobileqq/ocr/view/gesture/Settings;Landroid/graphics/Rect;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/utils/a;->b:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->i()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->h()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    int-to-float v2, v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sget-object v1, Lcom/tencent/mobileqq/ocr/view/gesture/utils/a;->c:Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->r()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->q()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->g()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {p1, p0, v0, v1, p2}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static c(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;Lcom/tencent/mobileqq/ocr/view/gesture/Settings;Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/utils/a;->a:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->d(Landroid/graphics/Matrix;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/ocr/view/gesture/utils/a;->b(Landroid/graphics/Matrix;Lcom/tencent/mobileqq/ocr/view/gesture/Settings;Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static d(Lcom/tencent/mobileqq/ocr/view/gesture/Settings;Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/utils/a;->c:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->r()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->q()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->g()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->m()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;->l()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {v1, v2, p0, v0, p1}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
