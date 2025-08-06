.class public Lcom/tencent/mobileqq/ar/m$b;
.super Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ar/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field d:Lcom/tencent/mobileqq/ar/m$a;

.field e:Lcom/tencent/mobileqq/ar/m;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/ar/m$a;Lcom/tencent/mobileqq/ar/m;)V
    .locals 1

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/ar/m$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/m$b;->d:Lcom/tencent/mobileqq/ar/m$a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/ar/m$b;->e:Lcom/tencent/mobileqq/ar/m;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected realCancel()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "DownloadTask realCancel"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ArConfig_ArResourceDownload"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected realStart()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "DownloadTask realStart"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ArConfig_ArResourceDownload"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/m$b;->e:Lcom/tencent/mobileqq/ar/m;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/m$b;->d:Lcom/tencent/mobileqq/ar/m$a;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ar/m;->a(Lcom/tencent/mobileqq/ar/m;Lcom/tencent/mobileqq/ar/m$a;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[DownloadTask] mInfo="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/m$b;->d:Lcom/tencent/mobileqq/ar/m$a;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mDownloader="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/m$b;->e:Lcom/tencent/mobileqq/ar/m;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
