.class public Lcom/tencent/aelight/camera/aioeditor/capture/text/EditTextPreView;
.super Landroid/widget/ImageView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/capture/text/EditTextPreView$b;
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

.field private e:Landroid/graphics/Paint;

.field private f:Lcom/tencent/aelight/camera/aioeditor/capture/text/EditTextPreView$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/EditTextPreView;->d:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 3
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/EditTextPreView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/EditTextPreView;->d:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 6
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/EditTextPreView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/EditTextPreView;->d:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 9
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/EditTextPreView;->a()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/EditTextPreView;->e:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/EditTextPreView;->e:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/EditTextPreView;->e:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 28
    .line 29
    .line 30
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/EditTextPreView$a;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/EditTextPreView$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/text/EditTextPreView;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    div-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    div-int/lit8 v1, v1, 0x2

    .line 19
    .line 20
    int-to-float v1, v1

    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/EditTextPreView;->d:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->g(Landroid/graphics/Canvas;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-eq v0, v2, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/EditTextPreView;->f:Lcom/tencent/aelight/camera/aioeditor/capture/text/EditTextPreView$b;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/EditTextPreView;->d:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v4, v0

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-float v5, v0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    move-object v3, p1

    .line 47
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->u(Landroid/view/MotionEvent;FFLcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;Lxr/c;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 v0, -0x1

    .line 52
    if-le p1, v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/EditTextPreView;->d:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->p(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, p1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/EditTextPreView;->setText(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/EditTextPreView;->d:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 64
    .line 65
    invoke-virtual {v0, p1, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->O(IZ)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/EditTextPreView;->d:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->p(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, p1, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->M(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/EditTextPreView;->d:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->c(I)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/EditTextPreView;->f:Lcom/tencent/aelight/camera/aioeditor/capture/text/EditTextPreView$b;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/EditTextPreView;->d:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 85
    .line 86
    invoke-interface {v0, p0, v2, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/EditTextPreView$b;->a(Landroid/view/View;Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;I)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return v1

    .line 90
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    return p1
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v0, "unSupport normal click listener, use EditTextPreView.OnClickListener instead"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setOnClickListener(Lcom/tencent/aelight/camera/aioeditor/capture/text/EditTextPreView$b;)V
    .locals 0
    .param p1    # Lcom/tencent/aelight/camera/aioeditor/capture/text/EditTextPreView$b;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/EditTextPreView;->f:Lcom/tencent/aelight/camera/aioeditor/capture/text/EditTextPreView$b;

    return-void
.end method

.method public setPreViewDrawer(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/EditTextPreView;->d:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setText(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/EditTextPreView;->d:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->p(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/EditTextPreView;->d:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->M(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/EditTextPreView;->d:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->L(Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->s(Landroid/view/View;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
