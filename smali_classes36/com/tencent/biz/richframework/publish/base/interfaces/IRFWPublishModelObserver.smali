.class public interface abstract Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWPublishModelObserver;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0014\u0010\u0002\u001a\u00020\u00032\n\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u0005H&\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWPublishModelObserver;",
        "",
        "onTaskReadyToUpload",
        "",
        "file",
        "Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;",
        "rfw-upload_release"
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
.method public abstract onTaskReadyToUpload(Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;)V
    .param p1    # Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/publish/base/RFWPublishFile<",
            "*>;)V"
        }
    .end annotation
.end method
