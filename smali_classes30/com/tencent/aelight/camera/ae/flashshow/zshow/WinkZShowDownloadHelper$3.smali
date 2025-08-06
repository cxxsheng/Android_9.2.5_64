.class Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper;->f(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper$3;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper$3;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper$3;->f:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper$3;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper$3;->e:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper$3$a;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper$3$a;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper$3;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper;->e(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
