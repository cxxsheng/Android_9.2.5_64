.class public Lcom/tencent/state/view/RoundRelativeLayout;
.super Landroid/widget/RelativeLayout;
.source "P"


# static fields
.field public static final CORNER_ALL:I = 0xf

.field public static final CORNER_EMPTY:I = 0x0

.field public static final CORNER_LEFT_BOTTOM:I = 0x8

.field public static final CORNER_LEFT_TOP:I = 0x1

.field public static final CORNER_RIGHT_TOP:I = 0x2

.field public static final CORNER_RITH_BOTTOM:I = 0x4

.field public static final CORNORS:[I

.field public static final TAG:Ljava/lang/String; = "RoundRelativeLayout"


# instance fields
.field public mCorners:I

.field public mRadius:I

.field public mRoundPath:Landroid/graphics/Path;

.field private paint:Landroid/graphics/Paint;

.field private radiusValue:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/view/RoundRelativeLayout;->CORNORS:[I

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x1
        0x2
        0x4
        0x8
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0xf

    .line 2
    iput p1, p0, Lcom/tencent/state/view/RoundRelativeLayout;->mCorners:I

    const/16 p1, 0x8

    new-array p1, p1, [F

    .line 3
    iput-object p1, p0, Lcom/tencent/state/view/RoundRelativeLayout;->radiusValue:[F

    .line 4
    invoke-virtual {p0}, Lcom/tencent/state/view/RoundRelativeLayout;->initRoundPath()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0xf

    .line 6
    iput p1, p0, Lcom/tencent/state/view/RoundRelativeLayout;->mCorners:I

    const/16 p1, 0x8

    new-array p1, p1, [F

    .line 7
    iput-object p1, p0, Lcom/tencent/state/view/RoundRelativeLayout;->radiusValue:[F

    .line 8
    invoke-virtual {p0}, Lcom/tencent/state/view/RoundRelativeLayout;->initRoundPath()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0xf

    .line 10
    iput p1, p0, Lcom/tencent/state/view/RoundRelativeLayout;->mCorners:I

    const/16 p1, 0x8

    new-array p1, p1, [F

    .line 11
    iput-object p1, p0, Lcom/tencent/state/view/RoundRelativeLayout;->radiusValue:[F

    .line 12
    invoke-virtual {p0}, Lcom/tencent/state/view/RoundRelativeLayout;->initRoundPath()V

    return-void
.end method

.method private checkPathChanged(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/state/view/RoundRelativeLayout;->radiusValue:[F

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-ge v0, v2, :cond_1

    .line 7
    .line 8
    sget-object v2, Lcom/tencent/state/view/RoundRelativeLayout;->CORNORS:[I

    .line 9
    .line 10
    div-int/lit8 v4, v0, 0x2

    .line 11
    .line 12
    aget v2, v2, v4

    .line 13
    .line 14
    iget v4, p0, Lcom/tencent/state/view/RoundRelativeLayout;->mCorners:I

    .line 15
    .line 16
    and-int/2addr v2, v4

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/state/view/RoundRelativeLayout;->mRadius:I

    .line 20
    .line 21
    int-to-float v2, v2

    .line 22
    aput v2, v1, v0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    aput v3, v1, v0

    .line 26
    .line 27
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/view/RoundRelativeLayout;->mRoundPath:Landroid/graphics/Path;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/state/view/RoundRelativeLayout;->mRoundPath:Landroid/graphics/Path;

    .line 36
    .line 37
    new-instance v1, Landroid/graphics/RectF;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-float v2, v2

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    int-to-float v4, v4

    .line 49
    invoke-direct {v1, v3, v3, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/state/view/RoundRelativeLayout;->radiusValue:[F

    .line 53
    .line 54
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/state/view/RoundRelativeLayout;->mRoundPath:Landroid/graphics/Path;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/state/view/RoundRelativeLayout;->paint:Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/state/view/RoundRelativeLayout;->mRadius:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/state/view/RoundRelativeLayout;->mCorners:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    int-to-float v5, v0

    .line 21
    int-to-float v6, v1

    .line 22
    const/4 v7, 0x0

    .line 23
    const/16 v8, 0x1f

    .line 24
    .line 25
    move-object v2, p1

    .line 26
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/state/view/RoundRelativeLayout;->checkPathChanged(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception v1

    .line 43
    :try_start_1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v3, "RoundRelativeLayout"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "checkPathChanged"

    .line 51
    .line 52
    .line 53
    invoke-interface {v2, v3, v4, v1}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :goto_1
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_1
    :goto_2
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 62
    .line 63
    .line 64
    :goto_3
    return-void
.end method

.method public initRoundPath()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/state/view/RoundRelativeLayout;->mRoundPath:Landroid/graphics/Path;

    .line 7
    .line 8
    sget-object v1, Landroid/graphics/Path$FillType;->INVERSE_WINDING:Landroid/graphics/Path$FillType;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/graphics/Paint;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/state/view/RoundRelativeLayout;->paint:Landroid/graphics/Paint;

    .line 20
    .line 21
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/state/view/RoundRelativeLayout;->paint:Landroid/graphics/Paint;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/state/view/RoundRelativeLayout;->paint:Landroid/graphics/Paint;

    .line 33
    .line 34
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 35
    .line 36
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 37
    .line 38
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 42
    .line 43
    .line 44
    return-void
.end method
