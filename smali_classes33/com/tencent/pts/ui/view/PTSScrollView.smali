.class public Lcom/tencent/pts/ui/view/PTSScrollView;
.super Landroid/widget/HorizontalScrollView;
.source "P"

# interfaces
.implements Lcom/tencent/pts/ui/view/IView;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final TAG:Ljava/lang/String;

.field private container:Landroid/widget/FrameLayout;

.field private currentVisibleChildIndexList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private lastVisibleChildIndexList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mRoundedCorner:Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;

.field private node:Lcom/tencent/pts/ui/vnode/PTSNodeScrollView;

.field private scrollRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lcom/tencent/pts/ui/vnode/PTSNodeScrollView;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/pts/ui/view/PTSScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "PTSScrollView"

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/pts/ui/view/PTSScrollView;->TAG:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/pts/ui/view/PTSScrollView;->lastVisibleChildIndexList:Ljava/util/List;

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/pts/ui/view/PTSScrollView;->currentVisibleChildIndexList:Ljava/util/List;

    .line 41
    .line 42
    new-instance v0, Landroid/graphics/Rect;

    .line 43
    .line 44
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/pts/ui/view/PTSScrollView;->scrollRect:Landroid/graphics/Rect;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/pts/ui/view/PTSScrollView;->node:Lcom/tencent/pts/ui/vnode/PTSNodeScrollView;

    .line 50
    .line 51
    new-instance v0, Landroid/widget/FrameLayout;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/pts/ui/view/PTSScrollView;->container:Landroid/widget/FrameLayout;

    .line 61
    .line 62
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 63
    .line 64
    const/4 v1, -0x1

    .line 65
    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/pts/ui/view/PTSScrollView;->container:Landroid/widget/FrameLayout;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    invoke-virtual {p0, p1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;-><init>(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lcom/tencent/pts/ui/view/PTSScrollView;->mRoundedCorner:Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;

    .line 86
    .line 87
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/pts/ui/view/PTSScrollView;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/pts/ui/view/PTSScrollView;->container:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/pts/ui/view/PTSScrollView;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/pts/ui/view/PTSScrollView;->scrollRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/pts/ui/view/PTSScrollView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/pts/ui/view/PTSScrollView;->currentVisibleChildIndexList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/pts/ui/view/PTSScrollView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/pts/ui/view/PTSScrollView;->lastVisibleChildIndexList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/pts/ui/view/PTSScrollView;)Lcom/tencent/pts/ui/vnode/PTSNodeScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/pts/ui/view/PTSScrollView;->node:Lcom/tencent/pts/ui/vnode/PTSNodeScrollView;

    .line 2
    .line 3
    return-object p0
.end method

.method private clearLastVisibleChildIndexList()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSScrollView;->lastVisibleChildIndexList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private triggerItemViewExposureImp()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/pts/ui/view/PTSScrollView$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/pts/ui/view/PTSScrollView$1;-><init>(Lcom/tencent/pts/ui/view/PTSScrollView;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/pts/core/PTSThreadUtil;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public addChild(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/view/PTSScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSScrollView;->container:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    :goto_0
    const-string/jumbo p1, "PTSScrollView"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "[addChild] failed, container or view is null."

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/tencent/pts/utils/PTSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/view/PTSScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSScrollView;->mRoundedCorner:Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->getSaveCount(Landroid/graphics/Canvas;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->draw(Landroid/graphics/Canvas;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/pts/ui/view/PTSScrollView;->mRoundedCorner:Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;

    .line 26
    .line 27
    invoke-virtual {v1, p1, v0}, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->drawCorner(Landroid/graphics/Canvas;I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSScrollView;->mRoundedCorner:Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->drawBorder(Landroid/graphics/Canvas;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/pts/ui/view/PTSScrollView;->triggerItemViewExposureImp()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onBindNodeInfo(Lcom/tencent/pts/ui/PTSNodeInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/view/PTSScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSScrollView;->mRoundedCorner:Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;->onBindNodeInfo(Lcom/tencent/pts/ui/PTSNodeInfo;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/pts/ui/view/PTSScrollView;->clearLastVisibleChildIndexList()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/view/PTSScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onDetachedFromWindow()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/pts/ui/view/PTSScrollView;->clearLastVisibleChildIndexList()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/view/PTSScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onVisibilityChanged(Landroid/view/View;I)V

    .line 17
    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/pts/ui/view/PTSScrollView;->clearLastVisibleChildIndexList()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/view/PTSScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onWindowFocusChanged(Z)V

    .line 17
    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/pts/ui/view/PTSScrollView;->clearLastVisibleChildIndexList()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/tencent/pts/ui/view/PTSScrollView;->triggerItemViewExposureImp()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public removeChild(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/view/PTSScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/pts/ui/view/PTSScrollView;->container:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    :goto_0
    const-string/jumbo p1, "PTSScrollView"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "[removeChild] failed, container or view is null."

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/tencent/pts/utils/PTSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
