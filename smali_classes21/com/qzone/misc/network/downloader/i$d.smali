.class Lcom/qzone/misc/network/downloader/i$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/misc/network/downloader/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field f:Lcom/qzone/misc/network/downloader/i$f;

.field final synthetic h:Lcom/qzone/misc/network/downloader/i;


# direct methods
.method constructor <init>(Lcom/qzone/misc/network/downloader/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/misc/network/downloader/i$d;->h:Lcom/qzone/misc/network/downloader/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/qzone/misc/network/downloader/i$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/misc/network/downloader/i$d;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/misc/network/downloader/i$d;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/misc/network/downloader/i$d;->f:Lcom/qzone/misc/network/downloader/i$f;

    .line 6
    .line 7
    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const-string/jumbo p1, "VideoDownloaderManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "OnContinueDownloadClickListener click"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/misc/network/downloader/i$d;->h:Lcom/qzone/misc/network/downloader/i;

    .line 11
    .line 12
    iget-object p2, p0, Lcom/qzone/misc/network/downloader/i$d;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/i$d;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/misc/network/downloader/i$d;->f:Lcom/qzone/misc/network/downloader/i$f;

    .line 17
    .line 18
    invoke-static {p1, p2, v0, v1}, Lcom/qzone/misc/network/downloader/i;->i(Lcom/qzone/misc/network/downloader/i;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/misc/network/downloader/i$f;)Z

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/misc/network/downloader/i$d;->h:Lcom/qzone/misc/network/downloader/i;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/qzone/misc/network/downloader/i;->g(Lcom/qzone/misc/network/downloader/i;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
