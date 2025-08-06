.class public Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicDownloader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicDownloader$DownloadMusicTask;
    }
.end annotation


# direct methods
.method public static a(Lcom/tencent/mobileqq/vip/g;)V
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "cancel task "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "QQMusicDownloader"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 v0, 0x1

    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vip/g;->c(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Los/e;)Lcom/tencent/mobileqq/vip/g;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/tencent/mobileqq/vip/g;

    .line 21
    .line 22
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 23
    .line 24
    .line 25
    iput-boolean v1, v2, Lcom/tencent/mobileqq/vip/g;->Q:Z

    .line 26
    .line 27
    const/4 p0, 0x2

    .line 28
    iput p0, v2, Lcom/tencent/mobileqq/vip/g;->f:I

    .line 29
    .line 30
    iput-object p1, v2, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 31
    .line 32
    const/16 p0, 0x200

    .line 33
    .line 34
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/vip/g;->v(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/vip/g;->u(Lcom/tencent/mobileqq/vip/f;)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "invalid downlaod params "

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p0, ", "

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string/jumbo p1, "QQMusicDownloader"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    return-object p0
.end method

.method public static c(Lcom/tencent/mobileqq/vip/g;Los/e;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicDownloader$DownloadMusicTask;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicDownloader$DownloadMusicTask;-><init>(Lcom/tencent/mobileqq/vip/g;Los/e;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 p1, 0x0

    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-static {v0, v1, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
