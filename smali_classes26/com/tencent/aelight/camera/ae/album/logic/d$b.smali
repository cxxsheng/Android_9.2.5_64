.class Lcom/tencent/aelight/camera/ae/album/logic/d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$VideoCompressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/album/logic/d;->s0(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$VideoCompressListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$VideoCompressListener;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/aelight/camera/ae/album/logic/d;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/album/logic/d;Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$VideoCompressListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$b;->c:Lcom/tencent/aelight/camera/ae/album/logic/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$b;->a:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$VideoCompressListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onCompressCanceled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$b;->a:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$VideoCompressListener;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$VideoCompressListener;->onCompressCanceled()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onCompressError(Lcom/tencent/tav/core/AssetExportSession;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$b;->a:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$VideoCompressListener;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$VideoCompressListener;->onCompressError(Lcom/tencent/tav/core/AssetExportSession;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onCompressFinish(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$b;->a:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$VideoCompressListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$VideoCompressListener;->onCompressFinish(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCompressStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$b;->a:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$VideoCompressListener;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$VideoCompressListener;->onCompressStart()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCompressing(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$b;->a:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$VideoCompressListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$VideoCompressListener;->onCompressing(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
