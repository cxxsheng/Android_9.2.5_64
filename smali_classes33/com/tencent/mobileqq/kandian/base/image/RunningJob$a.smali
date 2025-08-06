.class Lcom/tencent/mobileqq/kandian/base/image/RunningJob$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/kandian/base/image/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->r(Lcom/tencent/image/DownloadParams;Ljava/lang/StringBuilder;)Ljava/io/File;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/StringBuilder;

.field final synthetic e:Lcom/tencent/mobileqq/kandian/base/image/RunningJob;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/base/image/RunningJob;Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob$a;->e:Lcom/tencent/mobileqq/kandian/base/image/RunningJob;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob$a;->d:Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob$a;->e:Lcom/tencent/mobileqq/kandian/base/image/RunningJob;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->s:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public doCancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public isCancelled()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onFileDownloadFailed(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->G:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "receive image data error: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, " progress: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob$a;->d:Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob$a;->e:Lcom/tencent/mobileqq/kandian/base/image/RunningJob;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 39
    .line 40
    iput p1, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->q:I

    .line 41
    .line 42
    return-void
.end method

.method public onFileDownloadStarted()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob$a;->e:Lcom/tencent/mobileqq/kandian/base/image/RunningJob;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->e(ILcom/tencent/mobileqq/kandian/base/image/b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onFileDownloadSucceed(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob$a;->e:Lcom/tencent/mobileqq/kandian/base/image/RunningJob;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->b(Lcom/tencent/mobileqq/kandian/base/image/RunningJob;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob$a;->e:Lcom/tencent/mobileqq/kandian/base/image/RunningJob;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 9
    .line 10
    iput-wide p1, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->t:J

    .line 11
    .line 12
    return-void
.end method

.method public publishProgress(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob$a;->d:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, " "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    return-void
.end method
