.class Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$DownloadProgressCallback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$DownloadProgressCallback;->b(FLjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$DownloadProgressCallback;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$DownloadProgressCallback;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$DownloadProgressCallback$1;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$DownloadProgressCallback;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$DownloadProgressCallback$1;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$DownloadProgressCallback$1;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$DownloadProgressCallback;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$DownloadProgressCallback;->d(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$DownloadProgressCallback;)Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMCommonLoadingView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$DownloadProgressCallback$1;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$DownloadProgressCallback;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$DownloadProgressCallback;->d(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$DownloadProgressCallback;)Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMCommonLoadingView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$DownloadProgressCallback$1;->d:I

    .line 18
    .line 19
    int-to-long v1, v1

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMCommonLoadingView;->setProgress(J)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "progress:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$DownloadProgressCallback$1;->d:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "InformationFaceAdapter"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method
