.class public Lcom/tencent/mobileqq/portal/TimeDownTextView;
.super Landroid/view/View;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field private J:Landroid/graphics/Rect;

.field private K:Ljava/lang/CharSequence;

.field private L:Landroid/text/TextPaint;

.field M:Z

.field private N:I

.field protected d:Landroid/text/TextPaint;

.field private e:Ljava/lang/CharSequence;

.field private f:Landroid/graphics/Rect;

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/portal/TimeDownTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo p2, ""

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->e:Ljava/lang/CharSequence;

    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->K:Ljava/lang/CharSequence;

    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->M:Z

    .line 6
    new-instance p2, Landroid/text/TextPaint;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p2, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->d:Landroid/text/TextPaint;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    const-string/jumbo p2, "fonts/DS-DIGIB.TTF"

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1

    .line 8
    iget-object p2, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->d:Landroid/text/TextPaint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->d:Landroid/text/TextPaint;

    const-string/jumbo p2, "#FCD383"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p1, 0x41900000    # 18.0f

    .line 10
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/portal/TimeDownTextView;->setTextSize(IF)V

    .line 11
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->f:Landroid/graphics/Rect;

    .line 12
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->L:Landroid/text/TextPaint;

    const-string/jumbo p2, "#FFFFFF"

    .line 13
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->L:Landroid/text/TextPaint;

    const/high16 p2, 0x41800000    # 16.0f

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 15
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->J:Landroid/graphics/Rect;

    const/high16 p1, 0x40a00000    # 5.0f

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->N:I

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->M:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v4, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->K:Ljava/lang/CharSequence;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    iget v0, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->F:I

    .line 28
    .line 29
    int-to-float v7, v0

    .line 30
    iget v0, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->G:I

    .line 31
    .line 32
    int-to-float v8, v0

    .line 33
    iget-object v9, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->L:Landroid/text/TextPaint;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->e:Ljava/lang/CharSequence;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    iget v0, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->D:I

    .line 47
    .line 48
    int-to-float v7, v0

    .line 49
    iget v0, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->E:I

    .line 50
    .line 51
    int-to-float v8, v0

    .line 52
    iget-object v9, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->d:Landroid/text/TextPaint;

    .line 53
    .line 54
    move-object v3, p1

    .line 55
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v4

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v3, v1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v3, p1

    .line 45
    .line 46
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->h:I

    .line 51
    .line 52
    iput p2, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->i:I

    .line 53
    .line 54
    iget-boolean p3, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->M:Z

    .line 55
    .line 56
    if-nez p3, :cond_1

    .line 57
    .line 58
    div-int/2addr p1, v1

    .line 59
    iget p3, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->m:I

    .line 60
    .line 61
    div-int/2addr p3, v1

    .line 62
    sub-int/2addr p1, p3

    .line 63
    iput p1, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->D:I

    .line 64
    .line 65
    div-int/2addr p2, v1

    .line 66
    iget p1, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->C:I

    .line 67
    .line 68
    div-int/2addr p1, v1

    .line 69
    add-int/2addr p2, p1

    .line 70
    iput p2, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->E:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    div-int/2addr p1, v1

    .line 74
    iget p3, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->H:I

    .line 75
    .line 76
    iget p4, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->N:I

    .line 77
    .line 78
    add-int/2addr p3, p4

    .line 79
    iget p4, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->m:I

    .line 80
    .line 81
    add-int/2addr p3, p4

    .line 82
    div-int/2addr p3, v1

    .line 83
    sub-int/2addr p1, p3

    .line 84
    iput p1, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->F:I

    .line 85
    .line 86
    div-int/2addr p2, v1

    .line 87
    iget p1, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->I:I

    .line 88
    .line 89
    iget p3, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->C:I

    .line 90
    .line 91
    add-int/2addr p1, p3

    .line 92
    div-int/2addr p1, v1

    .line 93
    add-int/2addr p2, p1

    .line 94
    iput p2, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->G:I

    .line 95
    .line 96
    :goto_0
    return-void
.end method

