.class Lcom/tencent/open/filedownload/ApkFileDownloadFragment$3;
.super Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/filedownload/ApkFileDownloadFragment;


# direct methods
.method constructor <init>(Lcom/tencent/open/filedownload/ApkFileDownloadFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment$3;->a:Lcom/tencent/open/filedownload/ApkFileDownloadFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/open/filedownload/ApkFileDownloadFragment$3$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/open/filedownload/ApkFileDownloadFragment$3$1;-><init>(Lcom/tencent/open/filedownload/ApkFileDownloadFragment$3;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
