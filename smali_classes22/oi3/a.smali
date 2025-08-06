.class public interface abstract Loi3/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mobileqq/zplan/ipc/annotation/ServletImpl;
    impl = Lcom/tencent/mobileqq/zplan/aio/miniaio/ZPlanMiniAioIPCImpl;
    process = "com.tencent.mobileqq:zplan"
.end annotation


# virtual methods
.method public abstract notifyCloseMiniAIO()V
.end method

.method public abstract notifyOpenAIO()V
.end method

.method public abstract notifyUnreadCount(I)V
.end method
