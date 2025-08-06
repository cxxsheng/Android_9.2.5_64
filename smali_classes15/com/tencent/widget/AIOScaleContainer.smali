.class public Lcom/tencent/widget/AIOScaleContainer;
.super Landroid/widget/FrameLayout;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static E:I


# instance fields
.field private C:Z

.field private D:Landroid/graphics/Rect;

.field private d:I

.field private e:I

.field private f:I

.field private h:I

.field private i:I

.field private m:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x77ca

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/widget/AIOScaleContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, -0x1

    .line 23
    sput v0, Lcom/tencent/widget/AIOScaleContainer;->E:I

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/widget/AIOScaleContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/widget/AIOScaleContainer;->d:I

    .line 3
    iput p1, p0, Lcom/tencent/widget/AIOScaleContainer;->e:I

    .line 4
    iput p1, p0, Lcom/tencent/widget/AIOScaleContainer;->f:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    iput v0, p0, Lcom/tencent/widget/AIOScaleContainer;->m:F

    .line 6
    iput-boolean p1, p0, Lcom/tencent/widget/AIOScaleContainer;->C:Z

    .line 7
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/widget/AIOScaleContainer;->D:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/widget/AIOScaleContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/tencent/widget/AIOScaleContainer;->d:I

    .line 10
    iput p1, p0, Lcom/tencent/widget/AIOScaleContainer;->e:I

    .line 11
    iput p1, p0, Lcom/tencent/widget/AIOScaleContainer;->f:I

    const/high16 p2, 0x3f800000    # 1.0f

    .line 12
    iput p2, p0, Lcom/tencent/widget/AIOScaleContainer;->m:F

    .line 13
    iput-boolean p1, p0, Lcom/tencent/widget/AIOScaleContainer;->C:Z

    .line 14
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/widget/AIOScaleContainer;->D:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/AIOScaleContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 16
    :cond_0
    iput v1, p0, Lcom/tencent/widget/AIOScaleContainer;->d:I

    .line 17
    iput v1, p0, Lcom/tencent/widget/AIOScaleContainer;->e:I

    .line 18
    iput v1, p0, Lcom/tencent/widget/AIOScaleContainer;->f:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 19
    iput p1, p0, Lcom/tencent/widget/AIOScaleContainer;->m:F

    .line 20
    iput-boolean v1, p0, Lcom/tencent/widget/AIOScaleContainer;->C:Z

    .line 21
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/widget/AIOScaleContainer;->D:Landroid/graphics/Rect;

    return-void
.end method

