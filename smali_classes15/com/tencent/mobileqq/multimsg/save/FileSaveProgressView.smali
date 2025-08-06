.class public Lcom/tencent/mobileqq/multimsg/save/FileSaveProgressView;
.super Landroid/widget/TextView;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Ljava/lang/String;

.field private D:Ljava/lang/StringBuffer;

.field private d:Landroid/graphics/Paint;

.field private e:Landroid/graphics/RectF;

.field private f:I

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 9
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/multimsg/save/FileSaveProgressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 10
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveProgressView;->e:Landroid/graphics/RectF;

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveProgressView;->f:I

    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveProgressView;->h:I

    const v0, -0xff3504

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveProgressView;->i:I

    const/4 v0, 0x5

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveProgressView;->m:I

    const-string/jumbo v0, "0%"

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveProgressView;->C:Ljava/lang/String;

    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/multimsg/save/FileSaveProgressView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/multimsg/save/FileSaveProgressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveProgressView;->e:Landroid/graphics/RectF;

    const/4 p2, 0x0

    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveProgressView;->f:I

    const/4 p2, -0x1

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveProgressView;->h:I

    const p2, -0xff3504

    .line 5
    iput p2, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveProgressView;->i:I

    const/4 p2, 0x5

    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveProgressView;->m:I

    const-string/jumbo p2, "0%"

    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveProgressView;->C:Ljava/lang/String;

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/multimsg/save/FileSaveProgressView;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance p1, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveProgressView;->d:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveProgressView;->C:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuffer;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveProgressView;->C:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveProgressView;->D:Ljava/lang/StringBuffer;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/save/FileSaveProgressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 29
    .line 30
    .line 31
    iget v3, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveProgressView;->h:I

    .line 32
    .line 33
    if-lez v3, :cond_1

    .line 34
    .line 35
    int-to-float v3, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/high16 v3, 0x40200000    # 2.5f

    .line 38
    .line 39
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveProgressView;->e:Landroid/graphics/RectF;

    .line 40
    .line 41
    int-to-float v0, v0

    .line 42
    sub-float/2addr v0, v3

    .line 43
    int-to-float v1, v1

    .line 44
    sub-float/2addr v1, v3

    .line 45
    invoke-virtual {v4, v3, v3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveProgressView;->d:Landroid/graphics/Paint;

    .line 49
    .line 50
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveProgressView;->d:Landroid/graphics/Paint;

    .line 56
    .line 57
    iget v1, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveProgressView;->m:I

    .line 58
    .line 59
    int-to-float v1, v1

    .line 60
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveProgressView;->d:Landroid/graphics/Paint;

    .line 64
    .line 65
    iget v1, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveProgressView;->i:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 68
    .line 69
    .line 70
    iget v0, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveProgressView;->f:I

    .line 71
    .line 72
    mul-int/lit16 v0, v0, 0x168

    .line 73
    .line 74
    div-int/lit8 v0, v0, 0x64

    .line 75
    .line 76
    iget-object v4, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveProgressView;->e:Landroid/graphics/RectF;

    .line 77
    .line 78
    const/high16 v5, 0x43870000    # 270.0f

    .line 79
    .line 80
    int-to-float v6, v0

    .line 81
    const/4 v7, 0x0

    .line 82
    iget-object v8, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveProgressView;->d:Landroid/graphics/Paint;

    .line 83
    .line 84
    move-object v3, p1

    .line 85
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 89
    .line 90
    .line 91
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public setProgress(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/save/FileSaveProgressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 17
    if-gez p1, :cond_1

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveProgressView;->f:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/16 v1, 0x64

    .line 23
    .line 24
    if-le p1, v1, :cond_2

    .line 25
    .line 26
    iput v1, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveProgressView;->f:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveProgressView;->f:I

    .line 30
    .line 31
    if-ge p1, v1, :cond_3

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    const-string/jumbo v0, "progress < currentProgress, so return;"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "FileSaveProgressView"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iput p1, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveProgressView;->f:I

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveProgressView;->D:Ljava/lang/StringBuffer;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v1, v0, v2}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveProgressView;->D:Ljava/lang/StringBuffer;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, "%"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveProgressView;->C:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_0
    return-void
.end method

.method public setRingColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/save/FileSaveProgressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    iput p1, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveProgressView;->i:I

    .line 17
    .line 18
    return-void
.end method

.method public setRingWidth(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/save/FileSaveProgressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveProgressView;->m:I

    .line 17
    .line 18
    return-void
.end method

.method public setStrokeWidth(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/save/FileSaveProgressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveProgressView;->h:I

    .line 17
    .line 18
    return-void
.end method
