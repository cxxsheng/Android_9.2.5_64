.class public Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewShowOnTop"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop$ViewDrawChangedListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private bmCanvas:Landroid/graphics/Canvas;

.field private isVisible:Z

.field private onDrawChangedListener:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop$ViewDrawChangedListener;

.field private onGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private final view:Landroid/view/View;

.field private viewLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->isVisible:Z

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->view:Landroid/view/View;

    .line 22
    .line 23
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->view:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;)Landroid/graphics/Canvas;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->bmCanvas:Landroid/graphics/Canvas;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;Landroid/graphics/Canvas;)Landroid/graphics/Canvas;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->bmCanvas:Landroid/graphics/Canvas;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;)Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->viewLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;)Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->viewLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$302(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop$ViewDrawChangedListener;)Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop$ViewDrawChangedListener;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->onDrawChangedListener:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop$ViewDrawChangedListener;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$500(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->isVisible:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$600(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->onGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$602(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->onGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method callOnClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->view:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method getHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->view:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->view:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20
    .line 21
    if-lez v1, :cond_1

    .line 22
    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :cond_1
    :goto_0
    return v0
.end method

.method getWidth()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->view:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->view:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20
    .line 21
    if-lez v1, :cond_1

    .line 22
    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :cond_1
    :goto_0
    return v0
.end method

.method hasOnClickListeners()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->view:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->hasOnClickListeners()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public notifyViewDrawChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "notifyViewDrawChanged view: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->view:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "AnimatorView"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->onDrawChangedListener:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop$ViewDrawChangedListener;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop$ViewDrawChangedListener;->onDrawChange()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public notifyViewVisibilityChanged(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "notifyViewVisibilityChanged visible: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", view: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->view:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "AnimatorView"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->isVisible:Z

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->onDrawChangedListener:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop$ViewDrawChangedListener;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-interface {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop$ViewDrawChangedListener;->onVisibilityChange(Z)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method
