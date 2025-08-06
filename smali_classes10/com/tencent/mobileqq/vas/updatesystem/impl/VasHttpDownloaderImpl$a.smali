.class Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl$a;
.super Lcom/tencent/mobileqq/vip/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl$a;->a:Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/vip/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDone(Lcom/tencent/mobileqq/vip/g;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl$a;->a:Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl;->b(Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl;)Lcom/tencent/vas/update/callback/listener/IDownloadListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/g;->i()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x3

    .line 17
    const/4 v2, 0x0

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iget v0, p1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v0, v2

    .line 27
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/g;->h()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const-string/jumbo v3, "from"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v3, "silent_download"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl$a;->a:Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl;

    .line 56
    .line 57
    iget-object v3, p1, Lcom/tencent/mobileqq/vip/g;->i:Ljava/lang/String;

    .line 58
    .line 59
    iget-wide v4, p1, Lcom/tencent/mobileqq/vip/g;->k:J

    .line 60
    .line 61
    invoke-static {v1, v3, v4, v5}, Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl;->c(Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl;Ljava/lang/String;J)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl$a;->a:Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl;->b(Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl;)Lcom/tencent/vas/update/callback/listener/IDownloadListener;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v3, p1, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const/16 v2, 0x8

    .line 76
    .line 77
    :goto_1
    iget v0, p1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 78
    .line 79
    iget-object p1, p1, Lcom/tencent/mobileqq/vip/g;->e:Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v1, v3, v2, v0, p1}, Lcom/tencent/vas/update/callback/listener/IDownloadListener;->onCompleted(Ljava/lang/String;IILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_2
    return-void
.end method

.method public onProgress(Lcom/tencent/mobileqq/vip/g;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl$a;->a:Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl;->b(Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl;)Lcom/tencent/vas/update/callback/listener/IDownloadListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl$a;->a:Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl;->b(Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl;)Lcom/tencent/vas/update/callback/listener/IDownloadListener;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p1, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v3, p1, Lcom/tencent/mobileqq/vip/g;->l:J

    .line 20
    .line 21
    iget-wide v5, p1, Lcom/tencent/mobileqq/vip/g;->k:J

    .line 22
    .line 23
    iget p1, p1, Lcom/tencent/mobileqq/vip/g;->m:F

    .line 24
    .line 25
    float-to-int v7, p1

    .line 26
    invoke-interface/range {v1 .. v7}, Lcom/tencent/vas/update/callback/listener/IDownloadListener;->onProgress(Ljava/lang/String;JJI)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onStart(Lcom/tencent/mobileqq/vip/g;)Z
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl$a;->a:Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl;->b(Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl;)Lcom/tencent/vas/update/callback/listener/IDownloadListener;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl$a;->a:Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl;->b(Lcom/tencent/mobileqq/vas/updatesystem/impl/VasHttpDownloaderImpl;)Lcom/tencent/vas/update/callback/listener/IDownloadListener;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p1, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/vas/update/callback/listener/IDownloadListener;->onDownloadStart(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vip/f;->onStart(Lcom/tencent/mobileqq/vip/g;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method
