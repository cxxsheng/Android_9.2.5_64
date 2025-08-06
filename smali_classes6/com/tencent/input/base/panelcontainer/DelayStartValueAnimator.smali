.class public final Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;
.super Landroid/animation/ValueAnimator;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u0000\u0018\u0000 \u00192\u00020\u0001:\u0001\u001eB!\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u0014\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016R\u0017\u0010\n\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u0019\u0010\u000e\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u000c\u001a\u0004\u0008\u0006\u0010\rR\u0017\u0010\u0014\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\"\u0010\u001b\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0010\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;",
        "Landroid/animation/ValueAnimator;",
        "",
        "g",
        "start",
        "Lcom/tencent/input/base/panelcontainer/PanelFrameLayout;",
        "d",
        "Lcom/tencent/input/base/panelcontainer/PanelFrameLayout;",
        "e",
        "()Lcom/tencent/input/base/panelcontainer/PanelFrameLayout;",
        "panel",
        "Lcom/tencent/mvi/log/b;",
        "Lcom/tencent/mvi/log/b;",
        "()Lcom/tencent/mvi/log/b;",
        "logger",
        "",
        "f",
        "I",
        "c",
        "()I",
        "delayTime",
        "",
        "h",
        "Z",
        "()Z",
        "i",
        "(Z)V",
        "startAnimation",
        "<init>",
        "(Lcom/tencent/input/base/panelcontainer/PanelFrameLayout;Lcom/tencent/mvi/log/b;I)V",
        "a",
        "input-base_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final i:Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/input/base/panelcontainer/PanelFrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/mvi/log/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:I

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5b71

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;->i:Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/tencent/input/base/panelcontainer/PanelFrameLayout;Lcom/tencent/mvi/log/b;I)V
    .locals 4
    .param p1    # Lcom/tencent/input/base/panelcontainer/PanelFrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mvi/log/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "panel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v2, p1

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
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iput-object p1, p0, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;->d:Lcom/tencent/input/base/panelcontainer/PanelFrameLayout;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;->e:Lcom/tencent/mvi/log/b;

    .line 46
    .line 47
    iput p3, p0, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;->f:I

    .line 48
    .line 49
    new-instance p1, Lcom/tencent/input/base/panelcontainer/a;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lcom/tencent/input/base/panelcontainer/a;-><init>(Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static synthetic a(Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;->b(Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;->f()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;->d()Lcom/tencent/mvi/log/b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v0, "DelayStartValueAnimator"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "pause animation"

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0, v1}, Lcom/tencent/mvi/log/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0}, Landroid/animation/Animator;->pause()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private final g()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;->f:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;->h:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    new-instance v2, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator$initDelayRunnable$startAnimation$1;

    .line 14
    .line 15
    invoke-direct {v2, p0, v0, v1}, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator$initDelayRunnable$startAnimation$1;-><init>(Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;J)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;->d:Lcom/tencent/input/base/panelcontainer/PanelFrameLayout;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator$b;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator$b;-><init>(Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator$initDelayRunnable$startAnimation$1;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/input/base/panelcontainer/PanelFrameLayout;->setDispatchDrawListener(Lcom/tencent/input/base/panelcontainer/PanelFrameLayout$a;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;->d:Lcom/tencent/input/base/panelcontainer/PanelFrameLayout;

    .line 29
    .line 30
    const-wide/16 v3, 0xc8

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;->f:I

    .line 24
    .line 25
    return v0
.end method

.method public final d()Lcom/tencent/mvi/log/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mvi/log/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;->e:Lcom/tencent/mvi/log/b;

    .line 20
    .line 21
    return-object v0
.end method

.method public final e()Lcom/tencent/input/base/panelcontainer/PanelFrameLayout;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/input/base/panelcontainer/PanelFrameLayout;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;->d:Lcom/tencent/input/base/panelcontainer/PanelFrameLayout;

    .line 20
    .line 21
    return-object v0
.end method

.method public final f()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;->h:Z

    .line 24
    .line 25
    return v0
.end method

.method public final i(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean p1, p0, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;->h:Z

    .line 17
    .line 18
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/input/base/panelcontainer/DelayStartValueAnimator;->g()V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