.method public setBoldTextStyle()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->d:Landroid/text/TextPaint;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->d:Landroid/text/TextPaint;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->d:Landroid/text/TextPaint;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->e:Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->d:Landroid/text/TextPaint;

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iget-object v4, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->f:Landroid/graphics/Rect;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->f:Landroid/graphics/Rect;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->m:I

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->f:Landroid/graphics/Rect;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->C:I

    .line 60
    .line 61
    iget v1, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->h:I

    .line 62
    .line 63
    div-int/lit8 v1, v1, 0x2

    .line 64
    .line 65
    iget v3, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->m:I

    .line 66
    .line 67
    div-int/lit8 v3, v3, 0x2

    .line 68
    .line 69
    sub-int/2addr v1, v3

    .line 70
    iput v1, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->D:I

    .line 71
    .line 72
    iget v1, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->i:I

    .line 73
    .line 74
    div-int/lit8 v1, v1, 0x2

    .line 75
    .line 76
    div-int/lit8 v0, v0, 0x2

    .line 77
    .line 78
    add-int/2addr v1, v0

    .line 79
    iput v1, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->E:I

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->d:Landroid/text/TextPaint;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget v1, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->i:I

    .line 88
    .line 89
    iget v3, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 90
    .line 91
    sub-int/2addr v1, v3

    .line 92
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 93
    .line 94
    add-int/2addr v1, v0

    .line 95
    div-int/lit8 v1, v1, 0x2

    .line 96
    .line 97
    sub-int/2addr v1, v0

    .line 98
    iput v1, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->E:I

    .line 99
    .line 100
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->e:Ljava/lang/CharSequence;

    .line 101
    .line 102
    iput-boolean v2, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->M:Z

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public setText2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->K:Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->e:Ljava/lang/CharSequence;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eq v0, v1, :cond_2

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->L:Landroid/text/TextPaint;

    .line 42
    .line 43
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->J:Landroid/graphics/Rect;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->J:Landroid/graphics/Rect;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->H:I

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->J:Landroid/graphics/Rect;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->I:I

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->d:Landroid/text/TextPaint;

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iget-object v3, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->f:Landroid/graphics/Rect;

    .line 84
    .line 85
    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->f:Landroid/graphics/Rect;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->m:I

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->f:Landroid/graphics/Rect;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput v0, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->C:I

    .line 103
    .line 104
    iget v0, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->h:I

    .line 105
    .line 106
    div-int/lit8 v0, v0, 0x2

    .line 107
    .line 108
    iget v1, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->H:I

    .line 109
    .line 110
    iget v2, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->m:I

    .line 111
    .line 112
    add-int/2addr v1, v2

    .line 113
    div-int/lit8 v1, v1, 0x2

    .line 114
    .line 115
    sub-int/2addr v0, v1

    .line 116
    iput v0, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->F:I

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->L:Landroid/text/TextPaint;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget v1, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->i:I

    .line 125
    .line 126
    iget v2, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 127
    .line 128
    sub-int/2addr v1, v2

    .line 129
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 130
    .line 131
    add-int/2addr v1, v0

    .line 132
    div-int/lit8 v1, v1, 0x2

    .line 133
    .line 134
    sub-int/2addr v1, v0

    .line 135
    iput v1, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->G:I

    .line 136
    .line 137
    iget v0, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->F:I

    .line 138
    .line 139
    iget v1, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->H:I

    .line 140
    .line 141
    add-int/2addr v0, v1

    .line 142
    iget v1, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->N:I

    .line 143
    .line 144
    add-int/2addr v0, v1

    .line 145
    iput v0, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->D:I

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->d:Landroid/text/TextPaint;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget v1, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->i:I

    .line 154
    .line 155
    iget v2, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 156
    .line 157
    sub-int/2addr v1, v2

    .line 158
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 159
    .line 160
    add-int/2addr v1, v0

    .line 161
    div-int/lit8 v1, v1, 0x2

    .line 162
    .line 163
    sub-int/2addr v1, v0

    .line 164
    iput v1, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->E:I

    .line 165
    .line 166
    :cond_2
    const/4 v0, 0x1

    .line 167
    iput-boolean v0, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->M:Z

    .line 168
    .line 169
    iput-object p1, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->e:Ljava/lang/CharSequence;

    .line 170
    .line 171
    iput-object p2, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->K:Ljava/lang/CharSequence;

    .line 172
    .line 173
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public setTextColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->d:Landroid/text/TextPaint;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setTextSize(IF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/TimeDownTextView;->d:Landroid/text/TextPaint;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {p1, p2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
