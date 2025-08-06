.class Lcom/tencent/mobileqq/mini/servlet/MiniAppSSOCmdServlet$1;
.super Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/servlet/MiniAppSSOCmdServlet;->onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/servlet/MiniAppSSOCmdServlet;

.field final synthetic val$messageMicro:[B


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/servlet/MiniAppSSOCmdServlet;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppSSOCmdServlet$1;->this$0:Lcom/tencent/mobileqq/mini/servlet/MiniAppSSOCmdServlet;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppSSOCmdServlet$1;->val$messageMicro:[B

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppSSOCmdServlet$1;->val$messageMicro:[B

    .line 2
    .line 3
    return-object v0
.end method
