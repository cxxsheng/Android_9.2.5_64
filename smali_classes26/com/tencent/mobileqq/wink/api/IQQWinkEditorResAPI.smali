.class public interface abstract Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$AiPaintResponseListener;,
        Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$DownloadAiPaintVideoListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008g\u0018\u00002\u00020\u0001:\u0002,-J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H&J\u0008\u0010\u0008\u001a\u00020\u0007H&J6\u0010\u0010\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u00032\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u000f\u001a\u00020\u0007H&J\u0010\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0003H&J\u0018\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u0013H&J \u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u0017H&J\u0018\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u0013H&J\u0018\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u0013H&J\u0008\u0010\u001c\u001a\u00020\u0005H&J\u0010\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0003H&J\u0016\u0010 \u001a\u00020\u00052\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u0002H&J\u0012\u0010#\u001a\u00020\u00052\u0008\u0010\"\u001a\u0004\u0018\u00010!H&J\u0018\u0010(\u001a\u00020\u00052\u0006\u0010%\u001a\u00020$2\u0006\u0010\'\u001a\u00020&H&J\u0012\u0010)\u001a\u00020\u00052\u0008\u0010\"\u001a\u0004\u0018\u00010!H&J\u0018\u0010*\u001a\u00020\u00052\u0006\u0010%\u001a\u00020$2\u0006\u0010\'\u001a\u00020&H&J\u0008\u0010+\u001a\u00020\u0005H&\u00a8\u0006."
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "",
        "urls",
        "",
        "downloadUrlAndSaveToSystem",
        "",
        "isDisableMagicStudioDownload",
        "url",
        "dirPath",
        "fileName",
        "Ljava/lang/ref/WeakReference;",
        "Lrc3/d;",
        "listener",
        "isImage",
        "downloadPagOrImage",
        "requestJson",
        "exportAiPaintVideoAsync",
        "Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$AiPaintResponseListener;",
        "getExportAiPaintVideoResult",
        "videoUrl",
        "savePath",
        "Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$DownloadAiPaintVideoListener;",
        "downloadListener",
        "downloadAiPaintVideo",
        "publishAiPaintVideo",
        "decodeAiPaintReq",
        "clearAiPaintVideoCacheFiles",
        "preloadAiPaintRes",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "localMediaInfoList",
        "requestProfileResourceMeta4QZone",
        "Landroid/os/Bundle;",
        "params",
        "fetchWinkNewAlbumRes",
        "Lcom/tencent/mobileqq/qipc/QIPCModule;",
        "module",
        "",
        "callbackId",
        "asyncGetWinkNewAlbumRes",
        "fetchWinkNewAlbumTextRes",
        "asyncGetWinkNewAlbumTextRes",
        "preLoadWinkInferenceRes",
        "AiPaintResponseListener",
        "DownloadAiPaintVideoListener",
        "qq-wink-temp-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract asyncGetWinkNewAlbumRes(Lcom/tencent/mobileqq/qipc/QIPCModule;I)V
    .param p1    # Lcom/tencent/mobileqq/qipc/QIPCModule;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract asyncGetWinkNewAlbumTextRes(Lcom/tencent/mobileqq/qipc/QIPCModule;I)V
    .param p1    # Lcom/tencent/mobileqq/qipc/QIPCModule;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract clearAiPaintVideoCacheFiles()V
.end method

.method public abstract decodeAiPaintReq(Ljava/lang/String;Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$AiPaintResponseListener;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$AiPaintResponseListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract downloadAiPaintVideo(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$DownloadAiPaintVideoListener;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$DownloadAiPaintVideoListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract downloadPagOrImage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lrc3/d;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract downloadUrlAndSaveToSystem(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract exportAiPaintVideoAsync(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract fetchWinkNewAlbumRes(Landroid/os/Bundle;)V
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract fetchWinkNewAlbumTextRes(Landroid/os/Bundle;)V
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getExportAiPaintVideoResult(Ljava/lang/String;Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$AiPaintResponseListener;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$AiPaintResponseListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isDisableMagicStudioDownload()Z
.end method

.method public abstract preLoadWinkInferenceRes()V
.end method

.method public abstract preloadAiPaintRes(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract publishAiPaintVideo(Ljava/lang/String;Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$AiPaintResponseListener;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$AiPaintResponseListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract requestProfileResourceMeta4QZone(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)V"
        }
    .end annotation
.end method
