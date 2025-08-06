.class public interface abstract Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;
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
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&J\u0008\u0010\u0007\u001a\u00020\u0006H&J\u0008\u0010\u0008\u001a\u00020\u0006H&J\u001c\u0010\r\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH&J\u0014\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH&J\u0008\u0010\u0010\u001a\u00020\u0006H&J\u001c\u0010\u0013\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H&\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Ljava/net/URL;",
        "url",
        "",
        "isLocalFileExist",
        "",
        "clean",
        "resume",
        "Lcom/tencent/mobileqq/kandian/base/image/b;",
        "request",
        "Lvc2/a;",
        "uicallback",
        "loadImage",
        "Lvc2/b;",
        "getBitmap",
        "pauseDownload",
        "",
        "reason",
        "cancelRequest",
        "kandian-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract cancelRequest(Lcom/tencent/mobileqq/kandian/base/image/b;Ljava/lang/String;)V
    .param p1    # Lcom/tencent/mobileqq/kandian/base/image/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract clean()V
.end method

.method public abstract getBitmap(Lcom/tencent/mobileqq/kandian/base/image/b;)Lvc2/b;
    .param p1    # Lcom/tencent/mobileqq/kandian/base/image/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract isLocalFileExist(Ljava/net/URL;)Z
    .param p1    # Ljava/net/URL;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract loadImage(Lcom/tencent/mobileqq/kandian/base/image/b;Lvc2/a;)V
    .param p1    # Lcom/tencent/mobileqq/kandian/base/image/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lvc2/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract pauseDownload()V
.end method

.method public abstract resume()V
.end method
