.class Lcom/tencent/mobileqq/transfile/ThumbnailDownloader$DownloadListenerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lf93/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/transfile/ThumbnailDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DownloadListenerImpl"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mDirtyFile:Ljava/io/File;

.field private mHandler:Lcom/tencent/image/URLDrawableHandler;

.field final synthetic this$0:Lcom/tencent/mobileqq/transfile/ThumbnailDownloader;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/transfile/ThumbnailDownloader;Ljava/io/File;Lcom/tencent/image/URLDrawableHandler;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/ThumbnailDownloader$DownloadListenerImpl;->this$0:Lcom/tencent/mobileqq/transfile/ThumbnailDownloader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/transfile/ThumbnailDownloader$DownloadListenerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    move-object v2, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    move-object v5, p3

    .line 22
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/transfile/ThumbnailDownloader$DownloadListenerImpl;->mDirtyFile:Ljava/io/File;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/tencent/mobileqq/transfile/ThumbnailDownloader$DownloadListenerImpl;->mHandler:Lcom/tencent/image/URLDrawableHandler;

    .line 29
    .line 30
    return-void
.end method

.method private clearDirtyFile()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ThumbnailDownloader$DownloadListenerImpl;->mDirtyFile:Ljava/io/File;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ThumbnailDownloader$DownloadListenerImpl;->mDirtyFile:Ljava/io/File;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public onDownloadFinished(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ThumbnailDownloader$DownloadListenerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object p1, v3, v4

    .line 21
    .line 22
    aput-object p2, v3, v2

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v3, p1

    .line 30
    .line 31
    aput-object p4, v3, v1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/ThumbnailDownloader$DownloadListenerImpl;->mDirtyFile:Ljava/io/File;

    .line 45
    .line 46
    monitor-enter p1

    .line 47
    if-nez p3, :cond_1

    .line 48
    .line 49
    :try_start_0
    const-string/jumbo p4, "ThumbnailDownloader"

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "download failed path ="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {p4, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/ThumbnailDownloader$DownloadListenerImpl;->clearDirtyFile()V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/transfile/ThumbnailDownloader$DownloadListenerImpl;->mDirtyFile:Ljava/io/File;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Object;->notify()V

    .line 79
    .line 80
    .line 81
    if-nez p3, :cond_2

    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/mobileqq/transfile/ThumbnailDownloader$DownloadListenerImpl;->mHandler:Lcom/tencent/image/URLDrawableHandler;

    .line 84
    .line 85
    invoke-interface {p2, p5}, Lcom/tencent/image/URLDrawableHandler;->onFileDownloadFailed(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/transfile/ThumbnailDownloader$DownloadListenerImpl;->mHandler:Lcom/tencent/image/URLDrawableHandler;

    .line 90
    .line 91
    iget-object p3, p0, Lcom/tencent/mobileqq/transfile/ThumbnailDownloader$DownloadListenerImpl;->mDirtyFile:Ljava/io/File;

    .line 92
    .line 93
    invoke-virtual {p3}, Ljava/io/File;->length()J

    .line 94
    .line 95
    .line 96
    move-result-wide p3

    .line 97
    invoke-interface {p2, p3, p4}, Lcom/tencent/image/URLDrawableHandler;->onFileDownloadSucceed(J)V

    .line 98
    .line 99
    .line 100
    :goto_0
    monitor-exit p1

    .line 101
    return-void

    .line 102
    :catchall_0
    move-exception p2

    .line 103
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    throw p2
.end method

.method public onDownloadProgress(Ljava/lang/String;JF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ThumbnailDownloader$DownloadListenerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v2, v1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
