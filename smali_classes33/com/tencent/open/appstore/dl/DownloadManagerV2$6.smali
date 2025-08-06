.class Lcom/tencent/open/appstore/dl/DownloadManagerV2$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/appstore/dl/DownloadManagerV2;->e0(Lcom/tencent/open/downloadnew/DownloadInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/downloadnew/DownloadInfo;

.field final synthetic this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;


# direct methods
.method constructor <init>(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$6;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$6;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$6;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$6;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->W(Lcom/tencent/open/downloadnew/DownloadInfo;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$6;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mSavePath:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$6;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->t(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$6;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$6;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    invoke-virtual {v0, v2, v1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->c0(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const-string/jumbo v0, "AppCenterReporter"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "from:[onDownloadComplete]"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$6;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/open/appstore/report/AppCenterReporter;->s(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$6;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$6;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->a0(Lcom/tencent/open/downloadnew/DownloadInfo;Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    const-string/jumbo v1, "DownloadManagerV2"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "downloadSDKClient>>>"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method
