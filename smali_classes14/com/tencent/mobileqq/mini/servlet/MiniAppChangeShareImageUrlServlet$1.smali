.class Lcom/tencent/mobileqq/mini/servlet/MiniAppChangeShareImageUrlServlet$1;
.super Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/servlet/MiniAppChangeShareImageUrlServlet;->onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/servlet/MiniAppChangeShareImageUrlServlet;

.field final synthetic val$intent:Landroid/content/Intent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/servlet/MiniAppChangeShareImageUrlServlet;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppChangeShareImageUrlServlet$1;->this$0:Lcom/tencent/mobileqq/mini/servlet/MiniAppChangeShareImageUrlServlet;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppChangeShareImageUrlServlet$1;->val$intent:Landroid/content/Intent;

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
    .locals 4

    .line 1
    new-instance v0, LNS_MINI_SHARE/MiniProgramShare$StAdaptSharePicReq;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MINI_SHARE/MiniProgramShare$StAdaptSharePicReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, LNS_MINI_SHARE/MiniProgramShare$StAdaptSharePicReq;->srcPicUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppChangeShareImageUrlServlet$1;->val$intent:Landroid/content/Intent;

    .line 9
    .line 10
    const-string/jumbo v3, "key_old_image_url"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method
