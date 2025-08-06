.class public interface abstract Lcom/tenpay/sdk/net/gateway/TranInfoAbility;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnt2/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/gateway/TranInfoAbility;",
        "Lnt2/g;",
        "Lcom/tenpay/sdk/net/gateway/data/TransInfoOutput;",
        "transInfoOutput",
        "",
        "handleTranInfo",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract handleTranInfo(Lcom/tenpay/sdk/net/gateway/data/TransInfoOutput;)V
    .param p1    # Lcom/tenpay/sdk/net/gateway/data/TransInfoOutput;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
