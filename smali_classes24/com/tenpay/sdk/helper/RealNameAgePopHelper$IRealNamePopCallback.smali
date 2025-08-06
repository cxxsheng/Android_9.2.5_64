.class public interface abstract Lcom/tenpay/sdk/helper/RealNameAgePopHelper$IRealNamePopCallback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/helper/RealNameAgePopHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IRealNamePopCallback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tenpay/sdk/helper/RealNameAgePopHelper$IRealNamePopCallback;",
        "",
        "onPopCallback",
        "",
        "popType",
        "Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;",
        "result",
        "Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopResult;",
        "qwallet-impl_release"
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
.method public abstract onPopCallback(Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopResult;)V
    .param p1    # Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
