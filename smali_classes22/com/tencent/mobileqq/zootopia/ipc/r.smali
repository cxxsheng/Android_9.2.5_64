.class public interface abstract Lcom/tencent/mobileqq/zootopia/ipc/r;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mobileqq/zplan/ipc/annotation/ServletImpl;
    impl = Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaEnterAvatarSceneManagerImpl;
.end annotation


# virtual methods
.method public abstract enterAvatarResidence()V
.end method

.method public abstract enterAvatarScene(ILjava/lang/String;Ljava/lang/Boolean;Lcom/tencent/mobileqq/zootopia/ipc/q;)V
.end method

.method public abstract enterPortal(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;Lcom/tencent/mobileqq/zootopia/ipc/s;)V
.end method

.method public abstract registerEnterAvatarSceneListener(Lcom/tencent/mobileqq/zootopia/lua/i;)V
.end method

.method public abstract unRegisterEnterAvatarSceneListener(Lcom/tencent/mobileqq/zootopia/lua/i;)V
.end method
