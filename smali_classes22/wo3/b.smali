.class public interface abstract Lwo3/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mobileqq/zplan/ipc/annotation/ServletImpl;
    impl = Lcom/tencent/mobileqq/zplan/smallhome/status/ipc/ModLoadIPCForZplanImpl;
    process = "com.tencent.mobileqq"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H&\u00a8\u0006\n"
    }
    d2 = {
        "Lwo3/b;",
        "",
        "Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;",
        "getCurrentStatusInfo",
        "",
        "mapId",
        "",
        "isFromGame",
        "",
        "enterLoadStatus",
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
.method public abstract enterLoadStatus(IZ)V
.end method

.method public abstract getCurrentStatusInfo()Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
