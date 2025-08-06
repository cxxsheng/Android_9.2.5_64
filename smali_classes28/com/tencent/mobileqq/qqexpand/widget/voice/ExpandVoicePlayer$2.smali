.class Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->i(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer$2;->this$0:Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer$2;->this$0:Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->d(Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const-string/jumbo v2, "ExtendFriendVoicePlayer"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer$2;->this$0:Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->d(Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "playLocal file not exist download on executeOnFileThread but activity isFinishing"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string/jumbo v0, "playLocal file not exist executeOnFileThread"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer$2;->this$0:Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->e(Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer$2;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/16 v2, 0x17

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/transfile/TransFileUtil;->getTransferFilePath(Ljava/lang/String;Ljava/lang/String;I[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Ljava/io/File;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer$2;->this$0:Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;

    .line 67
    .line 68
    invoke-static {v2}, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->f(Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;)Lmqq/app/AppRuntime;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer$2;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->downloadData(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/io/File;)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_1

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer$2;->this$0:Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->c(Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;)Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer$b;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer$b;->onDownloadFinish(Ljava/io/File;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer$2;->this$0:Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->j(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer$2;->this$0:Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->c(Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;)Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer$b;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer$b;->onDownloadFailed(I)V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void
.end method
