.class Lcom/tencent/mobileqq/mini/servlet/MiniAppAddPhoneNumberServlet$1;
.super Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/servlet/MiniAppAddPhoneNumberServlet;->onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/servlet/MiniAppAddPhoneNumberServlet;

.field final synthetic val$appId:Ljava/lang/String;

.field final synthetic val$countryCode:Ljava/lang/String;

.field final synthetic val$isSave:I

.field final synthetic val$purePhoneNumber:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/servlet/MiniAppAddPhoneNumberServlet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppAddPhoneNumberServlet$1;->this$0:Lcom/tencent/mobileqq/mini/servlet/MiniAppAddPhoneNumberServlet;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppAddPhoneNumberServlet$1;->val$appId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppAddPhoneNumberServlet$1;->val$purePhoneNumber:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppAddPhoneNumberServlet$1;->val$countryCode:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppAddPhoneNumberServlet$1;->val$isSave:I

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getBusiBuf()[B
    .locals 3

    .line 1
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StAddPhoneNumberReq;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StAddPhoneNumberReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StAddPhoneNumberReq;->appId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppAddPhoneNumberServlet$1;->val$appId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StAddPhoneNumberReq;->purePhoneNumber:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppAddPhoneNumberServlet$1;->val$purePhoneNumber:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StAddPhoneNumberReq;->countryCode:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppAddPhoneNumberServlet$1;->val$countryCode:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StAddPhoneNumberReq;->isSave:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppAddPhoneNumberServlet$1;->val$isSave:I

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
