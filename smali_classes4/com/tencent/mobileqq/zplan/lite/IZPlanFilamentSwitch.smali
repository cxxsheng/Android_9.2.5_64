.class public interface abstract Lcom/tencent/mobileqq/zplan/lite/IZPlanFilamentSwitch;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0012\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H&J\u0008\u0010\u0006\u001a\u00020\u0002H&\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/lite/IZPlanFilamentSwitch;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "enableZPlanFilamentBase",
        "Lap3/h;",
        "config",
        "enableSameStyle",
        "zplan_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract enableSameStyle()Z
.end method

.method public abstract enableZPlanFilamentBase()Z
.end method

.method public abstract enableZPlanFilamentBase(Lap3/h;)Z
    .param p1    # Lap3/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
