.class public interface abstract Lcom/tencent/ecommerce/base/compress/IECCompressOperator;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/base/compress/IECCompressOperator$ImageQualityType;,
        Lcom/tencent/ecommerce/base/compress/IECCompressOperator$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001:\u0002\u0007\u0008J\u0018\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/ecommerce/base/compress/IECCompressOperator;",
        "",
        "",
        "srcFilePath",
        "Lcom/tencent/ecommerce/base/compress/IECCompressOperator$ImageQualityType;",
        "type",
        "compressImageQuality",
        "a",
        "ImageQualityType",
        "ecommerce_api_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# virtual methods
.method public abstract compressImageQuality(Ljava/lang/String;Lcom/tencent/ecommerce/base/compress/IECCompressOperator$ImageQualityType;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/base/compress/IECCompressOperator$ImageQualityType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
