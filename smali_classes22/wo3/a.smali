.class public interface abstract Lwo3/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mobileqq/zplan/ipc/annotation/ServletImpl;
    impl = Lcom/tencent/mobileqq/zplan/smallhome/status/ipc/ModLoadIPCImplForMain;
    process = "com.tencent.mobileqq:zplan"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0006\u001a\u00020\u0004H&\u00a8\u0006\u0007"
    }
    d2 = {
        "Lwo3/a;",
        "",
        "Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;",
        "statusInfo",
        "",
        "updateStatus",
        "clearLoadStatus",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract clearLoadStatus()V
.end method

.method public abstract updateStatus(Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;)V
    .param p1    # Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
