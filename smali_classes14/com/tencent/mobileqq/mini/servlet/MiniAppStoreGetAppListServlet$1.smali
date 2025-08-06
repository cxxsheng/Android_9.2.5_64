.class Lcom/tencent/mobileqq/mini/servlet/MiniAppStoreGetAppListServlet$1;
.super Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/servlet/MiniAppStoreGetAppListServlet;->onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/servlet/MiniAppStoreGetAppListServlet;

.field final synthetic val$intent:Landroid/content/Intent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/servlet/MiniAppStoreGetAppListServlet;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppStoreGetAppListServlet$1;->this$0:Lcom/tencent/mobileqq/mini/servlet/MiniAppStoreGetAppListServlet;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppStoreGetAppListServlet$1;->val$intent:Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getBusiBuf()[B
    .locals 5

    .line 1
    new-instance v0, LNS_STORE_APP_CLIENT/MiniAppStore$StGetFirstPageByTypeReq;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_STORE_APP_CLIENT/MiniAppStore$StGetFirstPageByTypeReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, LNS_STORE_APP_CLIENT/MiniAppStore$StGetFirstPageByTypeReq;->uiPageType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppStoreGetAppListServlet$1;->val$intent:Landroid/content/Intent;

    .line 9
    .line 10
    const-string/jumbo v3, "key_app_store_get_app_list_type"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
