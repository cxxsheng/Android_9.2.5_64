.class Lcom/qzone/misc/network/downloader/i$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/misc/network/downloader/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/misc/network/downloader/i;


# direct methods
.method constructor <init>(Lcom/qzone/misc/network/downloader/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/misc/network/downloader/i$c;->d:Lcom/qzone/misc/network/downloader/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "VideoDownloaderManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "mOnCancelDownloadClickListener click"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/misc/network/downloader/i$c;->d:Lcom/qzone/misc/network/downloader/i;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/qzone/misc/network/downloader/i;->m()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
