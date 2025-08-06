.class Lcom/qzone/personalize/business/QzoneZipDownloadService$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/personalize/business/QzoneZipDownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field public a:I

.field public b:Landroid/os/Handler;

.field public c:I

.field public d:Ljava/lang/String;

.field final synthetic e:Lcom/qzone/personalize/business/QzoneZipDownloadService;


# direct methods
.method public constructor <init>(Lcom/qzone/personalize/business/QzoneZipDownloadService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService$c;->e:Lcom/qzone/personalize/business/QzoneZipDownloadService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/qzone/personalize/business/QzoneZipDownloadService;ILandroid/os/Handler;ILjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/qzone/personalize/business/QzoneZipDownloadService$c;-><init>(Lcom/qzone/personalize/business/QzoneZipDownloadService;)V

    .line 3
    iput p2, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService$c;->a:I

    .line 4
    iput-object p3, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService$c;->b:Landroid/os/Handler;

    .line 5
    iput p4, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService$c;->c:I

    .line 6
    iput-object p5, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService$c;->d:Ljava/lang/String;

    return-void
.end method
