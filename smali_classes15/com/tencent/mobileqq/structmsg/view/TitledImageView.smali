.class public Lcom/tencent/mobileqq/structmsg/view/TitledImageView;
.super Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private E:Ljava/lang/CharSequence;

.field private F:Landroid/text/TextPaint;

.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private K:Landroid/graphics/Path;

.field private L:Landroid/text/Layout;

.field private M:Landroid/text/method/TransformationMethod;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->E:Ljava/lang/CharSequence;

    .line 3
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->F:Landroid/text/TextPaint;

    const/high16 v2, -0x1000000

    .line 4
    iput v2, p0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->G:I

    const/4 v2, -0x1

    .line 5
    iput v2, p0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->H:I

    const/16 v2, 0xa

    .line 6
    iput v2, p0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->I:I

    .line 7
    iput v2, p0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->J:I

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->K:Landroid/graphics/Path;

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->L:Landroid/text/Layout;

    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 11
    invoke-static {}, Landroid/text/method/SingleLineTransformationMethod;->getInstance()Landroid/text/method/SingleLineTransformationMethod;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->M:Landroid/text/method/TransformationMethod;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->E:Ljava/lang/CharSequence;

    .line 14
    new-instance p2, Landroid/text/TextPaint;

    invoke-direct {p2}, Landroid/text/TextPaint;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->F:Landroid/text/TextPaint;

    const/high16 v0, -0x1000000

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->G:I

    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->H:I

    const/16 v0, 0xa

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->I:I

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->J:I

    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->K:Landroid/graphics/Path;

    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->L:Landroid/text/Layout;

    const/4 p1, 0x1

    .line 21
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 22
    invoke-static {}, Landroid/text/method/SingleLineTransformationMethod;->getInstance()Landroid/text/method/SingleLineTransformationMethod;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->M:Landroid/text/method/TransformationMethod;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 23
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->E:Ljava/lang/CharSequence;

    .line 25
    new-instance p2, Landroid/text/TextPaint;

    invoke-direct {p2}, Landroid/text/TextPaint;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->F:Landroid/text/TextPaint;

    const/high16 p3, -0x1000000

    .line 26
    iput p3, p0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->G:I

    const/4 p3, -0x1

    .line 27
    iput p3, p0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->H:I

    const/16 p3, 0xa

    .line 28
    iput p3, p0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->I:I

    .line 29
    iput p3, p0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->J:I

    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->K:Landroid/graphics/Path;

    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->L:Landroid/text/Layout;

    .line 32
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 33
    invoke-static {}, Landroid/text/method/SingleLineTransformationMethod;->getInstance()Landroid/text/method/SingleLineTransformationMethod;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->M:Landroid/text/method/TransformationMethod;

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->E:Ljava/lang/CharSequence;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->F:Landroid/text/TextPaint;

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->G:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->F:Landroid/text/TextPaint;

    .line 36
    .line 37
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-float v0, v0

    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->F:Landroid/text/TextPaint;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    sub-float/2addr v0, v1

    .line 54
    iget v1, p0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->I:I

    .line 55
    .line 56
    mul-int/lit8 v1, v1, 0x2

    .line 57
    .line 58
    int-to-float v1, v1

    .line 59
    sub-float/2addr v0, v1

    .line 60
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    int-to-float v1, v1

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    int-to-float v2, v2

    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-virtual {p1, v3, v0, v1, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->K:Landroid/graphics/Path;

    .line 78
    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->F:Landroid/text/TextPaint;

    .line 82
    .line 83
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->I:I

    .line 87
    .line 88
    int-to-float v2, v1

    .line 89
    add-float/2addr v3, v2

    .line 90
    int-to-float v1, v1

    .line 91
    add-float/2addr v0, v1

    .line 92
    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->F:Landroid/text/TextPaint;

    .line 96
    .line 97
    iget v1, p0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->H:I

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->L:Landroid/text/Layout;

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 110
    .line 111
    .line 112
    :cond_3
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/16 v5, 0xa

    .line 11
    .line 12
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    const/4 v6, 0x6

    .line 19
    new-array v6, v6, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v0, v6, v2

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    aput-object v2, v6, v3

    .line 28
    .line 29
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    aput-object v2, v6, v4

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    aput-object v3, v6, v2

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    aput-object v3, v6, v2

    .line 48
    .line 49
    const/4 v2, 0x5

    .line 50
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    aput-object v3, v6, v2

    .line 55
    .line 56
    invoke-interface {v1, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-lt v1, v3, :cond_2

    .line 72
    .line 73
    if-ge v5, v3, :cond_1

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_1
    if-eqz p1, :cond_2

    .line 78
    .line 79
    new-instance v6, Landroid/graphics/Path;

    .line 80
    .line 81
    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v6, v0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->K:Landroid/graphics/Path;

    .line 85
    .line 86
    iget v6, v0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->I:I

    .line 87
    .line 88
    mul-int/2addr v6, v4

    .line 89
    sub-int v6, v1, v6

    .line 90
    .line 91
    int-to-float v6, v6

    .line 92
    iget-object v7, v0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->F:Landroid/text/TextPaint;

    .line 93
    .line 94
    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    sub-float/2addr v6, v7

    .line 99
    int-to-float v5, v5

    .line 100
    int-to-float v1, v1

    .line 101
    iget-object v7, v0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->K:Landroid/graphics/Path;

    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    invoke-virtual {v7, v8, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 105
    .line 106
    .line 107
    iget-object v7, v0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->K:Landroid/graphics/Path;

    .line 108
    .line 109
    invoke-virtual {v7, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 110
    .line 111
    .line 112
    iget-object v7, v0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->K:Landroid/graphics/Path;

    .line 113
    .line 114
    iget v9, v0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->J:I

    .line 115
    .line 116
    int-to-float v9, v9

    .line 117
    sub-float v9, v1, v9

    .line 118
    .line 119
    invoke-virtual {v7, v5, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 120
    .line 121
    .line 122
    new-instance v7, Landroid/graphics/RectF;

    .line 123
    .line 124
    iget v9, v0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->J:I

    .line 125
    .line 126
    mul-int/lit8 v10, v9, 0x2

    .line 127
    .line 128
    int-to-float v10, v10

    .line 129
    sub-float v10, v5, v10

    .line 130
    .line 131
    mul-int/2addr v9, v4

    .line 132
    int-to-float v9, v9

    .line 133
    sub-float v9, v1, v9

    .line 134
    .line 135
    invoke-direct {v7, v10, v9, v5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 136
    .line 137
    .line 138
    iget-object v9, v0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->K:Landroid/graphics/Path;

    .line 139
    .line 140
    const/high16 v10, 0x42b40000    # 90.0f

    .line 141
    .line 142
    invoke-virtual {v9, v7, v8, v10, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 143
    .line 144
    .line 145
    iget-object v2, v0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->K:Landroid/graphics/Path;

    .line 146
    .line 147
    iget v7, v0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->J:I

    .line 148
    .line 149
    int-to-float v7, v7

    .line 150
    add-float/2addr v7, v8

    .line 151
    invoke-virtual {v2, v7, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 152
    .line 153
    .line 154
    new-instance v2, Landroid/graphics/RectF;

    .line 155
    .line 156
    iget v7, v0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->J:I

    .line 157
    .line 158
    mul-int/lit8 v9, v7, 0x2

    .line 159
    .line 160
    int-to-float v9, v9

    .line 161
    sub-float v9, v1, v9

    .line 162
    .line 163
    mul-int/2addr v7, v4

    .line 164
    int-to-float v7, v7

    .line 165
    add-float/2addr v7, v8

    .line 166
    invoke-direct {v2, v8, v9, v7, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 167
    .line 168
    .line 169
    iget-object v1, v0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->K:Landroid/graphics/Path;

    .line 170
    .line 171
    invoke-virtual {v1, v2, v10, v10, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->K:Landroid/graphics/Path;

    .line 175
    .line 176
    invoke-virtual {v1, v8, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 177
    .line 178
    .line 179
    iget-object v1, v0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->K:Landroid/graphics/Path;

    .line 180
    .line 181
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 182
    .line 183
    .line 184
    iget-object v1, v0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->E:Ljava/lang/CharSequence;

    .line 185
    .line 186
    if-eqz v1, :cond_2

    .line 187
    .line 188
    iget-object v2, v0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->M:Landroid/text/method/TransformationMethod;

    .line 189
    .line 190
    invoke-interface {v2, v1, v0}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    iget-object v1, v0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->E:Ljava/lang/CharSequence;

    .line 195
    .line 196
    iget-object v2, v0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->F:Landroid/text/TextPaint;

    .line 197
    .line 198
    invoke-static {v1, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    float-to-int v10, v1

    .line 203
    new-instance v1, Landroid/text/DynamicLayout;

    .line 204
    .line 205
    iget-object v7, v0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->E:Ljava/lang/CharSequence;

    .line 206
    .line 207
    iget-object v9, v0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->F:Landroid/text/TextPaint;

    .line 208
    .line 209
    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 210
    .line 211
    const/high16 v12, 0x3f800000    # 1.0f

    .line 212
    .line 213
    const/high16 v13, 0x3f000000    # 0.5f

    .line 214
    .line 215
    const/4 v14, 0x0

    .line 216
    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 217
    .line 218
    iget v2, v0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->I:I

    .line 219
    .line 220
    mul-int/2addr v2, v4

    .line 221
    int-to-float v2, v2

    .line 222
    sub-float/2addr v5, v2

    .line 223
    float-to-int v2, v5

    .line 224
    move-object v6, v1

    .line 225
    move/from16 v16, v2

    .line 226
    .line 227
    invoke-direct/range {v6 .. v16}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;I)V

    .line 228
    .line 229
    .line 230
    iput-object v1, v0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->L:Landroid/text/Layout;

    .line 231
    .line 232
    :cond_2
    :goto_0
    return-void
.end method

.method public setTextBackground(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->G:I

    .line 17
    .line 18
    return-void
.end method

.method public setTextColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->H:I

    .line 17
    .line 18
    return-void
.end method

.method public setTextPadding(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->I:I

    .line 18
    .line 19
    return-void
.end method

.method public setTextSize(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->F:Landroid/text/TextPaint;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->E:Ljava/lang/CharSequence;

    .line 17
    .line 18
    instance-of v0, v0, Lcom/tencent/mobileqq/text/QQText;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->E:Ljava/lang/CharSequence;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/text/QQText;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    const/16 v2, 0x10

    .line 29
    .line 30
    invoke-direct {v0, p1, v1, v2}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->E:Ljava/lang/CharSequence;

    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public settextBgRadius(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/structmsg/view/TitledImageView;->J:I

    .line 18
    .line 19
    return-void
.end method
