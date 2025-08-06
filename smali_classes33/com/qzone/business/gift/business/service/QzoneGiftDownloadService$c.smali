.class Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Landroid/os/Handler;

.field public e:I

.field final synthetic f:Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;


# direct methods
.method public constructor <init>(Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$c;->f:Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Handler;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$c;-><init>(Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;)V

    .line 3
    iput-object p2, p0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$c;->a:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$c;->b:Ljava/lang/String;

    .line 5
    iput p4, p0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$c;->c:I

    .line 6
    iput-object p5, p0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$c;->d:Landroid/os/Handler;

    .line 7
    iput p6, p0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$c;->e:I

    return-void
.end method
