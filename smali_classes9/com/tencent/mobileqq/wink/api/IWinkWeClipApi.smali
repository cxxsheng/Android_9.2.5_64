.class public interface abstract Lcom/tencent/mobileqq/wink/api/IWinkWeClipApi;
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
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0006\u001a\u00020\u0004H&J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H&J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH&J\u001e\u0010\u0010\u001a\u00020\u00042\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u0003\u001a\u00020\u0002H&J1\u0010\u0010\u001a\u00020\u00042\u0018\u0010\u0015\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00140\u00120\u00112\u0006\u0010\u0003\u001a\u00020\u0016H&\u00a2\u0006\u0004\u0008\u0010\u0010\u0017J\u0008\u0010\u0018\u001a\u00020\u0004H&J\u0018\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u0019H&J\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001e\u001a\u00020\u0013H&J\u0010\u0010 \u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u0013H&\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/api/IWinkWeClipApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Lrc3/c;",
        "listener",
        "",
        "mediaScan",
        "stopScan",
        "Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;",
        "resDownLoadListener",
        "preDownloadWeClipModel",
        "Lrc3/i;",
        "preloadListener",
        "preloadWeClipModel",
        "",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "pics",
        "doClipForward",
        "",
        "Lkotlin/Pair;",
        "",
        "Landroid/graphics/Bitmap;",
        "bitmaps",
        "Lrc3/h;",
        "([Lkotlin/Pair;Lrc3/h;)V",
        "releaseClip",
        "",
        "feature1",
        "feature2",
        "",
        "getSimilarityFromClipFeature",
        "photoId",
        "loadImageFeature",
        "removeImageFeature",
        "qq-wink-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract doClipForward(Ljava/util/List;Lrc3/c;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrc3/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Lrc3/c;",
            ")V"
        }
    .end annotation
.end method

.method public abstract doClipForward([Lkotlin/Pair;Lrc3/h;)V
    .param p1    # [Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrc3/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lrc3/h;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getSimilarityFromClipFeature([F[F)F
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract loadImageFeature(Ljava/lang/String;)[F
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract mediaScan(Lrc3/c;)V
    .param p1    # Lrc3/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract preDownloadWeClipModel(Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;)V
    .param p1    # Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract preloadWeClipModel(Lrc3/i;)V
    .param p1    # Lrc3/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract releaseClip()V
.end method

.method public abstract removeImageFeature(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract stopScan()V
.end method
