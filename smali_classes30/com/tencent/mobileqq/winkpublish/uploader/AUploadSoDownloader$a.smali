.class Lcom/tencent/mobileqq/winkpublish/uploader/AUploadSoDownloader$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/networkedmodule/ModuleDownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/winkpublish/uploader/AUploadSoDownloader;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/winkpublish/uploader/AUploadSoDownloader;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/winkpublish/uploader/AUploadSoDownloader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/uploader/AUploadSoDownloader$a;->a:Lcom/tencent/mobileqq/winkpublish/uploader/AUploadSoDownloader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDownloadCanceled(Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/winkpublish/uploader/AUploadSoDownloader;->d(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/winkpublish/uploader/AUploadSoDownloader;->d(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onDownloadProgress(Ljava/lang/String;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadSucceed(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/winkpublish/publishconst/WinkHostConstants$QzoneModuleConst;->qzoneModuleUploadSo()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/winkpublish/uploader/AUploadSoDownloader;->d(Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/winkpublish/uploader/AUploadSoDownloader;->c()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "upload so download success : "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v3, "[upload2]AUploadSoDownloader"

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/winkpublish/util/h;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v2, Ljava/io/File;

    .line 54
    .line 55
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 65
    .line 66
    .line 67
    :cond_1
    new-instance v5, Ljava/io/File;

    .line 68
    .line 69
    invoke-direct {v5, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/winkpublish/util/WinkHostFileUtils;->unzip(Ljava/io/File;Ljava/io/File;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    const-string/jumbo p1, "upload so unzip fail"

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/winkpublish/uploader/AUploadSoDownloader;->d(Z)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/winkpublish/uploader/AUploadSoDownloader$a;->a:Lcom/tencent/mobileqq/winkpublish/uploader/AUploadSoDownloader;

    .line 89
    .line 90
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/winkpublish/uploader/AUploadSoDownloader;->a(Lcom/tencent/mobileqq/winkpublish/uploader/AUploadSoDownloader;Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    const-string/jumbo p1, "upload so save success"

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/winkpublish/uploader/AUploadSoDownloader$a;->a:Lcom/tencent/mobileqq/winkpublish/uploader/AUploadSoDownloader;

    .line 103
    .line 104
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/winkpublish/uploader/AUploadSoDownloader;->b(Lcom/tencent/mobileqq/winkpublish/uploader/AUploadSoDownloader;Z)V

    .line 105
    .line 106
    .line 107
    invoke-static {v4}, Lcom/tencent/mobileqq/winkpublish/uploader/AUploadSoDownloader;->e(Z)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catchall_0
    move-exception p1

    .line 116
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 117
    .line 118
    .line 119
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/winkpublish/uploader/AUploadSoDownloader$a;->a:Lcom/tencent/mobileqq/winkpublish/uploader/AUploadSoDownloader;

    .line 120
    .line 121
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/winkpublish/uploader/AUploadSoDownloader;->b(Lcom/tencent/mobileqq/winkpublish/uploader/AUploadSoDownloader;Z)V

    .line 122
    .line 123
    .line 124
    :goto_1
    invoke-static {v0}, Lcom/tencent/mobileqq/winkpublish/uploader/AUploadSoDownloader;->d(Z)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
