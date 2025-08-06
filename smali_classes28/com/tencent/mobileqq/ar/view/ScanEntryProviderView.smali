.class public abstract Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field protected C:Z

.field protected D:Z

.field private E:Z

.field protected d:Lcom/tencent/common/app/AppInterface;

.field public e:Z

.field protected f:Landroid/content/Context;

.field protected h:Landroid/view/View;

.field protected i:Lcom/tencent/mobileqq/ar/model/a;

.field protected m:Lcom/tencent/mobileqq/ar/view/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/ar/view/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->e:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->C:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->D:Z

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->E:Z

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->m:Lcom/tencent/mobileqq/ar/view/d;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public abstract A(Landroid/os/Bundle;)V
.end method

.method public B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->i:Lcom/tencent/mobileqq/ar/model/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/a;->K()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public C(Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public D()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->i:Lcom/tencent/mobileqq/ar/model/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/a;->I()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public E()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->D:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->C:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->i:Lcom/tencent/mobileqq/ar/model/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/a;->I()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public F()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->D:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->C:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->i:Lcom/tencent/mobileqq/ar/model/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/a;->J()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public G()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->i:Lcom/tencent/mobileqq/ar/model/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/a;->J()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected H(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->E:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->E:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->m:Lcom/tencent/mobileqq/ar/view/d;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/ar/view/d;->e(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setAppInterface(Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-void
.end method

.method public setRectAreas(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    return-void
.end method

.method public v()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public w(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->doOnBackPressed(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public z()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lmqq/app/AppActivity;->isResume()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
