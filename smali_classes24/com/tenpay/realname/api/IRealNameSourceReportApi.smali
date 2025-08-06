.class public interface abstract Lcom/tenpay/realname/api/IRealNameSourceReportApi;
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
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H&J\u0012\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003H&\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tenpay/realname/api/IRealNameSourceReportApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "getCurrentNameSource",
        "Lcom/tenpay/realname/RealNameSource;",
        "setCurrentNameSource",
        "",
        "realNameSource",
        "qwallet-api_release"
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
.method public abstract getCurrentNameSource()Lcom/tenpay/realname/RealNameSource;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract setCurrentNameSource(Lcom/tenpay/realname/RealNameSource;)V
    .param p1    # Lcom/tenpay/realname/RealNameSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
