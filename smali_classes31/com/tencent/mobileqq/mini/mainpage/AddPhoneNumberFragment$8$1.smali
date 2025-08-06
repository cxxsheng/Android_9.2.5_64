.class Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1;
.super Lcom/tencent/mobileqq/mini/servlet/MiniAppSendSmsCodeObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1;->this$1:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/servlet/MiniAppSendSmsCodeObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailedResponse(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/servlet/MiniAppSendSmsCodeObserver;->onFailedResponse(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1$2;

    .line 5
    .line 6
    invoke-direct {v0, p0, p3}, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1$2;-><init>(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/appbrand/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "verify onFailedResponse cmd : "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, ", code : "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "; message : "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo p2, "AddPhoneNumberFragment"

    .line 49
    .line 50
    .line 51
    const/4 p3, 0x1

    .line 52
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public verifySmsCodeSuccess(Ltencent/im/oidb/oidb_0x87c$RspBody;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/mini/servlet/MiniAppSendSmsCodeObserver;->verifySmsCodeSuccess(Ltencent/im/oidb/oidb_0x87c$RspBody;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const-string/jumbo v0, "verify success"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "AddPhoneNumberFragment"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1;->this$1:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8;->this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->Ag(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1;->this$1:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8;->this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->Cg(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string/jumbo v5, "+86"

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1;->this$1:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8;->this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->zg(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    new-instance v7, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1$1;

    .line 46
    .line 47
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1$1;-><init>(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->addPhoneNumber(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
