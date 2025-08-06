.class Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$3;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$3;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$3$1;->this$1:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceiveResult(ZLorg/json/JSONObject;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sendSmsCodeRequest isSuccess="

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
    const-string/jumbo v1, "; result="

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
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const-string/jumbo p1, "intervalTime"

    .line 37
    .line 38
    .line 39
    const/16 v0, 0x3c

    .line 40
    .line 41
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$3$1;->this$1:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$3;

    .line 46
    .line 47
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$3;->this$0:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;

    .line 48
    .line 49
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->access$300(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string/jumbo p1, "message"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, ""

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance p2, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$3$1$1;

    .line 64
    .line 65
    invoke-direct {p2, p0, p1}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$3$1$1;-><init>(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$3$1;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method
