.class Lcom/tencent/qqmini/sdk/manager/ApkgManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/manager/ApkgManager;->handleDownloadSubPack(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnGetApkgInfoListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/manager/ApkgManager;

.field final synthetic val$listener:Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnGetApkgInfoListener;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/manager/ApkgManager;Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnGetApkgInfoListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$3;->this$0:Lcom/tencent/qqmini/sdk/manager/ApkgManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$3;->val$listener:Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnGetApkgInfoListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onInitApkgInfo(ILcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$3;->val$listener:Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnGetApkgInfoListener;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0, p2, p1, p3}, Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnGetApkgInfoListener;->onGetApkgInfo(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$3;->val$listener:Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnGetApkgInfoListener;

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-interface {p2, v0, p1, p3}, Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnGetApkgInfoListener;->onGetApkgInfo(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method
