.class Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl;->g(Lcom/tencent/vas/update/entity/DownloadInfoParams;Lcom/tencent/vas/update/callback/listener/IDownloadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/vas/update/entity/DownloadInfoParams;

.field final synthetic e:Lcom/tencent/vas/update/callback/listener/IDownloadListener;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl;Lcom/tencent/vas/update/entity/DownloadInfoParams;Lcom/tencent/vas/update/callback/listener/IDownloadListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl$1;->this$0:Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl$1;->d:Lcom/tencent/vas/update/entity/DownloadInfoParams;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl$1;->e:Lcom/tencent/vas/update/callback/listener/IDownloadListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl$1;->d:Lcom/tencent/vas/update/entity/DownloadInfoParams;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl$1;->e:Lcom/tencent/vas/update/callback/listener/IDownloadListener;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "onPreloadDownloadStart  itemId = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl$1;->d:Lcom/tencent/vas/update/entity/DownloadInfoParams;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/vas/update/entity/DownloadInfoParams;->mItemId:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, " url= "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl$1;->d:Lcom/tencent/vas/update/entity/DownloadInfoParams;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/vas/update/entity/DownloadInfoParams;->mUrl:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, " savePath = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl$1;->d:Lcom/tencent/vas/update/entity/DownloadInfoParams;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/tencent/vas/update/entity/DownloadInfoParams;->mSavePath:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, " from = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl$1;->d:Lcom/tencent/vas/update/entity/DownloadInfoParams;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/tencent/vas/update/entity/DownloadInfoParams;->mFrom:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v1, "VasUpdate_HttpImpl"

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x2

    .line 81
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl$1;->this$0:Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl$1;->d:Lcom/tencent/vas/update/entity/DownloadInfoParams;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl$1;->e:Lcom/tencent/vas/update/callback/listener/IDownloadListener;

    .line 89
    .line 90
    new-instance v3, Landroid/os/Bundle;

    .line 91
    .line 92
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl;->a(Lcom/tencent/vas/update/entity/DownloadInfoParams;Lcom/tencent/vas/update/callback/listener/IDownloadListener;Landroid/os/Bundle;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_0
    return-void
.end method
