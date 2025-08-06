.class Lcom/tencent/qqmini/sdk/launcher/core/utils/PreLoadApkgToStrHelper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/launcher/core/utils/PreLoadApkgToStrHelper;->preloadSubApkgInfoToMap(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/launcher/core/utils/PreLoadApkgToStrHelper;

.field final synthetic val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/utils/PreLoadApkgToStrHelper;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/utils/PreLoadApkgToStrHelper$2;->this$0:Lcom/tencent/qqmini/sdk/launcher/core/utils/PreLoadApkgToStrHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/core/utils/PreLoadApkgToStrHelper$2;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/utils/PreLoadApkgToStrHelper$2;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgManager;->getApkgFolderPath(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "PreLoadApkgToStrHelper"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "apkgFilePath is null or empty!"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/utils/PreLoadApkgToStrHelper$2;->this$0:Lcom/tencent/qqmini/sdk/launcher/core/utils/PreLoadApkgToStrHelper;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/PreLoadApkgToStrHelper;->access$300(Lcom/tencent/qqmini/sdk/launcher/core/utils/PreLoadApkgToStrHelper;Ljava/lang/String;)[Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    array-length v1, v0

    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-ge v2, v1, :cond_1

    .line 32
    .line 33
    aget-object v3, v0, v2

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/launcher/core/utils/PreLoadApkgToStrHelper$2;->this$0:Lcom/tencent/qqmini/sdk/launcher/core/utils/PreLoadApkgToStrHelper;

    .line 36
    .line 37
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/launcher/core/utils/PreLoadApkgToStrHelper$2;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 38
    .line 39
    iget-object v5, v5, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v4, v5, v3}, Lcom/tencent/qqmini/sdk/launcher/core/utils/PreLoadApkgToStrHelper;->access$200(Lcom/tencent/qqmini/sdk/launcher/core/utils/PreLoadApkgToStrHelper;Ljava/lang/String;Ljava/io/File;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method
