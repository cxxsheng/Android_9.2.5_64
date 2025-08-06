.class Lcom/qzone/reborn/feedx/widget/header/ab$a$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/downloader/Downloader$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/widget/header/ab$a;->B(Lj5/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/qzone/reborn/feedx/widget/header/ab$a;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/header/ab$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a$d;->c:Lcom/qzone/reborn/feedx/widget/header/ab$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a$d;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a$d;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onDownloadCanceled(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "download "

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    const-string/jumbo v2, " onDownloadCanceled"

    .line 15
    .line 16
    .line 17
    aput-object v2, v0, p1

    .line 18
    .line 19
    const-string/jumbo p1, "QZoneMoodListHeaderShortcutElement"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 2

    .line 1
    const/4 p2, 0x3

    .line 2
    new-array p2, p2, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const-string/jumbo v1, "download "

    .line 6
    .line 7
    .line 8
    aput-object v1, p2, v0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    aput-object p1, p2, v0

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    const-string/jumbo v1, " onDownloadFailed"

    .line 15
    .line 16
    .line 17
    aput-object v1, p2, p1

    .line 18
    .line 19
    const-string/jumbo p1, "QZoneMoodListHeaderShortcutElement"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onDownloadProgress(Ljava/lang/String;JF)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadSucceed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a$d;->c:Lcom/qzone/reborn/feedx/widget/header/ab$a;

    .line 2
    .line 3
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a$d;->c:Lcom/qzone/reborn/feedx/widget/header/ab$a;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/qzone/reborn/feedx/widget/header/ab$a;->E:Lcom/qzone/widget/AsyncImageView;

    .line 8
    .line 9
    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p1, Lcom/qzone/reborn/feedx/widget/header/ab$a;->K:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a$d;->c:Lcom/qzone/reborn/feedx/widget/header/ab$a;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a$d;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p1, Lcom/qzone/reborn/feedx/widget/header/ab$a;->K:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a$d;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, p2, v0, v1}, Lcom/qzone/reborn/feedx/widget/header/ab$a;->m(Lcom/qzone/reborn/feedx/widget/header/ab$a;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
