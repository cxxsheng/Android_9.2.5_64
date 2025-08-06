.class Lcom/tencent/qqmini/sdk/manager/ApkgManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnGetApkgInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/manager/ApkgManager;->getApkgInfoByConfig(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/manager/ApkgManager;

.field final synthetic val$listener:Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;

.field final synthetic val$miniConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field final synthetic val$startTime:J


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/manager/ApkgManager;Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;JLcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$1;->this$0:Lcom/tencent/qqmini/sdk/manager/ApkgManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$1;->val$listener:Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$1;->val$startTime:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$1;->val$miniConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onGetApkgInfo(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;ILjava/lang/String;)V
    .locals 8

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$1;->this$0:Lcom/tencent/qqmini/sdk/manager/ApkgManager;

    .line 6
    .line 7
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$1;->val$listener:Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "Apkg init succ :"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$1;->val$startTime:J

    .line 25
    .line 26
    sub-long/2addr v1, v3

    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {p2, p3, v1, p1, v0}, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->access$000(Lcom/tencent/qqmini/sdk/manager/ApkgManager;Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;ILcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$1;->this$0:Lcom/tencent/qqmini/sdk/manager/ApkgManager;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$1;->val$listener:Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {p1, v0, p2, v1, p3}, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->access$000(Lcom/tencent/qqmini/sdk/manager/ApkgManager;Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;ILcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/manager/ApkgManager$1;->val$miniConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 48
    .line 49
    const/16 v3, 0xd

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-static/range {v2 .. v7}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
