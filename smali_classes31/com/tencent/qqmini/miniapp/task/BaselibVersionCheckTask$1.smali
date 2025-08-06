.class Lcom/tencent/qqmini/miniapp/task/BaselibVersionCheckTask$1;
.super Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/task/BaselibVersionCheckTask;->checkBaseLibVersionMatch(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/task/BaselibVersionCheckTask;

.field final synthetic val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/task/BaselibVersionCheckTask;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/task/BaselibVersionCheckTask$1;->this$0:Lcom/tencent/qqmini/miniapp/task/BaselibVersionCheckTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/task/BaselibVersionCheckTask$1;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback$Stub;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCmdResult(ZLandroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string/jumbo p2, "BaselibVersionCheckTask"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/utils/StorageUtil;->getPreference()Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v0, "version"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "1.74.3.00001"

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "updateBaseLib succ. version="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/task/BaselibVersionCheckTask$1;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_0

    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/task/BaselibVersionCheckTask$1;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 52
    .line 53
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->baselibMiniVersion:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;->needUpdateVersion(Ljava/lang/String;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/task/BaselibVersionCheckTask$1;->this$0:Lcom/tencent/qqmini/miniapp/task/BaselibVersionCheckTask;

    .line 62
    .line 63
    const/16 p2, 0xd

    .line 64
    .line 65
    const-string/jumbo v0, "APP\u7248\u672c\u9700\u5347\u7ea7"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2, v0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->onTaskFailed(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/task/BaselibVersionCheckTask$1;->this$0:Lcom/tencent/qqmini/miniapp/task/BaselibVersionCheckTask;

    .line 73
    .line 74
    const/16 p2, 0xc

    .line 75
    .line 76
    const-string/jumbo v0, "\u57fa\u7840\u5e93\u7248\u672c\u66f4\u65b0"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2, v0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->onTaskFailed(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const-string/jumbo p1, "updateBaseLib fail."

    .line 84
    .line 85
    .line 86
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/task/BaselibVersionCheckTask$1;->this$0:Lcom/tencent/qqmini/miniapp/task/BaselibVersionCheckTask;

    .line 90
    .line 91
    const/16 p2, 0xb

    .line 92
    .line 93
    const-string/jumbo v0, "\u57fa\u7840\u5e93\u66f4\u65b0\u5931\u8d25"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2, v0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->onTaskFailed(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void
.end method
