.class public Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar$a;
    }
.end annotation


# static fields
.field public static S:I = 0x4


# instance fields
.field private C:I

.field private D:I

.field private E:F

.field private F:I

.field private G:I

.field private H:Landroid/graphics/Paint;

.field private I:Landroid/graphics/Paint;

.field private J:Z

.field private K:Z

.field private L:I

.field private M:Landroid/graphics/Bitmap;

.field private N:Landroid/graphics/Bitmap;

.field private P:Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar$a;

.field private Q:I

.field private R:F

.field private d:I

.field private e:I

.field private f:I

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->J:Z

    .line 3
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->K:Z

    const/16 p1, 0xaa

    const/16 v0, 0xef

    const/16 v1, 0x20

    .line 4
    invoke-static {v1, p1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->Q:I

    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->J:Z

    .line 8
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->K:Z

    const/16 p1, 0xaa

    const/16 p2, 0xef

    const/16 v0, 0x20

    .line 9
    invoke-static {v0, p1, p2}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->Q:I

    .line 10
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->J:Z

    .line 13
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->K:Z

    const/16 p1, 0xaa

    const/16 p2, 0xef

    const/16 p3, 0x20

    .line 14
    invoke-static {p3, p1, p2}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->Q:I

    .line 15
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->d()V

    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->T:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->L:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/tencent/biz/qqstory/utils/UIUtils;->m(Landroid/content/Context;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->m:I

    .line 23
    .line 24
    new-instance v0, Landroid/graphics/Paint;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->H:Landroid/graphics/Paint;

    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->Q:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->H:Landroid/graphics/Paint;

    .line 38
    .line 39
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->I:Landroid/graphics/Paint;

    .line 50
    .line 51
    const/high16 v1, -0x1000000

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->I:Landroid/graphics/Paint;

    .line 57
    .line 58
    const/16 v1, 0x50

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->I:Landroid/graphics/Paint;

    .line 64
    .line 65
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->L:I

    .line 2
    .line 3
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->C:I

    .line 2
    .line 3
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->C:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->L:I

    .line 4
    .line 5
    mul-int/lit8 v2, v1, 0x2

    .line 6
    .line 7
    if-le v0, v2, :cond_0

    .line 8
    .line 9
    int-to-float v4, v1

    .line 10
    const/4 v5, 0x0

    .line 11
    int-to-float v6, v0

    .line 12
    iget v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->f:I

    .line 13
    .line 14
    int-to-float v7, v0

    .line 15
    iget-object v8, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->I:Landroid/graphics/Paint;

    .line 16
    .line 17
    move-object v3, p1

    .line 18
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->D:I

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->G:I

    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->L:I

    .line 26
    .line 27
    sub-int v2, v1, v2

    .line 28
    .line 29
    if-ge v0, v2, :cond_1

    .line 30
    .line 31
    int-to-float v4, v0

    .line 32
    const/4 v5, 0x0

    .line 33
    int-to-float v6, v1

    .line 34
    iget v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->f:I

    .line 35
    .line 36
    int-to-float v7, v0

    .line 37
    iget-object v8, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->I:Landroid/graphics/Paint;

    .line 38
    .line 39
    move-object v3, p1

    .line 40
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->M:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->C:I

    .line 46
    .line 47
    iget v2, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->L:I

    .line 48
    .line 49
    sub-int/2addr v1, v2

    .line 50
    int-to-float v1, v1

    .line 51
    iget-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->H:Landroid/graphics/Paint;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->N:Landroid/graphics/Bitmap;

    .line 58
    .line 59
    iget v1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->D:I

    .line 60
    .line 61
    int-to-float v1, v1

    .line 62
    iget-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->H:Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 65
    .line 66
    .line 67
    iget v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->C:I

    .line 68
    .line 69
    int-to-float v2, v0

    .line 70
    iget v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->D:I

    .line 71
    .line 72
    int-to-float v4, v0

    .line 73
    sget v0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->S:I

    .line 74
    .line 75
    int-to-float v5, v0

    .line 76
    iget-object v6, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->H:Landroid/graphics/Paint;

    .line 77
    .line 78
    move-object v1, p1

    .line 79
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    iget v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->C:I

    .line 83
    .line 84
    int-to-float v2, v0

    .line 85
    iget v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->f:I

    .line 86
    .line 87
    sget v1, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->S:I

    .line 88
    .line 89
    sub-int v1, v0, v1

    .line 90
    .line 91
    int-to-float v3, v1

    .line 92
    iget v1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->D:I

    .line 93
    .line 94
    int-to-float v4, v1

    .line 95
    int-to-float v5, v0

    .line 96
    iget-object v6, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->H:Landroid/graphics/Paint;

    .line 97
    .line 98
    move-object v1, p1

    .line 99
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->d:I

    .line 6
    .line 7
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->e:I

    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "Q.qqstory.frameWidget.RangeSelectBar"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v0, :cond_f

    .line 12
    .line 13
    if-eq v0, v3, :cond_b

    .line 14
    .line 15
    if-eq v0, v1, :cond_3

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    if-eq v0, p1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    const-string/jumbo p1, "ACTION_CANCEL"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, p1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->J:Z

    .line 29
    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    iget-boolean p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->K:Z

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iput-boolean v4, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->J:Z

    .line 38
    .line 39
    iput-boolean v4, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->K:Z

    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_2
    :goto_0
    iput-boolean v4, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->J:Z

    .line 44
    .line 45
    iput-boolean v4, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->K:Z

    .line 46
    .line 47
    return v3

    .line 48
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 49
    .line 50
    .line 51
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->J:Z

    .line 52
    .line 53
    if-eqz v0, :cond_6

    .line 54
    .line 55
    iget v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->D:I

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    float-to-int v1, v1

    .line 62
    sub-int/2addr v0, v1

    .line 63
    iget v1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->i:I

    .line 64
    .line 65
    if-ge v0, v1, :cond_4

    .line 66
    .line 67
    const-string/jumbo p1, "mStartIndex\u4e0d\u80fd\u518d\u622a\u53d6\u5c0f\u4e8e1s\u7684\u89c6\u9891"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, p1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->D:I

    .line 74
    .line 75
    iget v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->i:I

    .line 76
    .line 77
    sub-int/2addr p1, v0

    .line 78
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->C:I

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget v1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->F:I

    .line 89
    .line 90
    int-to-float v1, v1

    .line 91
    cmpg-float v0, v0, v1

    .line 92
    .line 93
    if-gtz v0, :cond_5

    .line 94
    .line 95
    const-string/jumbo p1, "\u5411\u5de6\u8fb9\u8fb9\u6ed1\u52a8"

    .line 96
    .line 97
    .line 98
    invoke-static {v2, p1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->F:I

    .line 102
    .line 103
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->C:I

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    float-to-int p1, p1

    .line 114
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->C:I

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->K:Z

    .line 121
    .line 122
    if-eqz v0, :cond_9

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    float-to-int v0, v0

    .line 129
    iget v1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->C:I

    .line 130
    .line 131
    sub-int/2addr v0, v1

    .line 132
    iget v1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->i:I

    .line 133
    .line 134
    if-ge v0, v1, :cond_7

    .line 135
    .line 136
    const-string/jumbo p1, "mEndIndex\u4e0d\u80fd\u518d\u622a\u53d6\u5c0f\u4e8e1s\u7684\u89c6\u9891"

    .line 137
    .line 138
    .line 139
    invoke-static {v2, p1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->C:I

    .line 143
    .line 144
    iget v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->i:I

    .line 145
    .line 146
    add-int/2addr p1, v0

    .line 147
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->D:I

    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iget v1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->G:I

    .line 158
    .line 159
    int-to-float v4, v1

    .line 160
    cmpl-float v0, v0, v4

    .line 161
    .line 162
    if-ltz v0, :cond_8

    .line 163
    .line 164
    iput v1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->D:I

    .line 165
    .line 166
    const-string/jumbo p1, "\u5411\u53f3\u8fb9\u8fb9\u6ed1\u52a8"

    .line 167
    .line 168
    .line 169
    invoke-static {v2, p1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    float-to-int p1, p1

    .line 181
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->D:I

    .line 182
    .line 183
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 184
    .line 185
    .line 186
    :cond_9
    :goto_1
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->P:Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar$a;

    .line 187
    .line 188
    if-eqz p1, :cond_a

    .line 189
    .line 190
    invoke-interface {p1}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar$a;->d()V

    .line 191
    .line 192
    .line 193
    :cond_a
    return v3

    .line 194
    :cond_b
    const-string/jumbo p1, "ACTION_UP"

    .line 195
    .line 196
    .line 197
    invoke-static {v2, p1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-boolean p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->J:Z

    .line 201
    .line 202
    if-nez p1, :cond_d

    .line 203
    .line 204
    iget-boolean p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->K:Z

    .line 205
    .line 206
    if-eqz p1, :cond_c

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_c
    iput-boolean v4, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->J:Z

    .line 210
    .line 211
    iput-boolean v4, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->K:Z

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_d
    :goto_2
    iput-boolean v4, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->J:Z

    .line 215
    .line 216
    iput-boolean v4, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->K:Z

    .line 217
    .line 218
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->P:Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar$a;

    .line 219
    .line 220
    if-eqz p1, :cond_e

    .line 221
    .line 222
    iget v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->C:I

    .line 223
    .line 224
    add-int/lit8 v0, v0, -0x14

    .line 225
    .line 226
    iget v1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->D:I

    .line 227
    .line 228
    add-int/lit8 v1, v1, -0x14

    .line 229
    .line 230
    invoke-interface {p1, v0, v1}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar$a;->c(II)V

    .line 231
    .line 232
    .line 233
    :cond_e
    return v3

    .line 234
    :cond_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    iput v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->R:F

    .line 243
    .line 244
    const-string/jumbo v5, "Q.qqstory.frameWidget.RangeSelectBar"

    .line 245
    .line 246
    .line 247
    const-string/jumbo v6, "ACTION_DOWN x=%s,y=%s,mstart=%s,end=%s"

    .line 248
    .line 249
    .line 250
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    iget p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->C:I

    .line 259
    .line 260
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    iget p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->D:I

    .line 265
    .line 266
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    invoke-static/range {v5 .. v10}, Lc60/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    iget p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->C:I

    .line 274
    .line 275
    iget v5, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->L:I

    .line 276
    .line 277
    div-int/lit8 v6, v5, 0x2

    .line 278
    .line 279
    sub-int v6, p1, v6

    .line 280
    .line 281
    add-int/lit8 v6, v6, -0x28

    .line 282
    .line 283
    int-to-float v6, v6

    .line 284
    cmpl-float v6, v0, v6

    .line 285
    .line 286
    if-lez v6, :cond_10

    .line 287
    .line 288
    div-int/lit8 v6, v5, 0x2

    .line 289
    .line 290
    sub-int/2addr p1, v6

    .line 291
    add-int/lit8 p1, p1, 0x28

    .line 292
    .line 293
    int-to-float p1, p1

    .line 294
    cmpg-float p1, v0, p1

    .line 295
    .line 296
    if-gez p1, :cond_10

    .line 297
    .line 298
    iput-boolean v3, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->J:Z

    .line 299
    .line 300
    return v3

    .line 301
    :cond_10
    iget p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->D:I

    .line 302
    .line 303
    div-int/lit8 v6, v5, 0x2

    .line 304
    .line 305
    add-int/2addr v6, p1

    .line 306
    add-int/lit8 v6, v6, -0x28

    .line 307
    .line 308
    int-to-float v6, v6

    .line 309
    cmpl-float v6, v0, v6

    .line 310
    .line 311
    if-lez v6, :cond_11

    .line 312
    .line 313
    div-int/2addr v5, v1

    .line 314
    add-int/2addr p1, v5

    .line 315
    add-int/lit8 p1, p1, 0x28

    .line 316
    .line 317
    int-to-float p1, p1

    .line 318
    cmpg-float p1, v0, p1

    .line 319
    .line 320
    if-gez p1, :cond_11

    .line 321
    .line 322
    iput-boolean v3, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->K:Z

    .line 323
    .line 324
    return v3

    .line 325
    :cond_11
    const-string/jumbo p1, "\u6ca1\u6709\u89e6\u6478\u5230"

    .line 326
    .line 327
    .line 328
    invoke-static {v2, p1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :goto_3
    return v4
.end method

.method public setEndIndex(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->C:I

    .line 2
    .line 3
    sub-int v0, p1, v0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->i:I

    .line 6
    .line 7
    const-string/jumbo v2, "Q.qqstory.frameWidget.RangeSelectBar"

    .line 8
    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "mEndIndex\u4e0d\u80fd\u518d\u622a\u53d6\u5c0f\u4e8e1s\u7684\u89c6\u9891"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, p1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->C:I

    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->i:I

    .line 21
    .line 22
    add-int/2addr p1, v0

    .line 23
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->D:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->G:I

    .line 27
    .line 28
    if-lt p1, v0, :cond_1

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->D:I

    .line 31
    .line 32
    const-string/jumbo p1, "\u5411\u53f3\u8fb9\u8fb9\u6ed1\u52a8"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, p1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->D:I

    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public setFrameSize(IIIFF)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->L:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x64

    .line 6
    .line 7
    :cond_0
    iput v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->L:I

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->f:I

    .line 10
    .line 11
    iput p2, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->h:I

    .line 12
    .line 13
    int-to-float v0, p2

    .line 14
    int-to-float p3, p3

    .line 15
    div-float/2addr p3, p5

    .line 16
    div-float p3, v0, p3

    .line 17
    .line 18
    float-to-int p3, p3

    .line 19
    iput p3, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->i:I

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    iget p5, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->L:I

    .line 30
    .line 31
    div-int/lit8 p5, p5, 0x2

    .line 32
    .line 33
    div-int/lit8 v1, p1, 0x2

    .line 34
    .line 35
    const v2, 0x7f0846af

    .line 36
    .line 37
    .line 38
    invoke-static {p3, v2, p5, v1}, Lcom/tencent/biz/qqstory/utils/UIUtils;->f(Landroid/content/res/Resources;III)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p5

    .line 46
    invoke-virtual {p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object p5

    .line 50
    iget v2, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->L:I

    .line 51
    .line 52
    div-int/lit8 v2, v2, 0x2

    .line 53
    .line 54
    const v3, 0x7f0846b1

    .line 55
    .line 56
    .line 57
    invoke-static {p5, v3, v2, v1}, Lcom/tencent/biz/qqstory/utils/UIUtils;->f(Landroid/content/res/Resources;III)Landroid/graphics/Bitmap;

    .line 58
    .line 59
    .line 60
    move-result-object p5

    .line 61
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 62
    .line 63
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 64
    .line 65
    .line 66
    iget v2, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->Q:I

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 69
    .line 70
    .line 71
    const/16 v2, 0x8

    .line 72
    .line 73
    new-array v3, v2, [F

    .line 74
    .line 75
    fill-array-data v3, :array_0

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const/high16 v4, 0x40400000    # 3.0f

    .line 86
    .line 87
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    iget v4, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->Q:I

    .line 92
    .line 93
    invoke-virtual {v1, v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 94
    .line 95
    .line 96
    iget v3, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->L:I

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-virtual {v1, v4, v4, v3, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 100
    .line 101
    .line 102
    iget v3, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->L:I

    .line 103
    .line 104
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 105
    .line 106
    invoke-static {v3, p1, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iput-object v3, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->M:Landroid/graphics/Bitmap;

    .line 111
    .line 112
    new-instance v3, Landroid/graphics/Canvas;

    .line 113
    .line 114
    iget-object v5, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->M:Landroid/graphics/Bitmap;

    .line 115
    .line 116
    invoke-direct {v3, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 117
    .line 118
    .line 119
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 120
    .line 121
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 125
    .line 126
    .line 127
    if-eqz p3, :cond_1

    .line 128
    .line 129
    iget v5, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->L:I

    .line 130
    .line 131
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    sub-int/2addr v5, v6

    .line 136
    div-int/lit8 v5, v5, 0x2

    .line 137
    .line 138
    int-to-float v5, v5

    .line 139
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    sub-int v6, p1, v6

    .line 144
    .line 145
    div-int/lit8 v6, v6, 0x2

    .line 146
    .line 147
    int-to-float v6, v6

    .line 148
    iget-object v7, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->H:Landroid/graphics/Paint;

    .line 149
    .line 150
    invoke-virtual {v3, p3, v5, v6, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 151
    .line 152
    .line 153
    :cond_1
    iget p3, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->L:I

    .line 154
    .line 155
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 156
    .line 157
    invoke-static {p3, p1, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    iput-object p3, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->N:Landroid/graphics/Bitmap;

    .line 162
    .line 163
    invoke-virtual {v3, p3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 164
    .line 165
    .line 166
    new-array p3, v2, [F

    .line 167
    .line 168
    fill-array-data p3, :array_1

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 172
    .line 173
    .line 174
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 175
    .line 176
    invoke-virtual {v3, v4, p3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 180
    .line 181
    .line 182
    if-eqz p5, :cond_2

    .line 183
    .line 184
    iget p3, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->L:I

    .line 185
    .line 186
    invoke-virtual {p5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    sub-int/2addr p3, v1

    .line 191
    div-int/lit8 p3, p3, 0x2

    .line 192
    .line 193
    int-to-float p3, p3

    .line 194
    invoke-virtual {p5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    sub-int/2addr p1, v1

    .line 199
    div-int/lit8 p1, p1, 0x2

    .line 200
    .line 201
    int-to-float p1, p1

    .line 202
    iget-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->H:Landroid/graphics/Paint;

    .line 203
    .line 204
    invoke-virtual {v3, p5, p3, p1, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 205
    .line 206
    .line 207
    :cond_2
    iget p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->L:I

    .line 208
    .line 209
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->C:I

    .line 210
    .line 211
    int-to-double v1, p1

    .line 212
    float-to-double v3, p4

    .line 213
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 214
    .line 215
    .line 216
    move-result-wide v3

    .line 217
    int-to-double p1, p2

    .line 218
    mul-double/2addr v3, p1

    .line 219
    add-double/2addr v1, v3

    .line 220
    double-to-int p1, v1

    .line 221
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->D:I

    .line 222
    .line 223
    iget p2, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->L:I

    .line 224
    .line 225
    int-to-float p2, p2

    .line 226
    mul-float/2addr p4, v0

    .line 227
    add-float/2addr p2, p4

    .line 228
    iput p2, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->E:F

    .line 229
    .line 230
    iget p2, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->C:I

    .line 231
    .line 232
    iput p2, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->F:I

    .line 233
    .line 234
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->G:I

    .line 235
    .line 236
    return-void

    .line 237
    :array_0
    .array-data 4
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x0
        0x0
        0x0
        0x0
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
    .end array-data

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    :array_1
    .array-data 4
        0x0
        0x0
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x0
        0x0
    .end array-data
.end method

.method public setRangeChangeListener(Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->P:Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar$a;

    .line 2
    .line 3
    return-void
.end method

.method public setStartIndex(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->D:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    iget v1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->i:I

    .line 5
    .line 6
    const-string/jumbo v2, "Q.qqstory.frameWidget.RangeSelectBar"

    .line 7
    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "mStartIndex\u4e0d\u80fd\u518d\u622a\u53d6\u5c0f\u4e8e1s\u7684\u89c6\u9891"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->D:I

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->i:I

    .line 20
    .line 21
    sub-int/2addr p1, v0

    .line 22
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->C:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->F:I

    .line 26
    .line 27
    if-gt p1, v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, "\u5411\u5de6\u8fb9\u8fb9\u6ed1\u52a8"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, p1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->F:I

    .line 36
    .line 37
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->C:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->C:I

    .line 41
    .line 42
    :goto_0
    return-void
.end method
