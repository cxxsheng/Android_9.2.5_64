.class public interface abstract Lcom/tencent/ecommerce/base/uploader/IECUploaderFactory;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/base/uploader/IECUploaderFactory$UploaderType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001:\u0001\tJ \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005H&\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/ecommerce/base/uploader/IECUploaderFactory;",
        "",
        "createUploaderByType",
        "Lcom/tencent/ecommerce/base/uploader/ECBaseUploader;",
        "filePath",
        "",
        "type",
        "Lcom/tencent/ecommerce/base/uploader/IECUploaderFactory$UploaderType;",
        "scene",
        "UploaderType",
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
.method public abstract createUploaderByType(Ljava/lang/String;Lcom/tencent/ecommerce/base/uploader/IECUploaderFactory$UploaderType;Ljava/lang/String;)Lcom/tencent/ecommerce/base/uploader/ECBaseUploader;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/base/uploader/IECUploaderFactory$UploaderType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
