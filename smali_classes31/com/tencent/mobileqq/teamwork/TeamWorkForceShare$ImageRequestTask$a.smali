.class Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawableHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask$a;->d:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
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
    invoke-static {}, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "download failed, code = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, ", url = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask$a;->d:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;->a(Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask$a;->d:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;

    .line 43
    .line 44
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;->b(Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;Z)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onFileDownloadStarted()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "start download, url = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask$a;->d:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;->a(Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onFileDownloadSucceed(J)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "download success, size = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, ", url = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask$a;->d:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;->a(Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 p2, 0x1

    .line 39
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask$a;->d:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;

    .line 43
    .line 44
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;->b(Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;Z)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public publishProgress(I)V
    .locals 0

    .line 1
    return-void
.end method
