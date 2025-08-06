.class public Lcom/qzone/proxy/feedcomponent/text/DynamicImageCell;
.super Lcom/qzone/proxy/feedcomponent/text/UserNameCell;
.source "P"


# instance fields
.field private curRect:Landroid/graphics/Rect;

.field private drawable:Landroid/graphics/drawable/Drawable;

.field private from:Ljava/lang/String;

.field private itemId:Ljava/lang/String;

.field private jumpUrl:Ljava/lang/String;

.field private needColon:Z


# direct methods
.method public constructor <init>(Landroid/view/View;ILjava/lang/String;Ljava/lang/String;Lq8/d$a;)V
    .locals 10

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lcom/qzone/proxy/feedcomponent/text/UserNameCell;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p5, Lq8/d$a;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/proxy/feedcomponent/text/DynamicImageCell;->jumpUrl:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p2, p5, Lq8/d$a;->e:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iput-boolean p2, p0, Lcom/qzone/proxy/feedcomponent/text/DynamicImageCell;->needColon:Z

    .line 15
    .line 16
    iget-object p2, p5, Lq8/d$a;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/qzone/proxy/feedcomponent/text/DynamicImageCell;->from:Ljava/lang/String;

    .line 19
    .line 20
    iget p2, p5, Lq8/d$a;->a:I

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lcom/qzone/proxy/feedcomponent/text/DynamicImageCell;->itemId:Ljava/lang/String;

    .line 27
    .line 28
    new-instance p2, Lcom/qzone/proxy/feedcomponent/text/b;

    .line 29
    .line 30
    invoke-direct {p2, p0, p1}, Lcom/qzone/proxy/feedcomponent/text/b;-><init>(Lcom/qzone/proxy/feedcomponent/text/DynamicImageCell;Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p5, p2}, Lch/j;->f(Lq8/d$a;Lch/j$b;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/text/DynamicImageCell;->itemId:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v2, "4"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "qzoneviptrace"

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Lcom/qzone/proxy/feedcomponent/text/DynamicImageCell;->from:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v5, ""

    .line 51
    .line 52
    .line 53
    const/16 v6, 0x65

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    invoke-virtual/range {v0 .. v9}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static synthetic b(Lcom/qzone/proxy/feedcomponent/text/DynamicImageCell;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/proxy/feedcomponent/text/DynamicImageCell;->d(Landroid/view/View;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/text/DynamicImageCell;->needColon:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x14

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method private synthetic d(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p2}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->d(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lcom/qzone/proxy/feedcomponent/text/DynamicImageCell;->drawable:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;ILandroid/graphics/Rect;IILandroid/graphics/Bitmap;)V
    .locals 7

    .line 1
    invoke-super/range {p0 .. p7}, Lcom/qzone/proxy/feedcomponent/text/UserNameCell;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;ILandroid/graphics/Rect;IILandroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/qzone/proxy/feedcomponent/text/DynamicImageCell;->curRect:Landroid/graphics/Rect;

    .line 5
    .line 6
    iget-object p5, p0, Lcom/qzone/proxy/feedcomponent/text/DynamicImageCell;->drawable:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    const/high16 p6, 0x40000000    # 2.0f

    .line 9
    .line 10
    if-eqz p5, :cond_0

    .line 11
    .line 12
    iget v0, p4, Landroid/graphics/Rect;->right:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/DynamicImageCell;->getDrawableWidth()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-int/2addr v0, v1

    .line 19
    const/high16 v1, 0x40400000    # 3.0f

    .line 20
    .line 21
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v0, v1

    .line 26
    iget v1, p4, Landroid/graphics/Rect;->top:I

    .line 27
    .line 28
    iget v2, p4, Landroid/graphics/Rect;->right:I

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/text/DynamicImageCell;->c()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    sub-int/2addr v2, v3

    .line 35
    invoke-static {p6}, Lcom/qzone/util/ar;->d(F)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    sub-int/2addr v2, v3

    .line 40
    iget v3, p4, Landroid/graphics/Rect;->bottom:I

    .line 41
    .line 42
    invoke-virtual {p5, v0, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 43
    .line 44
    .line 45
    iget-object p5, p0, Lcom/qzone/proxy/feedcomponent/text/DynamicImageCell;->drawable:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    invoke-virtual {p5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-boolean p5, p0, Lcom/qzone/proxy/feedcomponent/text/DynamicImageCell;->needColon:Z

    .line 51
    .line 52
    if-eqz p5, :cond_2

    .line 53
    .line 54
    new-instance v3, Landroid/graphics/Rect;

    .line 55
    .line 56
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 57
    .line 58
    .line 59
    iget p5, p4, Landroid/graphics/Rect;->right:I

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/text/DynamicImageCell;->c()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    sub-int/2addr p5, v0

    .line 66
    iput p5, v3, Landroid/graphics/Rect;->left:I

    .line 67
    .line 68
    iget p5, p4, Landroid/graphics/Rect;->top:I

    .line 69
    .line 70
    iput p5, v3, Landroid/graphics/Rect;->top:I

    .line 71
    .line 72
    iget v0, p4, Landroid/graphics/Rect;->right:I

    .line 73
    .line 74
    iput v0, v3, Landroid/graphics/Rect;->right:I

    .line 75
    .line 76
    iget p4, p4, Landroid/graphics/Rect;->bottom:I

    .line 77
    .line 78
    iput p4, v3, Landroid/graphics/Rect;->bottom:I

    .line 79
    .line 80
    instance-of p4, p2, Lcom/qzone/proxy/feedcomponent/text/d;

    .line 81
    .line 82
    if-eqz p4, :cond_1

    .line 83
    .line 84
    const-string/jumbo v1, ":"

    .line 85
    .line 86
    .line 87
    move-object v0, p0

    .line 88
    move v2, p3

    .line 89
    move-object v4, p1

    .line 90
    move-object v5, p7

    .line 91
    move-object v6, p2

    .line 92
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/proxy/feedcomponent/text/UserNameCell;->etPaintDrawText(Ljava/lang/String;ILandroid/graphics/Rect;Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Paint;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    int-to-float p3, p3

    .line 97
    invoke-virtual {p0, p2}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getDescent(Landroid/graphics/Paint;)F

    .line 98
    .line 99
    .line 100
    move-result p4

    .line 101
    sub-float/2addr p3, p4

    .line 102
    invoke-virtual {p0, p2}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getAscent(Landroid/graphics/Paint;)F

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    sub-float/2addr p3, p4

    .line 107
    div-float/2addr p3, p6

    .line 108
    float-to-int p3, p3

    .line 109
    add-int v4, p5, p3

    .line 110
    .line 111
    const-string/jumbo v2, ":"

    .line 112
    .line 113
    .line 114
    move-object v0, p0

    .line 115
    move-object v1, p1

    .line 116
    move-object v5, p2

    .line 117
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/proxy/feedcomponent/text/UserNameCell;->canvasDrawText(Landroid/graphics/Canvas;Ljava/lang/String;Landroid/graphics/Rect;ILandroid/graphics/Paint;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    :goto_0
    return-void
.end method

.method public getDrawableWidth()I
    .locals 2

    .line 1
    const/high16 v0, 0x41f00000    # 30.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x40a00000    # 5.0f

    .line 8
    .line 9
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/text/DynamicImageCell;->c()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v0, v1

    .line 19
    return v0
.end method

.method public isClickVipIcon(FF)Z
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/qzone/proxy/feedcomponent/text/DynamicImageCell;->curRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget p2, p2, Landroid/graphics/Rect;->right:I

    .line 8
    .line 9
    int-to-float v1, p2

    .line 10
    cmpl-float v1, v1, p1

    .line 11
    .line 12
    if-lez v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/DynamicImageCell;->getDrawableWidth()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-int/2addr p2, v1

    .line 19
    int-to-float p2, p2

    .line 20
    cmpg-float p1, p2, p1

    .line 21
    .line 22
    if-gez p1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    :cond_1
    return v0
.end method

.method public jumpH5Url(Landroid/content/Context;)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/text/DynamicImageCell;->itemId:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v2, "4"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "qzoneviptrace"

    .line 14
    .line 15
    .line 16
    iget-object v4, p0, Lcom/qzone/proxy/feedcomponent/text/DynamicImageCell;->from:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v5, ""

    .line 19
    .line 20
    .line 21
    const/16 v6, 0x66

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v8

    .line 28
    invoke-virtual/range {v0 .. v9}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/DynamicImageCell;->jumpUrl:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1, v0}, Lch/j;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
