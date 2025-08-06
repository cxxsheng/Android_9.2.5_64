.class public Lcom/tencent/component/media/image/drawable/XfermodeDrawable;
.super Lcom/tencent/component/media/image/drawable/DrawableContainer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/media/image/drawable/XfermodeDrawable$XfermodeState;
    }
.end annotation


# instance fields
.field private mState:Lcom/tencent/component/media/image/drawable/XfermodeDrawable$XfermodeState;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/component/media/image/drawable/XfermodeDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/Xfermode;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/Xfermode;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Lcom/tencent/component/media/image/drawable/DrawableContainer;-><init>()V

    .line 4
    invoke-static {p1}, Lcom/tencent/component/media/image/drawable/XfermodeDrawable;->support(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lcom/tencent/component/media/image/drawable/XfermodeDrawable$XfermodeState;

    invoke-direct {v0, p1, p0, p2}, Lcom/tencent/component/media/image/drawable/XfermodeDrawable$XfermodeState;-><init>(Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/drawable/DrawableContainer;Landroid/graphics/Xfermode;)V

    iput-object v0, p0, Lcom/tencent/component/media/image/drawable/XfermodeDrawable;->mState:Lcom/tencent/component/media/image/drawable/XfermodeDrawable$XfermodeState;

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/component/media/image/drawable/DrawableContainer;->setConstantState(Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;)V

    return-void

    .line 7
    :cond_0
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "No xfermode support for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method constructor <init>(Lcom/tencent/component/media/image/drawable/XfermodeDrawable$XfermodeState;Landroid/content/res/Resources;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/tencent/component/media/image/drawable/DrawableContainer;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/tencent/component/media/image/drawable/XfermodeDrawable;->mState:Lcom/tencent/component/media/image/drawable/XfermodeDrawable$XfermodeState;

    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/image/drawable/DrawableContainer;->setConstantState(Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/component/media/image/drawable/XfermodeDrawable$XfermodeState;Landroid/content/res/Resources;Lcom/tencent/component/media/image/drawable/XfermodeDrawable$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/component/media/image/drawable/XfermodeDrawable;-><init>(Lcom/tencent/component/media/image/drawable/XfermodeDrawable$XfermodeState;Landroid/content/res/Resources;)V

    return-void
.end method

.method public static create(Landroid/graphics/drawable/Drawable;Landroid/graphics/Xfermode;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/component/media/image/drawable/XfermodeDrawable;->support(Landroid/graphics/drawable/Drawable;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/component/media/image/drawable/XfermodeDrawable;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/tencent/component/media/image/drawable/XfermodeDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/Xfermode;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    return-object p0
.end method

.method private static obtainPaint(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Paint;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    instance-of v1, p0, Lcom/tencent/component/media/image/drawable/XfermodeDrawable;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_1
    instance-of v1, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    instance-of v1, p0, Landroid/graphics/drawable/NinePatchDrawable;

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    check-cast p0, Landroid/graphics/drawable/NinePatchDrawable;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/graphics/drawable/NinePatchDrawable;->getPaint()Landroid/graphics/Paint;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_3
    instance-of v1, p0, Landroid/graphics/drawable/ShapeDrawable;

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    check-cast p0, Landroid/graphics/drawable/ShapeDrawable;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_4
    instance-of v1, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;

    .line 44
    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    check-cast p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/component/media/image/drawable/ImageDrawable;->getPaint()Landroid/graphics/Paint;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_5
    instance-of v1, p0, Lcom/tencent/component/media/image/drawable/DrawableContainer;

    .line 55
    .line 56
    if-eqz v1, :cond_6

    .line 57
    .line 58
    check-cast p0, Lcom/tencent/component/media/image/drawable/DrawableContainer;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/component/media/image/drawable/DrawableContainer;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lcom/tencent/component/media/image/drawable/XfermodeDrawable;->obtainPaint(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Paint;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_6
    :goto_0
    return-object v0
.end method

.method public static support(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/component/media/image/drawable/XfermodeDrawable;->obtainPaint(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Paint;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    :goto_1
    return p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/XfermodeDrawable;->mState:Lcom/tencent/component/media/image/drawable/XfermodeDrawable$XfermodeState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/component/media/image/drawable/XfermodeDrawable;->obtainPaint(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Paint;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/component/media/image/drawable/XfermodeDrawable;->mState:Lcom/tencent/component/media/image/drawable/XfermodeDrawable$XfermodeState;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/component/media/image/drawable/XfermodeDrawable$XfermodeState;->mXfermode:Landroid/graphics/Xfermode;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/Paint;->getXfermode()Landroid/graphics/Xfermode;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eq v2, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/component/media/image/drawable/DrawableContainer;->draw(Landroid/graphics/Canvas;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setXfermode(Landroid/graphics/Xfermode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/XfermodeDrawable;->mState:Lcom/tencent/component/media/image/drawable/XfermodeDrawable$XfermodeState;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/component/media/image/drawable/XfermodeDrawable$XfermodeState;->mXfermode:Landroid/graphics/Xfermode;

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput-object p1, v0, Lcom/tencent/component/media/image/drawable/XfermodeDrawable$XfermodeState;->mXfermode:Landroid/graphics/Xfermode;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
