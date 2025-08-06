.class Lcom/tencent/mobileqq/mini/servlet/MiniAppGetContainerInfoByIdForSDKServlet$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/servlet/MiniAppGetContainerInfoByIdForSDKServlet;->savaMiniAppInfo(Landroid/content/Intent;LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/servlet/MiniAppGetContainerInfoByIdForSDKServlet;

.field final synthetic val$appInfo:LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

.field final synthetic val$intent:Landroid/content/Intent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/servlet/MiniAppGetContainerInfoByIdForSDKServlet;Landroid/content/Intent;LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetContainerInfoByIdForSDKServlet$1;->this$0:Lcom/tencent/mobileqq/mini/servlet/MiniAppGetContainerInfoByIdForSDKServlet;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetContainerInfoByIdForSDKServlet$1;->val$intent:Landroid/content/Intent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetContainerInfoByIdForSDKServlet$1;->val$appInfo:LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetContainerInfoByIdForSDKServlet$1;->val$intent:Landroid/content/Intent;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetContainerInfoByIdForSDKServlet$1;->val$appInfo:LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->saveMiniAppByIdEntity(Ljava/lang/String;LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetContainerInfoByIdForSDKServlet$1;->val$appInfo:LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->saveMiniAppInfoEntity(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetContainerInfoByIdForSDKServlet$1;->val$appInfo:LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->saveMiniAppShowInfoEntity(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetContainerInfoByIdForSDKServlet$1;->val$appInfo:LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->saveMiniAppInfoByIdEntity(Ljava/lang/String;LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
