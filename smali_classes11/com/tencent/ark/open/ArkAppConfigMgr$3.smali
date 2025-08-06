.class Lcom/tencent/ark/open/ArkAppConfigMgr$3;
.super Lcom/tencent/ark/open/internal/ArkAppCGIMgr$ArkAppCGICallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/open/ArkAppConfigMgr;->downloadAppIcon(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ark/open/ArkAppConfigMgr$IDownloadIconCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ark/open/ArkAppConfigMgr;

.field final synthetic val$appName:Ljava/lang/String;

.field final synthetic val$bizSrc:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/ark/open/ArkAppConfigMgr;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/open/ArkAppConfigMgr$3;->this$0:Lcom/tencent/ark/open/ArkAppConfigMgr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ark/open/ArkAppConfigMgr$3;->val$appName:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ark/open/ArkAppConfigMgr$3;->val$bizSrc:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$ArkAppCGICallback;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onDownloadAppIcon(Z[BLjava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "ArkSafe.onDownloadAppIcon,app="

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lcom/tencent/ark/open/ArkAppConfigMgr$3;->val$appName:Ljava/lang/String;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const-string/jumbo v2, ",sucess="

    .line 17
    .line 18
    .line 19
    aput-object v2, v0, v1

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    const-string/jumbo v1, "ArkApp.ArkAppConfigMgr"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    instance-of v0, p3, Lcom/tencent/ark/open/ArkAppConfigMgr$DownloadIconTask;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/ark/open/ArkAppConfigMgr$3;->this$0:Lcom/tencent/ark/open/ArkAppConfigMgr;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/ark/open/ArkAppConfigMgr$3;->val$appName:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/ark/open/ArkAppConfigMgr$3;->val$bizSrc:Ljava/lang/String;

    .line 43
    .line 44
    move-object v6, p3

    .line 45
    check-cast v6, Lcom/tencent/ark/open/ArkAppConfigMgr$DownloadIconTask;

    .line 46
    .line 47
    move v4, p1

    .line 48
    move-object v5, p2

    .line 49
    invoke-static/range {v1 .. v6}, Lcom/tencent/ark/open/ArkAppConfigMgr;->access$400(Lcom/tencent/ark/open/ArkAppConfigMgr;Ljava/lang/String;Ljava/lang/String;Z[BLcom/tencent/ark/open/ArkAppConfigMgr$DownloadIconTask;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
