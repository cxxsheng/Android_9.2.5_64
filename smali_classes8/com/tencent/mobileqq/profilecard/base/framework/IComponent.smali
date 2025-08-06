.class public interface abstract Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/base/framework/IComponentLifecycle;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VIEW:",
        "Ljava/lang/Object;",
        "DATA:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/profilecard/base/framework/IComponentLifecycle;"
    }
.end annotation


# virtual methods
.method public abstract addComponent(Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/profilecard/base/framework/IComponent<",
            "+",
            "Landroid/view/View;",
            "TDATA;>;)V"
        }
    .end annotation
.end method

.method public abstract attachToComponentCenter()V
.end method

.method public abstract changeEmptyAndRefreshStatus(Z)V
.end method

.method public abstract containerInvalidate()V
.end method

.method public abstract detachFromComponentCenter()V
.end method

.method public abstract getComponent(I)Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/tencent/mobileqq/profilecard/base/framework/IComponent<",
            "+",
            "Landroid/view/View;",
            "TDATA;>;"
        }
    .end annotation
.end method

.method public abstract getComponentCenter()Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;
.end method

.method public abstract getComponentName()Ljava/lang/String;
.end method

.method public abstract getComponentType()I
.end method

.method public abstract getContainerView()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TVIEW;"
        }
    .end annotation
.end method

.method public abstract isComponentContentEmpty()Z
.end method

.method public abstract isNeedForceRefresh()Z
.end method

.method public abstract onDataUpdate(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDATA;)Z"
        }
    .end annotation
.end method

.method public abstract removeComponent(Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/profilecard/base/framework/IComponent<",
            "+",
            "Landroid/view/View;",
            "TDATA;>;)V"
        }
    .end annotation
.end method

.method public abstract setComponentContainer(Lcom/tencent/mobileqq/profilecard/base/container/AbsProfileContainer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/profilecard/base/container/AbsProfileContainer<",
            "TVIEW;>;)V"
        }
    .end annotation
.end method

.method public abstract setContainerView(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVIEW;)V"
        }
    .end annotation
.end method
