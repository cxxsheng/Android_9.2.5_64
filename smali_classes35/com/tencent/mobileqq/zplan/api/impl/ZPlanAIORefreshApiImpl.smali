.class public final Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIORefreshApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/api/IZPlanAIORefreshApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIORefreshApiImpl;",
        "Lcom/tencent/mobileqq/zplan/api/IZPlanAIORefreshApi;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/external/e;",
        "helper",
        "Lcom/tencent/mobileqq/aio/msglist/holder/external/c;",
        "getAvatarEggRefresher",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAvatarEggRefresher(Lcom/tencent/mobileqq/aio/msglist/holder/external/e;)Lcom/tencent/mobileqq/aio/msglist/holder/external/c;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/aio/msglist/holder/external/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "helper"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljl3/g;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljl3/g;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/external/e;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
