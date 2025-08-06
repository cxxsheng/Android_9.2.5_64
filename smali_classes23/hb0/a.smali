.class public final Lhb0/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/pay/api/IECPayApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0001\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J0\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016R\u0014\u0010\u0013\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lhb0/a;",
        "Lcom/tencent/ecommerce/biz/pay/api/IECPayApi;",
        "Landroid/content/Context;",
        "activity",
        "",
        "isReleaseEnv",
        "loggable",
        "",
        "a",
        "",
        "goodsTokenUrl",
        "",
        "from",
        "payTypeId",
        "Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;",
        "payCallBack",
        "b",
        "Lkotlin/NotImplementedError;",
        "Lkotlin/NotImplementedError;",
        "notImplementError",
        "<init>",
        "()V",
        "ecommerce_api_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lkotlin/NotImplementedError;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkotlin/NotImplementedError;

    .line 5
    .line 6
    const-string/jumbo v1, "IECPayApi \u4e3a\u5fc5\u8981\u63a5\u53e3\uff0c\u8bf7\u7b2c\u4e09\u65b9\u5bbf\u4e3b\u5b9e\u73b0\uff0c\u5426\u5219\u65e0\u6cd5\u4f7f\u7528\u3002"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lhb0/a;->a:Lkotlin/NotImplementedError;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;ZZ)Ljava/lang/Void;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p1, p0, Lhb0/a;->a:Lkotlin/NotImplementedError;

    .line 2
    .line 3
    throw p1
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;IILcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;)Ljava/lang/Void;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p1, p0, Lhb0/a;->a:Lkotlin/NotImplementedError;

    .line 2
    .line 3
    throw p1
.end method

.method public bridge synthetic init(Landroid/content/Context;ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lhb0/a;->a(Landroid/content/Context;ZZ)Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic pay(Landroid/content/Context;Ljava/lang/String;IILcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lhb0/a;->b(Landroid/content/Context;Ljava/lang/String;IILcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;)Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    return-void
.end method
