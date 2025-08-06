.class public Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView$MyGestureOverlayView;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mDrawRect:Landroid/graphics/Rect;

.field private final mGestureListenerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGestureListener;",
            "Landroid/gesture/GestureOverlayView$OnGestureListener;",
            ">;"
        }
    .end annotation
.end field

.field private final mGesturePerformedListenerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGesturePerformedListener;",
            "Landroid/gesture/GestureOverlayView$OnGesturePerformedListener;",
            ">;"
        }
    .end annotation
.end field

.field private final mGestureView:Landroid/gesture/GestureOverlayView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mGesturingListenerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGesturingListener;",
            "Landroid/gesture/GestureOverlayView$OnGesturingListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->mGestureListenerMap:Ljava/util/Map;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->mGesturePerformedListenerMap:Ljava/util/Map;

    .line 32
    .line 33
    new-instance v0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->mGesturingListenerMap:Ljava/util/Map;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView$MyGestureOverlayView;

    .line 41
    .line 42
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView$MyGestureOverlayView;-><init>(Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->mGestureView:Landroid/gesture/GestureOverlayView;

    .line 46
    .line 47
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 48
    .line 49
    const/4 v1, -0x1

    .line 50
    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->mDrawRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public addOnGestureListener(Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGestureListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView$1;-><init>(Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGestureListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->mGestureView:Landroid/gesture/GestureOverlayView;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/gesture/GestureOverlayView;->addOnGestureListener(Landroid/gesture/GestureOverlayView$OnGestureListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->mGestureListenerMap:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public addOnGesturePerformedListener(Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGesturePerformedListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView$2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView$2;-><init>(Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGesturePerformedListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->mGestureView:Landroid/gesture/GestureOverlayView;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/gesture/GestureOverlayView;->addOnGesturePerformedListener(Landroid/gesture/GestureOverlayView$OnGesturePerformedListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->mGesturePerformedListenerMap:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public addOnGesturingListener(Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGesturingListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView$3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView$3;-><init>(Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGesturingListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->mGestureView:Landroid/gesture/GestureOverlayView;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/gesture/GestureOverlayView;->addOnGesturingListener(Landroid/gesture/GestureOverlayView$OnGesturingListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->mGesturingListenerMap:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public cancelGestureEvent(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->mGestureView:Landroid/gesture/GestureOverlayView;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/gesture/GestureOverlayView;->cancelGesture()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public clear(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->mGestureView:Landroid/gesture/GestureOverlayView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/gesture/GestureOverlayView;->clear(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public isGesturing()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->mGestureView:Landroid/gesture/GestureOverlayView;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/gesture/GestureOverlayView;->isGesturing()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public removeAllOnGestureListeners()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->mGestureListenerMap:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->mGestureView:Landroid/gesture/GestureOverlayView;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/gesture/GestureOverlayView;->removeAllOnGestureListeners()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public removeAllOnGesturePerformedListeners()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->mGesturePerformedListenerMap:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->mGestureView:Landroid/gesture/GestureOverlayView;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/gesture/GestureOverlayView;->removeAllOnGesturePerformedListeners()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public removeAllOnGesturingListeners()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->mGesturingListenerMap:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->mGestureView:Landroid/gesture/GestureOverlayView;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/gesture/GestureOverlayView;->removeAllOnGesturingListeners()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public removeOnGestureListener(Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGestureListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->mGestureListenerMap:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/gesture/GestureOverlayView$OnGestureListener;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->mGestureView:Landroid/gesture/GestureOverlayView;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/gesture/GestureOverlayView;->removeOnGestureListener(Landroid/gesture/GestureOverlayView$OnGestureListener;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public removeOnGesturePerformedListener(Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGesturePerformedListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->mGesturePerformedListenerMap:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/gesture/GestureOverlayView$OnGesturePerformedListener;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->mGestureView:Landroid/gesture/GestureOverlayView;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/gesture/GestureOverlayView;->removeOnGesturePerformedListener(Landroid/gesture/GestureOverlayView$OnGesturePerformedListener;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public removeOnGesturingListener(Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGesturingListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->mGesturingListenerMap:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/gesture/GestureOverlayView$OnGesturingListener;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->mGestureView:Landroid/gesture/GestureOverlayView;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/gesture/GestureOverlayView;->removeOnGesturingListener(Landroid/gesture/GestureOverlayView$OnGesturingListener;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public setDrawRect(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->mDrawRect:Landroid/graphics/Rect;

    .line 18
    .line 19
    return-void
.end method

.method public setFadeOffset(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->mGestureView:Landroid/gesture/GestureOverlayView;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Landroid/gesture/GestureOverlayView;->setFadeOffset(J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setGestureColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->mGestureView:Landroid/gesture/GestureOverlayView;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/gesture/GestureOverlayView;->setGestureColor(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setGestureStrokeType(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->mGestureView:Landroid/gesture/GestureOverlayView;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/gesture/GestureOverlayView;->setGestureStrokeType(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setGestureStrokeWidth(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->mGestureView:Landroid/gesture/GestureOverlayView;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/gesture/GestureOverlayView;->setGestureStrokeWidth(F)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setGestureVisible(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->mGestureView:Landroid/gesture/GestureOverlayView;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/gesture/GestureOverlayView;->setGestureVisible(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setUncertainGestureColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->mGestureView:Landroid/gesture/GestureOverlayView;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/gesture/GestureOverlayView;->setUncertainGestureColor(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/NewSlideGestureView;->mGestureView:Landroid/gesture/GestureOverlayView;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/gesture/GestureOverlayView;->cancelClearAnimation()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
