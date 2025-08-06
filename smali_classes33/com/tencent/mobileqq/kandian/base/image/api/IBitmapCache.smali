.class public interface abstract Lcom/tencent/mobileqq/kandian/base/image/api/IBitmapCache;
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
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&J\u0012\u0010\u0008\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u0006H&J\u0008\u0010\t\u001a\u00020\u0006H&J\u0012\u0010\u000c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u00010\nH&J\n\u0010\u000e\u001a\u0004\u0018\u00010\rH&J\u0014\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH&J\u001c\u0010\u0014\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0011H&J\u001c\u0010\u0018\u001a\u00020\u00042\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0011H&J\u0014\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H&J\u0008\u0010\u001b\u001a\u00020\u0004H&J\u0014\u0010\u001e\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH&\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/kandian/base/image/api/IBitmapCache;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "byteArray",
        "",
        "addTempBuffer",
        "",
        "index",
        "removeTempBuffer",
        "getTempBufferSize",
        "Lcom/tencent/mobileqq/kandian/base/image/h;",
        "Landroid/graphics/Bitmap;",
        "getReleaser",
        "Lcom/tencent/mobileqq/kandian/base/image/a;",
        "getBytePool",
        "Lcom/tencent/mobileqq/kandian/base/image/b;",
        "request",
        "Lvc2/b;",
        "getBitmap",
        "state",
        "cacheBitmap",
        "",
        "key",
        "bitmap",
        "putImageToCache",
        "Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;",
        "getCloseableBitmapFromCache",
        "clean",
        "Landroid/graphics/BitmapFactory$Options;",
        "options",
        "getReusableBitmap",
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
.method public abstract addTempBuffer([B)V
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract cacheBitmap(Lcom/tencent/mobileqq/kandian/base/image/b;Lvc2/b;)V
    .param p1    # Lcom/tencent/mobileqq/kandian/base/image/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lvc2/b;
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

.method public abstract getBytePool()Lcom/tencent/mobileqq/kandian/base/image/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getCloseableBitmapFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getReleaser()Lcom/tencent/mobileqq/kandian/base/image/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/kandian/base/image/h<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getReusableBitmap(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .param p1    # Landroid/graphics/BitmapFactory$Options;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getTempBufferSize()I
.end method

.method public abstract putImageToCache(Ljava/lang/String;Lvc2/b;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lvc2/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract removeTempBuffer(I)[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
