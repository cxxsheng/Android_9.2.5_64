.class Lcom/tencent/open/appstore/dl/DownloadManagerV2$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/appstore/dl/DownloadManagerV2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/IntentFilter;

.field final synthetic this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;


# direct methods
.method constructor <init>(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Landroid/content/IntentFilter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$2;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$2;->d:Landroid/content/IntentFilter;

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
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$2;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->e(Lcom/tencent/open/appstore/dl/DownloadManagerV2;)Lcom/tencent/open/appstore/notice/NoticeReceiver;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$2;->d:Landroid/content/IntentFilter;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    return-void
.end method
