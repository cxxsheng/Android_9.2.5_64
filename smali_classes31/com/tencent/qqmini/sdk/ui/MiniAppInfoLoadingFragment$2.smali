.class Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->doRequestByAppId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;

.field final synthetic val$appid:Ljava/lang/String;

.field final synthetic val$cacheProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;

.field final synthetic val$customInfo:Ljava/lang/String;

.field final synthetic val$finalEntryPath:Ljava/lang/String;

.field final synthetic val$finalEnvVersion:Ljava/lang/String;

.field final synthetic val$param:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$2;->this$0:Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$2;->val$param:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$2;->val$customInfo:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$2;->val$finalEnvVersion:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$2;->val$cacheProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$2;->val$appid:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$2;->val$finalEntryPath:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onGetMiniAppInfo(Lorg/json/JSONObject;[BLcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;JLjava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$2;->this$0:Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;

    .line 6
    .line 7
    iget-object v6, v0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$2;->val$param:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 8
    .line 9
    iget-object v7, v0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$2;->val$customInfo:Ljava/lang/String;

    .line 10
    .line 11
    move-wide/from16 v2, p5

    .line 12
    .line 13
    move-object/from16 v4, p7

    .line 14
    .line 15
    move-object/from16 v5, p3

    .line 16
    .line 17
    invoke-static/range {v1 .. v7}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->access$100(Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;JLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v9, v0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$2;->this$0:Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;

    .line 21
    .line 22
    iget-object v12, v0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$2;->val$finalEnvVersion:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v13, v0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$2;->val$cacheProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;

    .line 25
    .line 26
    iget-object v14, v0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$2;->val$appid:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v15, v0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$2;->val$finalEntryPath:Ljava/lang/String;

    .line 29
    .line 30
    move-object/from16 v10, p1

    .line 31
    .line 32
    move-object/from16 v11, p2

    .line 33
    .line 34
    invoke-static/range {v9 .. v15}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->access$000(Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;Lorg/json/JSONObject;[BLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "main_loading"

    .line 38
    .line 39
    .line 40
    invoke-static/range {p3 .. p3}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/16 v3, 0x404

    .line 45
    .line 46
    invoke-static {v8, v3, v1, v2}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$2;->this$0:Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;

    .line 50
    .line 51
    invoke-static {v1, v8}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->access$200(Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$2;->this$0:Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->access$300(Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
