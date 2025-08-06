.class public interface abstract Lcom/tencent/mobileqq/zootopia/ipc/ai;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mobileqq/zplan/ipc/annotation/ServletImpl;
    impl = Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaServiceManagerImpl;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0006\u001a\u00020\u0004H&J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/ipc/ai;",
        "",
        "",
        "shouldCheckFloat",
        "",
        "stopZPlanService",
        "startZPlanService",
        "Lcom/tencent/mobileqq/zootopia/ipc/c;",
        "callback",
        "isEngineReady",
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
.method public abstract isEngineReady(Lcom/tencent/mobileqq/zootopia/ipc/c;)V
    .param p1    # Lcom/tencent/mobileqq/zootopia/ipc/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract startZPlanService()V
.end method

.method public abstract stopZPlanService(Z)V
.end method
