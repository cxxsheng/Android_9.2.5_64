.class public Lcom/tencent/mobileqq/nearby/ImgDownloadListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$DownloadListener;


# instance fields
.field private d:J

.field private e:Landroid/content/Context;

.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "freshnews.small_pic_download"

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/ImgDownloadListener;->f:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/ImgDownloadListener;->e:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/ImgDownloadListener;->e:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/nearby/ImgDownloadListener;->f:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/nearby/ImgDownloadListener;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/nearby/ImgDownloadListener;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/nearby/ImgDownloadListener;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearby/ImgDownloadListener;->e:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onFileDownloadFailed(I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearby/ImgDownloadListener$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/nearby/ImgDownloadListener$2;-><init>(Lcom/tencent/mobileqq/nearby/ImgDownloadListener;I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onFileDownloadStarted()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/nearby/ImgDownloadListener;->d:J

    .line 6
    .line 7
    return-void
.end method

.method public onFileDownloadSucceed(J)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearby/ImgDownloadListener$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/nearby/ImgDownloadListener$1;-><init>(Lcom/tencent/mobileqq/nearby/ImgDownloadListener;J)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
