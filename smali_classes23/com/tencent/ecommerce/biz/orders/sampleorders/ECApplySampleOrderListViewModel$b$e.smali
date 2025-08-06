.class public final Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel$b$e;
.super Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel$b$e;",
        "Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel$b;",
        "Lcom/tencent/ecommerce/repo/sampleorder/e;",
        "a",
        "Lcom/tencent/ecommerce/repo/sampleorder/e;",
        "result",
        "<init>",
        "(Lcom/tencent/ecommerce/repo/sampleorder/e;)V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/ecommerce/repo/sampleorder/e;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/ecommerce/repo/sampleorder/e;)V
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/repo/sampleorder/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel$b$e;->a:Lcom/tencent/ecommerce/repo/sampleorder/e;

    .line 6
    .line 7
    return-void
.end method
