.class Lcom/tencent/mobileqq/winkpublish/uploader/AUploadSoDownloader$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/winkpublish/uploader/AUploadSoDownloader;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/winkpublish/uploader/AUploadSoDownloader;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/winkpublish/uploader/AUploadSoDownloader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/uploader/AUploadSoDownloader$1;->this$0:Lcom/tencent/mobileqq/winkpublish/uploader/AUploadSoDownloader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/uploader/AUploadSoDownloader$1;->this$0:Lcom/tencent/mobileqq/winkpublish/uploader/AUploadSoDownloader;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/winkpublish/uploader/AUploadSoDownloader;->c()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/winkpublish/uploader/AUploadSoDownloader;->a(Lcom/tencent/mobileqq/winkpublish/uploader/AUploadSoDownloader;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "check so md5 result: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "[upload2]AUploadSoDownloader"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/mobileqq/winkpublish/uploader/AUploadSoDownloader;->e(Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/winkpublish/uploader/AUploadSoDownloader;->c()Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/winkpublish/uploader/AUploadSoDownloader;->c()Ljava/io/File;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/uploader/AUploadSoDownloader$1;->this$0:Lcom/tencent/mobileqq/winkpublish/uploader/AUploadSoDownloader;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/winkpublish/uploader/AUploadSoDownloader;->b(Lcom/tencent/mobileqq/winkpublish/uploader/AUploadSoDownloader;Z)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/winkpublish/uploader/AUploadSoDownloader;->e(Z)V

    .line 75
    .line 76
    .line 77
    :goto_1
    return-void
.end method
