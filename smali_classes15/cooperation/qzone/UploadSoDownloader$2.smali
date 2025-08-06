.class Lcooperation/qzone/UploadSoDownloader$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/networkedmodule/ModuleDownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/UploadSoDownloader;->downloadUploadSo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/UploadSoDownloader;


# direct methods
.method constructor <init>(Lcooperation/qzone/UploadSoDownloader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/UploadSoDownloader$2;->this$0:Lcooperation/qzone/UploadSoDownloader;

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
    invoke-static {p1}, Lcooperation/qzone/UploadSoDownloader;->access$402(Z)Z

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
    invoke-static {p1}, Lcooperation/qzone/UploadSoDownloader;->access$402(Z)Z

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
    const-string/jumbo v0, "upload.so"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcooperation/qzone/UploadSoDownloader;->access$402(Z)Z

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcooperation/qzone/UploadSoDownloader;->access$000()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "upload so download success : "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v3, "[upload2]UploadEnv"

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-class v2, Lcom/tencent/qzonehub/api/IQzoneModuleManageApi;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/tencent/qzonehub/api/IQzoneModuleManageApi;

    .line 55
    .line 56
    invoke-interface {v2, p1}, Lcom/tencent/qzonehub/api/IQzoneModuleManageApi;->getModuleFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v2, Ljava/io/File;

    .line 61
    .line 62
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-nez v5, :cond_1

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 72
    .line 73
    .line 74
    :cond_1
    new-instance v5, Ljava/io/File;

    .line 75
    .line 76
    invoke-direct {v5, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v5, v2}, Lcooperation/qzone/util/FileUtils;->unzip(Ljava/io/File;Ljava/io/File;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_2

    .line 84
    .line 85
    const-string/jumbo p1, "upload so unzip fail"

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lcooperation/qzone/UploadSoDownloader;->access$402(Z)Z

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    iget-object p1, p0, Lcooperation/qzone/UploadSoDownloader$2;->this$0:Lcooperation/qzone/UploadSoDownloader;

    .line 96
    .line 97
    invoke-static {p1, v1}, Lcooperation/qzone/UploadSoDownloader;->access$100(Lcooperation/qzone/UploadSoDownloader;Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    const-string/jumbo p1, "upload so save success"

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcooperation/qzone/UploadSoDownloader$2;->this$0:Lcooperation/qzone/UploadSoDownloader;

    .line 110
    .line 111
    invoke-static {p1, v4}, Lcooperation/qzone/UploadSoDownloader;->access$300(Lcooperation/qzone/UploadSoDownloader;Z)V

    .line 112
    .line 113
    .line 114
    invoke-static {v4}, Lcooperation/qzone/UploadSoDownloader;->access$202(Z)Z

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catchall_0
    move-exception p1

    .line 123
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 124
    .line 125
    .line 126
    :goto_0
    iget-object p1, p0, Lcooperation/qzone/UploadSoDownloader$2;->this$0:Lcooperation/qzone/UploadSoDownloader;

    .line 127
    .line 128
    invoke-static {p1, v0}, Lcooperation/qzone/UploadSoDownloader;->access$300(Lcooperation/qzone/UploadSoDownloader;Z)V

    .line 129
    .line 130
    .line 131
    :goto_1
    invoke-static {v0}, Lcooperation/qzone/UploadSoDownloader;->access$402(Z)Z

    .line 132
    .line 133
    .line 134
    return-void
.end method
