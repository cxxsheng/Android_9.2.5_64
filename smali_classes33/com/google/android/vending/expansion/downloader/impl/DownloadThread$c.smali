.class Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/io/FileOutputStream;

.field public c:Z

.field public d:I

.field public e:I

.field public f:Z

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/vending/expansion/downloader/impl/a;Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->c:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->d:I

    .line 8
    .line 9
    iput v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->e:I

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->f:Z

    .line 12
    .line 13
    iget v0, p1, Lcom/google/android/vending/expansion/downloader/impl/a;->l:I

    .line 14
    .line 15
    iput v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->e:I

    .line 16
    .line 17
    iget-object v0, p1, Lcom/google/android/vending/expansion/downloader/impl/a;->a:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->g:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/google/android/vending/expansion/downloader/impl/a;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->a:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method
