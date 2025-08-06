.class Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->doRequestByLink(Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/model/LaunchParam;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;

.field final synthetic val$cacheProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;

.field final synthetic val$customInfo:Ljava/lang/String;

.field final synthetic val$link:Ljava/lang/String;

.field final synthetic val$linkType:I

.field final synthetic val$param:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$7;->this$0:Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$7;->val$param:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$7;->val$customInfo:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$7;->val$cacheProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$7;->val$link:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$7;->val$linkType:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onGetMiniAppInfo(Lorg/json/JSONObject;[BLcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;JLjava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$7;->this$0:Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;

    .line 4
    .line 5
    iget-object v7, v0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$7;->val$param:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 6
    .line 7
    iget-object v8, v0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$7;->val$customInfo:Ljava/lang/String;

    .line 8
    .line 9
    move-wide/from16 v2, p5

    .line 10
    .line 11
    move-object/from16 v4, p7

    .line 12
    .line 13
    move-object/from16 v5, p3

    .line 14
    .line 15
    move-object/from16 v6, p4

    .line 16
    .line 17
    invoke-static/range {v1 .. v8}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->access$600(Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;JLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v9, v0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$7;->this$0:Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;

    .line 21
    .line 22
    iget-object v13, v0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$7;->val$cacheProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;

    .line 23
    .line 24
    iget-object v14, v0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$7;->val$link:Ljava/lang/String;

    .line 25
    .line 26
    iget v15, v0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$7;->val$linkType:I

    .line 27
    .line 28
    move-object/from16 v10, p1

    .line 29
    .line 30
    move-object/from16 v11, p2

    .line 31
    .line 32
    move-object/from16 v12, p4

    .line 33
    .line 34
    invoke-static/range {v9 .. v15}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->access$500(Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;Lorg/json/JSONObject;[BLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;Ljava/lang/String;I)V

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
    move-object/from16 v4, p3

    .line 47
    .line 48
    invoke-static {v4, v3, v1, v2}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$7;->this$0:Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->access$300(Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
