.class Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$2$1;
.super Lcom/tencent/mobileqq/mini/servlet/MiniAppSendSmsCodeObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$2;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$2$1;->this$1:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$2;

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
    new-instance v0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$2$1$1;

    .line 5
    .line 6
    invoke-direct {v0, p0, p3}, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$2$1$1;-><init>(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$2$1;Ljava/lang/String;)V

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
    const-string/jumbo v1, "send onFailedResponse cmd : "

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

.method public sendSmsCodeSuccess(Ltencent/im/oidb/oidb_0x87a$RspBody;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/mini/servlet/MiniAppSendSmsCodeObserver;->sendSmsCodeSuccess(Ltencent/im/oidb/oidb_0x87a$RspBody;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "send success"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "AddPhoneNumberFragment"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v0, p1, Ltencent/im/oidb/oidb_0x87a$RspBody;->uint32_resend_interval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    iget-object p1, p1, Ltencent/im/oidb/oidb_0x87a$RspBody;->uint32_resend_interval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 p1, 0x3c

    .line 32
    .line 33
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$2$1;->this$1:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$2;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$2;->this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->Mg(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public verifySmsCodeSuccess(Ltencent/im/oidb/oidb_0x87c$RspBody;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/mini/servlet/MiniAppSendSmsCodeObserver;->verifySmsCodeSuccess(Ltencent/im/oidb/oidb_0x87c$RspBody;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
