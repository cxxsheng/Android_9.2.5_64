.class public final Lcom/tencent/mobileqq/kandian/base/image/api/impl/BitmapCacheImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/kandian/base/image/api/IBitmapCache;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0013\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0096\u0001J\u001d\u0010\n\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0096\u0001J\t\u0010\u000b\u001a\u00020\u0004H\u0096\u0001J\u0015\u0010\u000c\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0096\u0001J\u000b\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0096\u0001J\u0015\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0096\u0001J\u0013\u0010\u0015\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0014\u0018\u00010\u0013H\u0096\u0001J\u0015\u0010\u0018\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0096\u0001J\t\u0010\u001a\u001a\u00020\u0019H\u0096\u0001J\u001d\u0010\u001c\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0008H\u0096\u0001J\u0013\u0010\u001e\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u001d\u001a\u00020\u0019H\u0096\u0001\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/kandian/base/image/api/impl/BitmapCacheImpl;",
        "Lcom/tencent/mobileqq/kandian/base/image/api/IBitmapCache;",
        "",
        "byteArray",
        "",
        "addTempBuffer",
        "Lcom/tencent/mobileqq/kandian/base/image/b;",
        "request",
        "Lvc2/b;",
        "state",
        "cacheBitmap",
        "clean",
        "getBitmap",
        "Lcom/tencent/mobileqq/kandian/base/image/a;",
        "getBytePool",
        "",
        "key",
        "Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;",
        "getCloseableBitmapFromCache",
        "Lcom/tencent/mobileqq/kandian/base/image/h;",
        "Landroid/graphics/Bitmap;",
        "getReleaser",
        "Landroid/graphics/BitmapFactory$Options;",
        "options",
        "getReusableBitmap",
        "",
        "getTempBufferSize",
        "bitmap",
        "putImageToCache",
        "index",
        "removeTempBuffer",
        "<init>",
        "()V",
        "kandian_feature_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final synthetic $$delegate_0:Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/BitmapCacheImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public addTempBuffer([B)V
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/BitmapCacheImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;->addTempBuffer([B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public cacheBitmap(Lcom/tencent/mobileqq/kandian/base/image/b;Lvc2/b;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/kandian/base/image/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lvc2/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/BitmapCacheImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;->cacheBitmap(Lcom/tencent/mobileqq/kandian/base/image/b;Lvc2/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clean()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/BitmapCacheImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;->clean()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getBitmap(Lcom/tencent/mobileqq/kandian/base/image/b;)Lvc2/b;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/kandian/base/image/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/BitmapCacheImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;->getBitmap(Lcom/tencent/mobileqq/kandian/base/image/b;)Lvc2/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getBytePool()Lcom/tencent/mobileqq/kandian/base/image/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/BitmapCacheImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;->getBytePool()Lcom/tencent/mobileqq/kandian/base/image/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCloseableBitmapFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/BitmapCacheImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;->getCloseableBitmapFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getReleaser()Lcom/tencent/mobileqq/kandian/base/image/h;
    .locals 1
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

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/BitmapCacheImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;->getReleaser()Lcom/tencent/mobileqq/kandian/base/image/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getReusableBitmap(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1
    .param p1    # Landroid/graphics/BitmapFactory$Options;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/BitmapCacheImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;->getReusableBitmap(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getTempBufferSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/BitmapCacheImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;->getTempBufferSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public putImageToCache(Ljava/lang/String;Lvc2/b;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lvc2/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/BitmapCacheImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;->putImageToCache(Ljava/lang/String;Lvc2/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeTempBuffer(I)[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/BitmapCacheImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/BitmapCache;->removeTempBuffer(I)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
