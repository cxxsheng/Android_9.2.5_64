.class public final Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/network/api/IECSendPackageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl;->sendProxyPackage(Ljava/lang/String;Ljava/lang/String;[BILjava/util/Map;Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/a;)I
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
        "com/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl$b",
        "Lcom/tencent/ecommerce/base/network/api/IECSendPackageCallback;",
        "Lcom/tencent/ecommerce/base/network/api/e;",
        "errorResponse",
        "",
        "onError",
        "successResponse",
        "onSuccess",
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
.field final synthetic a:Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl$b;->a:Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/a;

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
    .locals 10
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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl$b;->a:Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v9, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/ECQQRemoteResponse;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/e;->h()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/e;->c()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/e;->g()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/e;->f()[B

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/e;->a()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/e;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    move-object v1, v9

    .line 38
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/ECQQRemoteResponse;-><init>(JILjava/lang/String;[BILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v9}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/a;->b(Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/ECQQRemoteResponse;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/tencent/ecommerce/base/network/api/e;)V
    .locals 10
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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl$b;->a:Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v9, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/ECQQRemoteResponse;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/e;->h()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/e;->c()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/e;->g()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/e;->f()[B

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/e;->a()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/e;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    move-object v1, v9

    .line 38
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/ECQQRemoteResponse;-><init>(JILjava/lang/String;[BILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v9}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/a;->a(Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/ECQQRemoteResponse;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
