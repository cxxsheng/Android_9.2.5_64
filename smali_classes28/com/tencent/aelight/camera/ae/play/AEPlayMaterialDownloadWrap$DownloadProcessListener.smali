.class Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap$DownloadProcessListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/download/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DownloadProcessListener"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onDownloadFinish(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;ZI)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 p3, 0x0

    .line 5
    iput-boolean p3, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->downloading:Z

    .line 6
    .line 7
    const/4 p3, 0x1

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iput-boolean p3, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->usable:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "download failed with id: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "AEPlayMaterialDownloadWrap"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;->getInstance()Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p3, p1, p2}, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;->notifyDownloadFinish(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Z)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;->getInstance()Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p2, p1}, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;->b(Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onProgressUpdate(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gt p2, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;->getInstance()Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;->notifyDownloadProgress(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
