.class final Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager$agreeUserAgreement$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager$agreeUserAgreement$1;->onReceiveResult(ZLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager$agreeUserAgreement$1;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager$agreeUserAgreement$1;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager$agreeUserAgreement$1$1;->this$0:Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager$agreeUserAgreement$1;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager$agreeUserAgreement$1$1;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "agreeUserAgreement isSucc:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager$agreeUserAgreement$1$1;->d:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "MiniGameUserAgreementManager"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager$agreeUserAgreement$1$1;->d:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager$agreeUserAgreement$1$1;->this$0:Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager$agreeUserAgreement$1;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager$agreeUserAgreement$1;->a:Landroid/content/DialogInterface;

    .line 34
    .line 35
    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager;->b:Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager;->b(Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager$agreeUserAgreement$1$1;->this$0:Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager$agreeUserAgreement$1;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager$agreeUserAgreement$1;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager$agreeUserAgreement$1$1;->this$0:Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager$agreeUserAgreement$1;

    .line 52
    .line 53
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager$agreeUserAgreement$1;->c:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager$agreeUserAgreement$1;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->clearMiniGameUserAgreementData(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager$agreeUserAgreement$1$1;->this$0:Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager$agreeUserAgreement$1;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager$agreeUserAgreement$1;->d:Landroid/app/Activity;

    .line 64
    .line 65
    const-string/jumbo v1, "\u8bf7\u6c42\u5931\u8d25\uff0c\u8bf7\u7a0d\u5019\u518d\u8bd5"

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->show()Landroid/widget/Toast;

    .line 74
    .line 75
    .line 76
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager$agreeUserAgreement$1$1;->this$0:Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager$agreeUserAgreement$1;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager$agreeUserAgreement$1;->e:Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager$agreeUserAgreement$1$1;->d:Z

    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    return-void
.end method
