.class Lcom/qzone/commoncode/module/videorecommend/utils/WeishiHelper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/commoncode/module/videorecommend/utils/WeishiHelper;->downloadWeishiAPK(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/downloadnew/DownloadInfo;


# direct methods
.method constructor <init>(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/commoncode/module/videorecommend/utils/WeishiHelper$2;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/commoncode/module/videorecommend/utils/WeishiHelper$2;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/open/downloadnew/DownloadManager;->d0(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
