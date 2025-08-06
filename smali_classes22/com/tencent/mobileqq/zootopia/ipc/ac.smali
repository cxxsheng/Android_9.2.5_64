.class public interface abstract Lcom/tencent/mobileqq/zootopia/ipc/ac;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mobileqq/zplan/ipc/annotation/ServletImpl;
    impl = Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaOpenIdRemoteManagerImpl;
.end annotation


# virtual methods
.method public abstract getOpenIdInfo(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ipc/ab;)V
    .param p3    # Lcom/tencent/mobileqq/zootopia/ipc/ab;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract getOpenIdInfoSilent(Lcom/tencent/mobileqq/zootopia/ipc/ab;)V
.end method

.method public abstract reAuthOpenId(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ipc/ab;)V
    .param p3    # Lcom/tencent/mobileqq/zootopia/ipc/ab;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract reAuthOpenIdSilent(Lcom/tencent/mobileqq/zootopia/ipc/ab;)V
.end method

.method public abstract reAuthorization(Lcom/tencent/mobileqq/zootopia/ipc/ab;)V
    .param p1    # Lcom/tencent/mobileqq/zootopia/ipc/ab;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
