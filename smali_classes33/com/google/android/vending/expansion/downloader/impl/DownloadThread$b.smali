.class Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:J


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;->a:I

    .line 3
    iput v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;->b:I

    .line 4
    iput-boolean v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;->d:Z

    .line 5
    iput v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;->h:I

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;->i:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$a;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;-><init>()V

    return-void
.end method
