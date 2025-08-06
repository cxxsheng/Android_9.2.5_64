.class public abstract Lcom/tencent/aelight/camera/aebase/view/ProviderView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aebase/view/ProviderView$a;
    }
.end annotation


# instance fields
.field protected C:I

.field d:Landroid/content/Context;

.field protected e:Lcom/tencent/common/app/AppInterface;

.field protected f:I

.field protected h:Z

.field protected i:Landroid/os/Handler;

.field protected m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/view/ProviderView;->h:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/view/ProviderView;->m:Z

    .line 9
    .line 10
    const/16 v0, 0xce

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/aelight/camera/aebase/view/ProviderView;->C:I

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/ProviderView;->d:Landroid/content/Context;

    .line 15
    .line 16
    new-instance p1, Landroid/os/Handler;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/ProviderView;->i:Landroid/os/Handler;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public setAppInterface(Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/ProviderView;->e:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-void
.end method

.method public setNeedTabBar(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aebase/view/ProviderView;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public setProviderViewListener(Lcom/tencent/aelight/camera/aebase/view/ProviderView$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTabBarPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aebase/view/ProviderView;->f:I

    .line 2
    .line 3
    return-void
.end method
