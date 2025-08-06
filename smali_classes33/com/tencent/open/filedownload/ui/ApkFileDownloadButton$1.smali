.class Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/downloadnew/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;


# direct methods
.method constructor <init>(Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1;->a:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public installSucceed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[installSucceed] packageName="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, ",mApkInfo="

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1;->a:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "ApkFileDownloadButton_"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1;->a:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/open/filedownload/b;->f:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    new-instance p1, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1$8;

    .line 53
    .line 54
    invoke-direct {p1, p0, p2}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1$8;-><init>(Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    const/4 v0, 0x1

    .line 59
    const/16 v1, 0x10

    .line 60
    .line 61
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public onDownloadCancel(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1;->a:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->D(Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/open/filedownload/b;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "onDownloadCancel info.progress="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "ApkFileDownloadButton_"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1;->a:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    iput v1, v0, Lcom/tencent/open/filedownload/b;->k:I

    .line 43
    .line 44
    iget v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 45
    .line 46
    iput v1, v0, Lcom/tencent/open/filedownload/b;->j:I

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1;->a:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 51
    .line 52
    iget-wide v1, v0, Lcom/tencent/open/filedownload/b;->h:J

    .line 53
    .line 54
    const-wide/16 v3, 0x0

    .line 55
    .line 56
    cmp-long v1, v1, v3

    .line 57
    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    iget-wide v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->b0:J

    .line 61
    .line 62
    iput-wide v1, v0, Lcom/tencent/open/filedownload/b;->h:J

    .line 63
    .line 64
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1$5;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1$5;-><init>(Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method public onDownloadError(Lcom/tencent/open/downloadnew/DownloadInfo;ILjava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1;->a:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;

    .line 2
    .line 3
    iget-object p4, p3, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 4
    .line 5
    invoke-virtual {p3, p1, p4}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->D(Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/open/filedownload/b;)Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    new-instance p3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p4, "onDownloadError errorCode="

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    const-string/jumbo p4, "ApkFileDownloadButton_"

    .line 30
    .line 31
    .line 32
    invoke-static {p4, p3}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p3, 0x6

    .line 36
    if-ne p2, p3, :cond_0

    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1;->a:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;

    .line 39
    .line 40
    invoke-static {p2}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->a(Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-lez p2, :cond_0

    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1;->a:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;

    .line 47
    .line 48
    invoke-static {p2, p1}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->c(Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1;->a:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->a(Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    add-int/lit8 p2, p2, -0x1

    .line 58
    .line 59
    invoke-static {p1, p2}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->b(Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object p1, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1;->a:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 66
    .line 67
    const/16 p2, 0x1e

    .line 68
    .line 69
    iput p2, p1, Lcom/tencent/open/filedownload/b;->k:I

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance p2, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1$7;

    .line 76
    .line 77
    invoke-direct {p2, p0}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1$7;-><init>(Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_0
    return-void
.end method

.method public onDownloadFinish(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1;->a:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->D(Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/open/filedownload/b;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "onDownloadFinish info.progress="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "ApkFileDownloadButton_"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1;->a:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    iput v1, v0, Lcom/tencent/open/filedownload/b;->k:I

    .line 43
    .line 44
    iget v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 45
    .line 46
    iput v1, v0, Lcom/tencent/open/filedownload/b;->j:I

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1;->a:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 51
    .line 52
    iget-wide v1, v0, Lcom/tencent/open/filedownload/b;->h:J

    .line 53
    .line 54
    const-wide/16 v3, 0x0

    .line 55
    .line 56
    cmp-long v1, v1, v3

    .line 57
    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    iget-wide v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->b0:J

    .line 61
    .line 62
    iput-wide v1, v0, Lcom/tencent/open/filedownload/b;->h:J

    .line 63
    .line 64
    :cond_0
    new-instance p1, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1$3;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1$3;-><init>(Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    const/4 v1, 0x1

    .line 71
    const/16 v2, 0x10

    .line 72
    .line 73
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1$4;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1$4;-><init>(Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method public onDownloadPause(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1;->a:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->D(Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/open/filedownload/b;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "onDownloadPause info.progress="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "ApkFileDownloadButton_"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1;->a:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    iput v1, v0, Lcom/tencent/open/filedownload/b;->k:I

    .line 43
    .line 44
    iget v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 45
    .line 46
    iput v1, v0, Lcom/tencent/open/filedownload/b;->j:I

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1;->a:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 51
    .line 52
    iget-wide v1, v0, Lcom/tencent/open/filedownload/b;->h:J

    .line 53
    .line 54
    const-wide/16 v3, 0x0

    .line 55
    .line 56
    cmp-long v1, v1, v3

    .line 57
    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    iget-wide v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->b0:J

    .line 61
    .line 62
    iput-wide v1, v0, Lcom/tencent/open/filedownload/b;->h:J

    .line 63
    .line 64
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1$1;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1$1;-><init>(Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method public onDownloadUpdate(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/open/downloadnew/DownloadInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1;->a:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;

    .line 21
    .line 22
    iget-object v2, v1, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->D(Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/open/filedownload/b;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1;->a:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {p1, v1}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->b(Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;I)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "onDownloadUpdate info.progress="

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v1, "ApkFileDownloadButton_"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, p1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1;->a:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    iput v1, p1, Lcom/tencent/open/filedownload/b;->k:I

    .line 68
    .line 69
    iget v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 70
    .line 71
    iput v1, p1, Lcom/tencent/open/filedownload/b;->j:I

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1;->a:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 76
    .line 77
    iget-wide v1, p1, Lcom/tencent/open/filedownload/b;->h:J

    .line 78
    .line 79
    const-wide/16 v3, 0x0

    .line 80
    .line 81
    cmp-long v1, v1, v3

    .line 82
    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    iget-wide v0, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->b0:J

    .line 86
    .line 87
    iput-wide v0, p1, Lcom/tencent/open/filedownload/b;->h:J

    .line 88
    .line 89
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1$6;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1$6;-><init>(Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void
.end method

.method public onDownloadWait(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1;->a:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->D(Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/open/filedownload/b;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "onDownloadWait info.progress="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "ApkFileDownloadButton_"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1;->a:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 40
    .line 41
    const/16 v1, 0x14

    .line 42
    .line 43
    iput v1, v0, Lcom/tencent/open/filedownload/b;->k:I

    .line 44
    .line 45
    iget-wide v1, v0, Lcom/tencent/open/filedownload/b;->h:J

    .line 46
    .line 47
    const-wide/16 v3, 0x0

    .line 48
    .line 49
    cmp-long v1, v1, v3

    .line 50
    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    iget-wide v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->b0:J

    .line 54
    .line 55
    iput-wide v1, v0, Lcom/tencent/open/filedownload/b;->h:J

    .line 56
    .line 57
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1$2;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1$2;-><init>(Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public packageReplaced(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public uninstallSucceed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
