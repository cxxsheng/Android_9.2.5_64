.class public interface abstract Lcom/tencent/tavcut/core/render/exporter/IExporter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavcut/core/render/exporter/IExporter$ExportListener;,
        Lcom/tencent/tavcut/core/render/exporter/IExporter$ExportErrorInterceptor;,
        Lcom/tencent/tavcut/core/render/exporter/IExporter$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001:\u0002;<J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H&J\"\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bH&J,\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u0006H&J8\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00062\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000fH&J\u0008\u0010\u0010\u001a\u00020\u0006H&J\u0008\u0010\u0011\u001a\u00020\u0003H&J\u0018\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u000bH&J4\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u000b2\"\u0010\u0016\u001a\u001e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\u0017j\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b`\u0018H&J\u0012\u0010\u0019\u001a\u00020\u00032\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH&J\u0012\u0010\u001c\u001a\u00020\u00032\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH&J\u0010\u0010\u001f\u001a\u00020\u00032\u0006\u0010 \u001a\u00020!H&J\u0018\u0010\"\u001a\u00020\u00032\u0006\u0010#\u001a\u00020$2\u0006\u0010 \u001a\u00020!H&J\u0016\u0010%\u001a\u00020\u00032\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020(0\'H&J\u001a\u0010)\u001a\u00020\u00032\u0006\u0010*\u001a\u00020\u00062\u0008\u0008\u0002\u0010+\u001a\u00020$H&J\u0010\u0010,\u001a\u00020\u00032\u0006\u0010-\u001a\u00020.H&J\u0018\u0010/\u001a\u00020\u00032\u0006\u00100\u001a\u0002012\u0006\u0010*\u001a\u00020\u0006H&J(\u00102\u001a\u00020\u00062\u000e\u00103\u001a\n\u0012\u0004\u0012\u000205\u0018\u0001042\u0006\u00106\u001a\u00020\u000b2\u0006\u00107\u001a\u00020$H&J(\u00102\u001a\u00020\u00062\u000e\u00103\u001a\n\u0012\u0004\u0012\u000205\u0018\u0001042\u0006\u00106\u001a\u00020\u000b2\u0006\u00108\u001a\u000209H&J\u0010\u0010:\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H&\u00a8\u0006="
    }
    d2 = {
        "Lcom/tencent/tavcut/core/render/exporter/IExporter;",
        "",
        "cancelExport",
        "",
        "enableSoftEncoder",
        "enabled",
        "",
        "export",
        "exportOutput",
        "Lcom/tencent/tavcut/core/render/exporter/ExportOutput;",
        "destPath",
        "",
        "templatePath",
        "isUE4Template",
        "eglContext",
        "Landroid/opengl/EGLContext;",
        "isExporting",
        "release",
        "setAIBundlePath",
        "agentName",
        "bundlePath",
        "setAssetData",
        "assetData",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "setErrorInterceptor",
        "errorInterceptor",
        "Lcom/tencent/tavcut/core/render/exporter/IExporter$ExportErrorInterceptor;",
        "setExportListener",
        "listener",
        "Lcom/tencent/tavcut/core/render/exporter/IExporter$ExportListener;",
        "setOriginVolume",
        "volume",
        "",
        "setOriginVolumeForClip",
        "index",
        "",
        "setRenderNodes",
        "renderNodes",
        "",
        "Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;",
        "setRenderSyncMode",
        "enable",
        "frameRate",
        "setStartExportTime",
        "startExportTime",
        "Lcom/tencent/tav/coremedia/CMTime;",
        "switchPicEnhance",
        "type",
        "Lcom/tencent/tavcut/core/render/builder/light/Constants$ENHANCE_TYPE;",
        "updateTrackedStickerPosition",
        "stickerTrackerResult",
        "Ljava/util/ArrayList;",
        "Lcom/gyailib/library/GYTrackStickerInfo;",
        "stickerName",
        "entityId",
        "entity",
        "Lorg/light/lightAssetKit/Entity;",
        "useSoftEncoder",
        "ExportErrorInterceptor",
        "ExportListener",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# virtual methods
.method public abstract cancelExport()V
.end method

.method public abstract enableSoftEncoder(Z)V
.end method

.method public abstract export(Lcom/tencent/tavcut/core/render/exporter/ExportOutput;Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Lcom/tencent/tavcut/core/render/exporter/ExportOutput;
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
.end method

.method public abstract export(Lcom/tencent/tavcut/core/render/exporter/ExportOutput;Ljava/lang/String;Ljava/lang/String;Z)V
    .param p1    # Lcom/tencent/tavcut/core/render/exporter/ExportOutput;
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
.end method

.method public abstract export(Lcom/tencent/tavcut/core/render/exporter/ExportOutput;Ljava/lang/String;Ljava/lang/String;ZLandroid/opengl/EGLContext;)V
    .param p1    # Lcom/tencent/tavcut/core/render/exporter/ExportOutput;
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
    .param p5    # Landroid/opengl/EGLContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract isExporting()Z
.end method

.method public abstract release()V
.end method

.method public abstract setAIBundlePath(Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setAssetData(Ljava/lang/String;Ljava/util/HashMap;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setErrorInterceptor(Lcom/tencent/tavcut/core/render/exporter/IExporter$ExportErrorInterceptor;)V
    .param p1    # Lcom/tencent/tavcut/core/render/exporter/IExporter$ExportErrorInterceptor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setExportListener(Lcom/tencent/tavcut/core/render/exporter/IExporter$ExportListener;)V
    .param p1    # Lcom/tencent/tavcut/core/render/exporter/IExporter$ExportListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setOriginVolume(F)V
.end method

.method public abstract setOriginVolumeForClip(IF)V
.end method

.method public abstract setRenderNodes(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setRenderSyncMode(ZI)V
.end method

.method public abstract setStartExportTime(Lcom/tencent/tav/coremedia/CMTime;)V
    .param p1    # Lcom/tencent/tav/coremedia/CMTime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract switchPicEnhance(Lcom/tencent/tavcut/core/render/builder/light/Constants$ENHANCE_TYPE;Z)V
    .param p1    # Lcom/tencent/tavcut/core/render/builder/light/Constants$ENHANCE_TYPE;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateTrackedStickerPosition(Ljava/util/ArrayList;Ljava/lang/String;I)Z
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/gyailib/library/GYTrackStickerInfo;",
            ">;",
            "Ljava/lang/String;",
            "I)Z"
        }
    .end annotation
.end method

.method public abstract updateTrackedStickerPosition(Ljava/util/ArrayList;Ljava/lang/String;Lorg/light/lightAssetKit/Entity;)Z
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/gyailib/library/GYTrackStickerInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lorg/light/lightAssetKit/Entity;",
            ")Z"
        }
    .end annotation
.end method

.method public abstract useSoftEncoder(Z)V
.end method
