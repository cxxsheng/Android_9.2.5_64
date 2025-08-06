.class public interface abstract Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/IECHRASoLoaderManager;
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
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H&\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/IECHRASoLoaderManager;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "from",
        "Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/h;",
        "callback",
        "",
        "loadLibrary",
        "qqecommerce-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract loadLibrary(Ljava/lang/String;Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/h;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
