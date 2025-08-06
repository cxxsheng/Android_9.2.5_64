.class Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAppInfoByLinkForSDKServlet$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAppInfoByLinkForSDKServlet;->savaMiniAppInfo(Landroid/content/Intent;LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByLinkRsp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAppInfoByLinkForSDKServlet;

.field final synthetic val$intent:Landroid/content/Intent;

.field final synthetic val$result:LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByLinkRsp;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAppInfoByLinkForSDKServlet;Landroid/content/Intent;LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByLinkRsp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAppInfoByLinkForSDKServlet$1;->this$0:Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAppInfoByLinkForSDKServlet;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAppInfoByLinkForSDKServlet$1;->val$intent:Landroid/content/Intent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAppInfoByLinkForSDKServlet$1;->val$result:LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByLinkRsp;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAppInfoByLinkForSDKServlet$1;->val$intent:Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "key_link"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAppInfoByLinkForSDKServlet$1;->val$intent:Landroid/content/Intent;

    .line 11
    .line 12
    const-string/jumbo v2, "key_link_type"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAppInfoByLinkForSDKServlet$1;->val$result:LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByLinkRsp;

    .line 21
    .line 22
    iget-object v2, v2, LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByLinkRsp;->shareTicket:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAppInfoByLinkForSDKServlet$1;->val$result:LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByLinkRsp;

    .line 29
    .line 30
    iget-object v3, v3, LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByLinkRsp;->appInfo:LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 31
    .line 32
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->saveMiniAppByLinkEntity(Ljava/lang/String;ILjava/lang/String;LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAppInfoByLinkForSDKServlet$1;->val$result:LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByLinkRsp;

    .line 36
    .line 37
    iget-object v2, v2, LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByLinkRsp;->appInfo:LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->saveMiniAppInfoEntity(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAppInfoByLinkForSDKServlet$1;->val$result:LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByLinkRsp;

    .line 43
    .line 44
    iget-object v2, v2, LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByLinkRsp;->appInfo:LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->saveMiniAppShowInfoEntity(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAppInfoByLinkForSDKServlet$1;->val$result:LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByLinkRsp;

    .line 50
    .line 51
    iget-object v2, v2, LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByLinkRsp;->shareTicket:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAppInfoByLinkForSDKServlet$1;->val$result:LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByLinkRsp;

    .line 58
    .line 59
    iget-object v3, v3, LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByLinkRsp;->appInfo:LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 60
    .line 61
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->saveMiniAppByAppInfoLinkEntity(Ljava/lang/String;ILjava/lang/String;LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
