.class public Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/HorizontalScrollContainerImpl;
.super Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer<",
        "Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/MOHorizontalScrollView;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;FF)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;-><init>(Landroid/content/Context;Ljava/lang/String;FF)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/HorizontalScrollContainerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method static synthetic A(Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/HorizontalScrollContainerImpl;Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent;->o(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected B(Landroid/content/Context;)Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/MOHorizontalScrollView;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/HorizontalScrollContainerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/MOHorizontalScrollView;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/HorizontalScrollContainerImpl$a;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/HorizontalScrollContainerImpl$a;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/HorizontalScrollContainerImpl;Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public getScrollPosition()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/HorizontalScrollContainerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->e:Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/b;

    .line 25
    .line 26
    check-cast v0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/MOHorizontalScrollView;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-float v0, v0

    .line 33
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->E(F)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0
.end method

.method public scrollTo(FZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/HorizontalScrollContainerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x7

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
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    if-nez p2, :cond_1

    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->e:Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/b;

    .line 39
    .line 40
    check-cast p2, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/MOHorizontalScrollView;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    float-to-int p1, p1

    .line 47
    invoke-virtual {p2, p1, v1}, Landroid/view/View;->scrollTo(II)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->e:Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/b;

    .line 52
    .line 53
    check-cast p2, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/MOHorizontalScrollView;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    float-to-int p1, p1

    .line 60
    invoke-virtual {p2, p1, v1}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method public setScrollEnabled(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/HorizontalScrollContainerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->e:Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/b;

    .line 17
    .line 18
    check-cast v0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/MOHorizontalScrollView;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public showScrollIndicator(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/HorizontalScrollContainerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->e:Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/b;

    .line 17
    .line 18
    check-cast v0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/MOHorizontalScrollView;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected tag()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/HorizontalScrollContainerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "HorizontalScrollContainerImpl"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method protected bridge synthetic x(Landroid/content/Context;)Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/b;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/HorizontalScrollContainerImpl;->B(Landroid/content/Context;)Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/MOHorizontalScrollView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected y()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/HorizontalScrollContainerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->f:Landroid/view/ViewGroup;

    .line 17
    .line 18
    instance-of v1, v0, Landroid/widget/LinearLayout;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast v0, Landroid/widget/LinearLayout;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 29
    .line 30
    const/4 v1, -0x2

    .line 31
    const/4 v2, -0x1

    .line 32
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->e:Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/b;

    .line 36
    .line 37
    check-cast v1, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/MOHorizontalScrollView;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->f:Landroid/view/ViewGroup;

    .line 40
    .line 41
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->e:Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/b;

    .line 45
    .line 46
    check-cast v0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/MOHorizontalScrollView;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/MOHorizontalScrollView;->setOnScrollChangeListener(Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/c;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->h:Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl;->forceWidthAuto()V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method
