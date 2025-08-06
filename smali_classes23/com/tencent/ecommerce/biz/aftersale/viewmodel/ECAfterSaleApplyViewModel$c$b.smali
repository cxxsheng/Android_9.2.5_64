.class public final Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$c$b;
.super Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$c$b;",
        "Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$c;",
        "",
        "a",
        "Ljava/lang/String;",
        "failReason",
        "<init>",
        "(Ljava/lang/String;)V",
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
.field public final a:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$c$b;->a:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method
