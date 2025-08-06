.class Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/upload/uinterface/IUploadTaskCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;->onRun()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;


# direct methods
.method constructor <init>(Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask$a;->d:Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onUploadError(Lcom/tencent/upload/uinterface/AbstractUploadTask;ILjava/lang/String;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "QzoneUploadFirstDynamicPhotoRequest.onUploadError() {"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask$a;->d:Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;

    .line 13
    .line 14
    invoke-static {p2}, Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;->a(Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "}"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "[upload2][outbox] PublishQueue"

    .line 32
    .line 33
    .line 34
    const/4 p3, 0x1

    .line 35
    invoke-static {p2, p3, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onUploadProgress(Lcom/tencent/upload/uinterface/AbstractUploadTask;JJ)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "QzoneUploadFirstDynamicPhotoRequest.onUploadProgress() {"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask$a;->d:Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;

    .line 13
    .line 14
    invoke-static {p2}, Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;->a(Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "}"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "[upload2][outbox] PublishQueue"

    .line 32
    .line 33
    .line 34
    const/4 p3, 0x1

    .line 35
    invoke-static {p2, p3, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onUploadStateChange(Lcom/tencent/upload/uinterface/AbstractUploadTask;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUploadSucceed(Lcom/tencent/upload/uinterface/AbstractUploadTask;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "QzoneUploadFirstDynamicPhotoRequest.onUploadSucceed() {"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask$a;->d:Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;->a(Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "}"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "[upload2][outbox] PublishQueue"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    instance-of p1, p2, Lcom/tencent/upload/uinterface/data/ImageUploadResult;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask$a;->d:Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    iput v0, p1, Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;->step:I

    .line 46
    .line 47
    check-cast p2, Lcom/tencent/upload/uinterface/data/ImageUploadResult;

    .line 48
    .line 49
    iget-object v0, p2, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->sAlbumID:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p2, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->sPhotoID:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p2, p2, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->sBURL:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1, v0, v1, p2}, Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;->b(Lcom/qzone/publish/business/task/QZoneUploadFirstDynamicPhotoTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method
