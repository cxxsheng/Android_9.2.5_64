.class final Lcom/tencent/midas/download/APMidasPluginDownloadUtils$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/midas/download/IAPMidasPluginDownListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/midas/download/APMidasPluginDownloadUtils;->handlePureH5UpdateJsAlertLogic(Landroid/content/Context;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$downInfos:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/download/APMidasPluginDownloadUtils$1;->val$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/midas/download/APMidasPluginDownloadUtils$1;->val$downInfos:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDownloadFail(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadSuccess()V
    .locals 2

    .line 1
    const-string/jumbo v0, "PDUtils"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Got h5 update alert message! List download success!"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/midas/download/APMidasPluginDownloadUtils$1;->val$context:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/midas/download/APMidasPluginDownloadUtils$1;->val$downInfos:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/midas/download/APMidasPluginDownloadUtils;->access$000(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