.method private a(II)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/widget/AIOScaleContainer;->e:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/widget/AIOScaleContainer;->i:I

    .line 4
    .line 5
    mul-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    sub-int/2addr p1, v1

    .line 8
    int-to-float p1, p1

    .line 9
    iget v1, p0, Lcom/tencent/widget/AIOScaleContainer;->m:F

    .line 10
    .line 11
    div-float/2addr p1, v1

    .line 12
    float-to-int p1, p1

    .line 13
    iput p1, p0, Lcom/tencent/widget/AIOScaleContainer;->f:I

    .line 14
    .line 15
    iget p1, p0, Lcom/tencent/widget/AIOScaleContainer;->h:I

    .line 16
    .line 17
    sub-int p1, p2, p1

    .line 18
    .line 19
    int-to-float p1, p1

    .line 20
    div-float/2addr p1, v1

    .line 21
    float-to-int p1, p1

    .line 22
    iput p1, p0, Lcom/tencent/widget/AIOScaleContainer;->e:I

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/widget/AIOScaleContainer;->d:I

    .line 25
    .line 26
    if-gtz v1, :cond_0

    .line 27
    .line 28
    iput p2, p0, Lcom/tencent/widget/AIOScaleContainer;->d:I

    .line 29
    .line 30
    :cond_0
    sub-int/2addr v0, p1

    .line 31
    iget p1, p0, Lcom/tencent/widget/AIOScaleContainer;->d:I

    .line 32
    .line 33
    int-to-double p1, p1

    .line 34
    const-wide v1, 0x3fc999999999999aL    # 0.2

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    mul-double/2addr p1, v1

    .line 40
    double-to-int p1, p1

    .line 41
    if-le v0, p1, :cond_2

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/widget/AIOScaleContainer;->c()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-ge v0, p1, :cond_1

    .line 48
    .line 49
    iget p2, p0, Lcom/tencent/widget/AIOScaleContainer;->e:I

    .line 50
    .line 51
    sub-int v0, p1, v0

    .line 52
    .line 53
    sub-int/2addr p2, v0

    .line 54
    iput p2, p0, Lcom/tencent/widget/AIOScaleContainer;->e:I

    .line 55
    .line 56
    move v0, p1

    .line 57
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/widget/AIOScaleContainer;->e(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    const/4 p1, 0x4

    .line 67
    const-string/jumbo p2, "softInputShow"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "AIOScaleContainer"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method private b(IIIILandroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "defaultLayout: bottom is "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p4, " topMargin is "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget p4, p0, Lcom/tencent/widget/AIOScaleContainer;->h:I

    .line 28
    .line 29
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p4, " viewHeight is "

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget p4, p0, Lcom/tencent/widget/AIOScaleContainer;->e:I

    .line 39
    .line 40
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    const-string/jumbo p4, "AIOScaleContainer"

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    invoke-static {p4, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget p3, p0, Lcom/tencent/widget/AIOScaleContainer;->f:I

    .line 55
    .line 56
    const/high16 p4, 0x40000000    # 2.0f

    .line 57
    .line 58
    invoke-static {p3, p4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    iget v0, p0, Lcom/tencent/widget/AIOScaleContainer;->e:I

    .line 63
    .line 64
    invoke-static {v0, p4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 65
    .line 66
    .line 67
    move-result p4

    .line 68
    invoke-virtual {p5, p3, p4}, Landroid/view/View;->measure(II)V

    .line 69
    .line 70
    .line 71
    iget p3, p0, Lcom/tencent/widget/AIOScaleContainer;->i:I

    .line 72
    .line 73
    add-int p4, p2, p3

    .line 74
    .line 75
    iget v0, p0, Lcom/tencent/widget/AIOScaleContainer;->h:I

    .line 76
    .line 77
    add-int v1, p1, v0

    .line 78
    .line 79
    add-int/2addr p2, p3

    .line 80
    iget p3, p0, Lcom/tencent/widget/AIOScaleContainer;->f:I

    .line 81
    .line 82
    add-int/2addr p2, p3

    .line 83
    add-int/2addr p1, v0

    .line 84
    iget p3, p0, Lcom/tencent/widget/AIOScaleContainer;->e:I

    .line 85
    .line 86
    add-int/2addr p1, p3

    .line 87
    invoke-virtual {p5, p4, v1, p2, p1}, Landroid/view/View;->layout(IIII)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private c()I
    .locals 1

    .line 1
    const/high16 v0, 0x435c0000    # 220.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private d(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/widget/AIOScaleContainer;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/widget/AIOScaleContainer;->C:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/widget/AIOScaleContainer;->i:I

    .line 11
    .line 12
    const/high16 v0, 0x42b00000    # 88.0f

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/tencent/widget/AIOScaleContainer;->h:I

    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/widget/AIOScaleContainer;->m:F

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/widget/AIOScaleContainer;->m:F

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private e(I)V
    .locals 4

    .line 1
    sget v0, Lcom/tencent/widget/AIOScaleContainer;->E:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "savePanelHeight: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "AIOScaleContainer"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput p1, Lcom/tencent/widget/AIOScaleContainer;->E:I

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "sp_key_minichat_panel_height"

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v3, ""

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v3, v2, v1, p1}, Lcom/tencent/mobileqq/utils/p;->g(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method protected fitSystemWindows(Landroid/graphics/Rect;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AIOScaleContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/AIOScaleContainer;->D:Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 30
    .line 31
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 32
    .line 33
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->fitSystemWindows(Landroid/graphics/Rect;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/widget/AIOScaleContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x5

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x6

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v5, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v5, p1

    .line 39
    .line 40
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    aput-object p1, v5, v2

    .line 45
    .line 46
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    aput-object p1, v5, v4

    .line 51
    .line 52
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const-string/jumbo v0, "AIOScaleContainer"

    .line 61
    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "onLayout top is "

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, " bottom is "

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    iget-object p1, p0, Lcom/tencent/widget/AIOScaleContainer;->D:Landroid/graphics/Rect;

    .line 96
    .line 97
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 98
    .line 99
    sub-int v8, p5, p1

    .line 100
    .line 101
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    if-nez v9, :cond_2

    .line 106
    .line 107
    const-string/jumbo p1, "onLayout err, main is null"

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    invoke-direct {p0, v9}, Lcom/tencent/widget/AIOScaleContainer;->d(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    sub-int p1, p4, p2

    .line 118
    .line 119
    sub-int p5, v8, p3

    .line 120
    .line 121
    invoke-direct {p0, p1, p5}, Lcom/tencent/widget/AIOScaleContainer;->a(II)V

    .line 122
    .line 123
    .line 124
    move-object v4, p0

    .line 125
    move v5, p3

    .line 126
    move v6, p2

    .line 127
    move v7, p4

    .line 128
    invoke-direct/range {v4 .. v9}, Lcom/tencent/widget/AIOScaleContainer;->b(IIIILandroid/view/View;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/AIOScaleContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
