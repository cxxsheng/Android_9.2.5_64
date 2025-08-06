.class Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/downloader/Downloader$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$1;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$1;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$1$a;->b:Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$1$a;->a:Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDownloadCanceled(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "zip Download Canceled, zip url = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$1$a;->b:Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$1;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$1;->h:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "QzoneZipCacheHelper"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$1$a;->b:Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$1;

    .line 30
    .line 31
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$1;->h:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$1;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$1$a;->a:Ljava/io/File;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$1;->i:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static {v0, v3, v1, v2, p1}, Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper;->g(Ljava/lang/String;ZLjava/lang/String;Ljava/io/File;Ljava/lang/ref/WeakReference;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 3

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "zip Download Failed, zip url = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$1$a;->b:Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$1;

    .line 13
    .line 14
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$1;->h:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo p2, "QzoneZipCacheHelper"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$1$a;->b:Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$1;

    .line 30
    .line 31
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$1;->h:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$1;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$1$a;->a:Ljava/io/File;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$1;->i:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {p2, v2, v0, v1, p1}, Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper;->g(Ljava/lang/String;ZLjava/lang/String;Ljava/io/File;Ljava/lang/ref/WeakReference;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onDownloadProgress(Ljava/lang/String;JF)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadSucceed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$1$a;->b:Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$1;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$1;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$1$a;->a:Ljava/io/File;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$1;->i:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {p2, v2, v0, v1, p1}, Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper;->g(Ljava/lang/String;ZLjava/lang/String;Ljava/io/File;Ljava/lang/ref/WeakReference;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
