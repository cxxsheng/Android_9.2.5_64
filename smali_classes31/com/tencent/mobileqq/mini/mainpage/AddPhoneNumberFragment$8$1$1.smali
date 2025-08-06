.class Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1;->verifySmsCodeSuccess(Ltencent/im/oidb/oidb_0x87c$RspBody;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1$1;->this$2:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCmdListener(ZLorg/json/JSONObject;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "addPhoneNumber isSuc : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "; "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "AddPhoneNumberFragment"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    const-string/jumbo p1, "errMsg"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1$1$1;

    .line 45
    .line 46
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1$1$1;-><init>(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1$1;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2}, Lcom/tencent/mobileqq/mini/appbrand/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1$1$2;

    .line 54
    .line 55
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1$1$2;-><init>(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1$1;Lorg/json/JSONObject;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/appbrand/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method
