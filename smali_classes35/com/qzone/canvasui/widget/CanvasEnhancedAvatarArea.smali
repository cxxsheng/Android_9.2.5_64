.class public Lcom/qzone/canvasui/widget/CanvasEnhancedAvatarArea;
.super Lcom/qzone/canvasui/widget/CanvasAvatarArea;
.source "P"


# static fields
.field public static final MASK_TYPE_GRAY_MASK:I = 0x2

.field public static final MASK_TYPE_MORE:I = 0x1

.field public static final MASK_TYPE_NONE:I

.field private static dotPaint:Landroid/graphics/Paint;

.field private static indicatorBgDrawable:Landroid/graphics/drawable/Drawable;


# instance fields
.field private maskType:I


# direct methods
.method public constructor <init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/canvasui/widget/CanvasAvatarArea;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/qzone/canvasui/widget/CanvasEnhancedAvatarArea;->maskType:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/canvasui/widget/CanvasAvatarArea;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasEnhancedAvatarArea;->maskType:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/qzone/canvasui/widget/CanvasEnhancedAvatarArea;->indicatorBgDrawable:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {v0, v3, v3, v1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/qzone/canvasui/widget/CanvasEnhancedAvatarArea;->indicatorBgDrawable:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getMeasuredWidth()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getMeasuredHeight()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    div-int/lit8 v3, v0, 0x4

    .line 38
    .line 39
    int-to-float v4, v3

    .line 40
    div-int/2addr v1, v2

    .line 41
    int-to-float v1, v1

    .line 42
    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp2:I

    .line 43
    .line 44
    int-to-float v6, v5

    .line 45
    sget-object v7, Lcom/qzone/canvasui/widget/CanvasEnhancedAvatarArea;->dotPaint:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {p1, v4, v1, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    div-int/2addr v0, v2

    .line 51
    int-to-float v0, v0

    .line 52
    int-to-float v2, v5

    .line 53
    sget-object v4, Lcom/qzone/canvasui/widget/CanvasEnhancedAvatarArea;->dotPaint:Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    mul-int/lit8 v3, v3, 0x3

    .line 59
    .line 60
    int-to-float v0, v3

    .line 61
    int-to-float v2, v5

    .line 62
    sget-object v3, Lcom/qzone/canvasui/widget/CanvasEnhancedAvatarArea;->dotPaint:Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    if-ne v0, v2, :cond_1

    .line 69
    .line 70
    sget-object v0, Lcom/qzone/canvasui/widget/CanvasEnhancedAvatarArea;->indicatorBgDrawable:Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getMeasuredWidth()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getMeasuredHeight()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/qzone/canvasui/widget/CanvasEnhancedAvatarArea;->indicatorBgDrawable:Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_0
    return-void
.end method

.method public setMaskType(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/qzone/canvasui/widget/CanvasEnhancedAvatarArea;->maskType:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    sget-object p1, Lcom/qzone/canvasui/widget/CanvasEnhancedAvatarArea;->indicatorBgDrawable:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 11
    .line 12
    const/16 v0, 0x4d

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object p1, Lcom/qzone/canvasui/widget/CanvasEnhancedAvatarArea;->indicatorBgDrawable:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    :cond_0
    sget-object p1, Lcom/qzone/canvasui/widget/CanvasEnhancedAvatarArea;->dotPaint:Landroid/graphics/Paint;

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    new-instance p1, Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object p1, Lcom/qzone/canvasui/widget/CanvasEnhancedAvatarArea;->dotPaint:Landroid/graphics/Paint;

    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x2

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    sget-object p1, Lcom/qzone/canvasui/widget/CanvasEnhancedAvatarArea;->indicatorBgDrawable:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 48
    .line 49
    const-string/jumbo v0, "#4c4f7eff"

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 57
    .line 58
    .line 59
    sput-object p1, Lcom/qzone/canvasui/widget/CanvasEnhancedAvatarArea;->indicatorBgDrawable:Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method
