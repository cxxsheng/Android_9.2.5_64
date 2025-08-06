.class public interface abstract Lcom/tencent/mobileqq/banner/processor/e;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract defaultTipsBarType()I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getId()I
.end method

.method public abstract initBanner(Lcom/tencent/mobileqq/banner/a;)Landroid/view/View;
.end method

.method public abstract onAccountChanged()V
.end method

.method public abstract onBeforeAccountChanged(Lmqq/app/AppRuntime;)V
.end method

.method public abstract onCreate(Lcom/tencent/mobileqq/banner/processor/a;)V
.end method

.method public abstract onMessage(Landroid/os/Message;JZ)V
.end method

.method public abstract updateBanner(Lcom/tencent/mobileqq/banner/a;Landroid/os/Message;)V
.end method
