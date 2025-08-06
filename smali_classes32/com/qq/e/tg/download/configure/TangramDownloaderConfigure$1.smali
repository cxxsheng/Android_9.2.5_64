.class Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure$RegisterDownloaderAfterInitSdkSucCb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;->registerMediaCustomDownloader(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/tg/download/interfaces/ITangramDownloader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic a:Ljava/lang/String;

.field private synthetic b:Lcom/qq/e/tg/download/interfaces/ITangramDownloader;

.field private synthetic c:Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;


# direct methods
.method constructor <init>(Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;Ljava/lang/String;Lcom/qq/e/tg/download/interfaces/ITangramDownloader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure$1;->c:Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure$1;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure$1;->b:Lcom/qq/e/tg/download/interfaces/ITangramDownloader;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public registerDownloader(Lcom/qq/e/tg/download/interfaces/ITGDC;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure$1;->c:Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;->a(Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure$1;->c:Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;->a(Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;Z)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure$1;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure$1;->b:Lcom/qq/e/tg/download/interfaces/ITangramDownloader;

    .line 20
    .line 21
    invoke-interface {p1, v0, v1}, Lcom/qq/e/tg/download/interfaces/ITGDC;->registerCustomDownloader(Ljava/lang/String;Lcom/qq/e/tg/download/interfaces/ITangramDownloader;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
