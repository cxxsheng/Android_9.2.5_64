.class Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/upload/uinterface/IUploadTaskCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;->upload([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;


# direct methods
.method constructor <init>(Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;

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
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QZoneUploadMoodRequest.onUploadError {"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;->b(Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "} retCode:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, " msg:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "[upload2][outbox] PublishQueue"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-static {v0, v1, p2, p3}, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;->c(Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;ZILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;->access$200(Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;->access$300(Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0, p1, p2, p3}, Lcom/qzone/publish/business/publishqueue/c;->onUploadError(Ljava/lang/Object;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method public onUploadProgress(Lcom/tencent/upload/uinterface/AbstractUploadTask;JJ)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "QZoneUploadMoodRequest.onUploadProgress {"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;->b(Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "} recvDataSize : "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p4, " totalSize : "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo p2, "[upload2][outbox] PublishQueue"

    .line 44
    .line 45
    .line 46
    const/4 p3, 0x1

    .line 47
    invoke-static {p2, p3, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onUploadStateChange(Lcom/tencent/upload/uinterface/AbstractUploadTask;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUploadSucceed(Lcom/tencent/upload/uinterface/AbstractUploadTask;Ljava/lang/Object;)V
    .locals 3

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "QZoneUploadMoodRequest.onUploadSucceed() {"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;->b(Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    const-string/jumbo v2, "success"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v1, v0, v2, p2}, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;->d(Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;ZILjava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;->access$000(Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;->access$100(Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-wide/16 v0, 0x0

    .line 62
    .line 63
    invoke-interface {p1, v0, v1, v0, v1}, Lcom/qzone/publish/business/publishqueue/c;->onUpdateDataSize(JJ)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method
