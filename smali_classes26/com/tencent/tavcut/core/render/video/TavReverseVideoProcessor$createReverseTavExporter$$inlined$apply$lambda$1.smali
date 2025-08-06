.class public final Lcom/tencent/tavcut/core/render/video/TavReverseVideoProcessor$createReverseTavExporter$$inlined$apply$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/component/TAVExporter$ExportListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavcut/core/render/video/TavReverseVideoProcessor;->createReverseTavExporter(Lcom/tencent/tavcut/core/render/video/OnReverseVideoListener;)Lcom/tencent/tavkit/component/TAVExporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000I\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0012\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0016J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J\u0008\u0010\n\u001a\u00020\u0003H\u0016J(\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000fH\u0016\u00a8\u0006\u0012\u00b8\u0006\u0000"
    }
    d2 = {
        "com/tencent/tavcut/core/render/video/TavReverseVideoProcessor$createReverseTavExporter$1$1",
        "Lcom/tencent/tavkit/component/TAVExporter$ExportListener;",
        "onExportCancel",
        "",
        "onExportCompleted",
        "exportPath",
        "",
        "onExportError",
        "assetExportSession",
        "Lcom/tencent/tav/core/AssetExportSession;",
        "onExportStart",
        "onExporting",
        "progress",
        "",
        "videoTime",
        "",
        "audioTime",
        "totalTime",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $listener$inlined:Lcom/tencent/tavcut/core/render/video/OnReverseVideoListener;


# direct methods
.method constructor <init>(Lcom/tencent/tavcut/core/render/video/OnReverseVideoListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/video/TavReverseVideoProcessor$createReverseTavExporter$$inlined$apply$lambda$1;->$listener$inlined:Lcom/tencent/tavcut/core/render/video/OnReverseVideoListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onExportCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/video/TavReverseVideoProcessor$createReverseTavExporter$$inlined$apply$lambda$1;->$listener$inlined:Lcom/tencent/tavcut/core/render/video/OnReverseVideoListener;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/video/OnReverseVideoListener;->onCancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onExportCompleted(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/video/TavReverseVideoProcessor$createReverseTavExporter$$inlined$apply$lambda$1;->$listener$inlined:Lcom/tencent/tavcut/core/render/video/OnReverseVideoListener;

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    const-string/jumbo v1, "Reverse video failed"

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0, v1}, Lcom/tencent/tavcut/core/render/video/OnReverseVideoListener;->onFailure(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/video/TavReverseVideoProcessor$createReverseTavExporter$$inlined$apply$lambda$1;->$listener$inlined:Lcom/tencent/tavcut/core/render/video/OnReverseVideoListener;

    .line 26
    .line 27
    const/16 v1, 0x64

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/tavcut/core/render/video/OnReverseVideoListener;->onProgress(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/video/TavReverseVideoProcessor$createReverseTavExporter$$inlined$apply$lambda$1;->$listener$inlined:Lcom/tencent/tavcut/core/render/video/OnReverseVideoListener;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/render/video/OnReverseVideoListener;->onSuccess(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_2
    return-void
.end method

.method public onExportError(Lcom/tencent/tav/core/AssetExportSession;)V
    .locals 2
    .param p1    # Lcom/tencent/tav/core/AssetExportSession;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/tav/core/AssetExportSession;->getExportErrorStatus()Lcom/tencent/tav/core/ExportErrorStatus;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget v0, p1, Lcom/tencent/tav/core/ExportErrorStatus;->code:I

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 v0, -0x1

    .line 15
    :goto_1
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/video/TavReverseVideoProcessor$createReverseTavExporter$$inlined$apply$lambda$1;->$listener$inlined:Lcom/tencent/tavcut/core/render/video/OnReverseVideoListener;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/tav/core/ExportErrorStatus;->msg:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_2
    const-string/jumbo p1, "Reverse video failed"

    .line 25
    .line 26
    .line 27
    :goto_2
    invoke-interface {v1, v0, p1}, Lcom/tencent/tavcut/core/render/video/OnReverseVideoListener;->onFailure(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onExportStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onExporting(FJJJ)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/tavcut/core/render/video/TavReverseVideoProcessor$createReverseTavExporter$$inlined$apply$lambda$1;->$listener$inlined:Lcom/tencent/tavcut/core/render/video/OnReverseVideoListener;

    .line 2
    .line 3
    const/16 p3, 0x64

    .line 4
    .line 5
    int-to-float p3, p3

    .line 6
    mul-float/2addr p1, p3

    .line 7
    float-to-int p1, p1

    .line 8
    invoke-interface {p2, p1}, Lcom/tencent/tavcut/core/render/video/OnReverseVideoListener;->onProgress(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
