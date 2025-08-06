.class public final Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/BaseHttpAdapterFactoryImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/IBaseHttpAdapterFactory;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/BaseHttpAdapterFactoryImpl;",
        "Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/IBaseHttpAdapterFactory;",
        "()V",
        "create",
        "Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;",
        "enableHttp2",
        "",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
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
.method public create(Z)Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
