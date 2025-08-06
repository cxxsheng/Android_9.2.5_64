.class Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->sendVerifySmsCodeRequest()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;

.field final synthetic val$proxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$10;->this$0:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$10;->val$proxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onReceiveResult(ZLorg/json/JSONObject;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sendVerifySmsCodeRequest isSuccess="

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
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$10;->val$proxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$10;->this$0:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->access$1200(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$10;->this$0:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->access$200(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string/jumbo v5, "+86"

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$10;->this$0:Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;->access$600(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    new-instance v7, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$10$1;

    .line 60
    .line 61
    invoke-direct {v7, p0}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$10$1;-><init>(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$10;)V

    .line 62
    .line 63
    .line 64
    invoke-interface/range {v2 .. v7}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->addPhoneNumber(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const-string/jumbo p1, "message"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, ""

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance p2, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$10$2;

    .line 79
    .line 80
    invoke-direct {p2, p0, p1}, Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$10$2;-><init>(Lcom/tencent/qqmini/sdk/ui/AddPhoneNumberFragment$10;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method
