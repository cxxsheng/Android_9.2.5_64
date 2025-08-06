.class Lcom/tencent/open/appstore/dl/DownloadManagerV2$17;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/appstore/dl/DownloadManagerV2;->u(Lcom/tencent/open/downloadnew/DownloadInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/downloadnew/DownloadInfo;

.field final synthetic e:Z

.field final synthetic this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;


# direct methods
.method constructor <init>(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Lcom/tencent/open/downloadnew/DownloadInfo;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$17;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$17;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$17;->e:Z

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
    invoke-static {}, Lwq3/a;->i()Lwq3/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$17;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$17;->e:Z

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lwq3/a;->a(Lcom/tencent/open/downloadnew/DownloadInfo;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
