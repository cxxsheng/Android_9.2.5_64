.class public interface abstract Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/base/framework/IComponentLifecycle;


# virtual methods
.method public abstract addComponent(Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;)V
.end method

.method public abstract getComponent(I)Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;
.end method

.method public abstract getViewLoader()Lcom/tencent/mobileqq/profilecard/preload/IProfileViewLoader;
.end method

.method public abstract init(Lcom/tencent/mobileqq/app/QBaseActivity;)V
.end method

.method public abstract removeComponent(Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;)V
.end method
