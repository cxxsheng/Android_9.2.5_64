.class public Lcom/tencent/pts/ui/view/PTSBoringView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/pts/ui/view/IView;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "PTSBoringView"


# instance fields
.field private borderPaint:Landroid/graphics/Paint;

.field private mRoundedCorner:Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;

.field private nodeKey:Ljava/lang/String;

.field private textView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/pts/ui/view/PTSBoringView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;-><init>(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/pts/ui/view/PTSBoringView;->mRoundedCorner:Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/pts/ui/view/PTSBoringView;->initUI()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private bindData()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/pts/utils/PTSLog;->isDebug()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "PTSBoringView"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "[bindData] is not debug version."

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSBoringView;->textView:Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v2, "custom view"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const v0, -0x4d272728

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "[bindData], nodeKey = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/pts/ui/view/PTSBoringView;->nodeKey:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v1, v0}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private drawDashBorder(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/pts/utils/PTSLog;->isDebug()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "PTSBoringView"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "[drawDashBorder] is not debug version."

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/high16 v0, 0x40400000    # 3.0f

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/pts/utils/PTSDeviceUtil;->dp2px(F)F

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSBoringView;->borderPaint:Landroid/graphics/Paint;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/pts/ui/view/PTSBoringView;->borderPaint:Landroid/graphics/Paint;

    .line 34
    .line 35
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSBoringView;->borderPaint:Landroid/graphics/Paint;

    .line 41
    .line 42
    const v2, -0xfb3ea1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSBoringView;->borderPaint:Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSBoringView;->borderPaint:Landroid/graphics/Paint;

    .line 54
    .line 55
    new-instance v2, Landroid/graphics/DashPathEffect;

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    new-array v3, v3, [F

    .line 59
    .line 60
    fill-array-data v3, :array_0

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v2, v3, v4}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 68
    .line 69
    .line 70
    :cond_1
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/pts/ui/view/PTSBoringView;->borderPaint:Landroid/graphics/Paint;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    move-object v1, p1

    .line 89
    invoke-static/range {v1 .. v9}, Lcom/tencent/pts/utils/PTSViewDecorationUtil;->drawBorderImp(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIFFFFF)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :array_0
    .array-data 4
        0x41700000    # 15.0f
        0x41700000    # 15.0f
    .end array-data
.end method

.method private initUI()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/pts/utils/PTSLog;->isDebug()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "PTSBoringView"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "[initUI] is not debug version, do not show text."

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/pts/ui/view/PTSBoringView;->textView:Landroid/widget/TextView;

    .line 27
    .line 28
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 29
    .line 30
    const/4 v1, -0x2

    .line 31
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    const/high16 v1, 0x40400000    # 3.0f

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/pts/utils/PTSDeviceUtil;->dp2pxInt(F)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 41
    .line 42
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/pts/ui/view/PTSBoringView;->textView:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/view/PTSBoringView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSBoringView;->mRoundedCorner:Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->getSaveCount(Landroid/graphics/Canvas;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/pts/ui/view/PTSBoringView;->mRoundedCorner:Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;

    .line 26
    .line 27
    invoke-virtual {v1, p1, v0}, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->drawCorner(Landroid/graphics/Canvas;I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSBoringView;->mRoundedCorner:Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->drawBorder(Landroid/graphics/Canvas;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/pts/ui/view/PTSBoringView;->drawDashBorder(Landroid/graphics/Canvas;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onBindNodeInfo(Lcom/tencent/pts/ui/PTSNodeInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/view/PTSBoringView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSBoringView;->mRoundedCorner:Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->onBindNodeInfo(Lcom/tencent/pts/ui/PTSNodeInfo;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/pts/ui/view/PTSBoringView;->bindData()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setNodeKey(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/view/PTSBoringView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/pts/ui/view/PTSBoringView;->nodeKey:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method
