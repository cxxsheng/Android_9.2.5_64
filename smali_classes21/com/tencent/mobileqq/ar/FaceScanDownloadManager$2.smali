.class Lcom/tencent/mobileqq/ar/FaceScanDownloadManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/FaceScanDownloadManager;->k(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ar/FaceScanDownloadManager$a;

.field final synthetic e:I

.field final synthetic f:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/FaceScanDownloadManager$a;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/FaceScanDownloadManager$2;->d:Lcom/tencent/mobileqq/ar/FaceScanDownloadManager$a;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/ar/FaceScanDownloadManager$2;->e:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/ar/FaceScanDownloadManager$2;->f:Z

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/FaceScanDownloadManager$2;->d:Lcom/tencent/mobileqq/ar/FaceScanDownloadManager$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/ar/FaceScanDownloadManager$2;->e:I

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/tencent/mobileqq/ar/FaceScanDownloadManager$2;->f:Z

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/ar/FaceScanDownloadManager$a;->a(IZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
