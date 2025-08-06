.class public final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/HRBridgeModule$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/network/api/IECSendPackageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/HRBridgeModule;->W0(Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/ecommerce/base/network/api/ECPkgCodingType;Lcom/tencent/ecommerce/base/network/api/IECSendPackageCallback;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/HRBridgeModule$c",
        "Lcom/tencent/ecommerce/base/network/api/IECSendPackageCallback;",
        "Lcom/tencent/ecommerce/base/network/api/e;",
        "successResponse",
        "",
        "onSuccess",
        "errorResponse",
        "onError",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ecommerce/base/network/api/IECSendPackageCallback;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/base/network/api/IECSendPackageCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/HRBridgeModule$c;->a:Lcom/tencent/ecommerce/base/network/api/IECSendPackageCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Lcom/tencent/ecommerce/base/network/api/e;)V
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/base/network/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errorResponse"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/HRBridgeModule$c;->a:Lcom/tencent/ecommerce/base/network/api/IECSendPackageCallback;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/ecommerce/base/network/api/IECSendPackageCallback;->onError(Lcom/tencent/ecommerce/base/network/api/e;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onSuccess(Lcom/tencent/ecommerce/base/network/api/e;)V
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/base/network/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "successResponse"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/HRBridgeModule$c;->a:Lcom/tencent/ecommerce/base/network/api/IECSendPackageCallback;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/ecommerce/base/network/api/IECSendPackageCallback;->onSuccess(Lcom/tencent/ecommerce/base/network/api/e;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
