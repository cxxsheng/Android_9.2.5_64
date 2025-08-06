.class Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAppInfoByIdForSDKServlet$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAppInfoByIdForSDKServlet;->savaMiniAppInfo(Landroid/content/Intent;LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByIdRsp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAppInfoByIdForSDKServlet;

.field final synthetic val$intent:Landroid/content/Intent;

.field final synthetic val$result:LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByIdRsp;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAppInfoByIdForSDKServlet;Landroid/content/Intent;LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByIdRsp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAppInfoByIdForSDKServlet$1;->this$0:Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAppInfoByIdForSDKServlet;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAppInfoByIdForSDKServlet$1;->val$intent:Landroid/content/Intent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAppInfoByIdForSDKServlet$1;->val$result:LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByIdRsp;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAppInfoByIdForSDKServlet$1;->val$intent:Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "key_first_path"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAppInfoByIdForSDKServlet$1;->val$result:LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByIdRsp;

    .line 11
    .line 12
    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByIdRsp;->appInfo:LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->saveMiniAppByIdEntity(Ljava/lang/String;LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAppInfoByIdForSDKServlet$1;->val$result:LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByIdRsp;

    .line 18
    .line 19
    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByIdRsp;->appInfo:LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->saveMiniAppInfoEntity(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAppInfoByIdForSDKServlet$1;->val$result:LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByIdRsp;

    .line 25
    .line 26
    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByIdRsp;->appInfo:LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->saveMiniAppShowInfoEntity(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAppInfoByIdForSDKServlet$1;->val$result:LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByIdRsp;

    .line 32
    .line 33
    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByIdRsp;->appInfo:LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->saveMiniAppInfoByIdEntity(Ljava/lang/String;LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
