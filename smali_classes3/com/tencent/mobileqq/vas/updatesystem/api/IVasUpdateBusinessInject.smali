.class public interface abstract Lcom/tencent/mobileqq/vas/updatesystem/api/IVasUpdateBusinessInject;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0008g\u0018\u00002\u00020\u0001J\u0014\u0010\u0002\u001a\u000e\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0004\u0018\u00010\u0003H&\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/updatesystem/api/IVasUpdateBusinessInject;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "getInjectList",
        "",
        "Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;",
        "vas_api_release"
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
.method public abstract getInjectList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
