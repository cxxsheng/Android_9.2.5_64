.class public interface abstract Lcom/tencent/mobileqq/zplan/statussquare/api/IZPlanStatusSquareApi;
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

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008g\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0005H&\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/statussquare/api/IZPlanStatusSquareApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "createStatusSquareListFragment",
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        "isZPlanStatusSquareEnable",
        "",
        "zplan_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract createStatusSquareListFragment()Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract isZPlanStatusSquareEnable()Z
.end method
