.class Lcom/tencent/aelight/camera/ae/download/AEResUtil$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/download/AEResUtil;->q0(Lcom/tencent/aelight/camera/download/api/IAEMultiDownloadCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/download/api/IAEMultiDownloadCallBack;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/download/api/IAEMultiDownloadCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/download/AEResUtil$b;->d:Lcom/tencent/aelight/camera/download/api/IAEMultiDownloadCallBack;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCallback(Leipc/EIPCResult;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "preDownloadEditorEssentialBundles bundle download QIPCClientHelper onCallback"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AEResUtil"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object v0, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v2, "action_type"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "ACTION_PRE_DOWNLOAD_EDITOR_ESSENTIALS"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p1}, Leipc/EIPCResult;->isSuccess()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 44
    .line 45
    const-string/jumbo v2, "KEY_RES_AGENT_TYPE"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 53
    .line 54
    iget-object v2, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 55
    .line 56
    const-string/jumbo v3, "KEY_RES_ERROR_TYPE"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 64
    .line 65
    const-string/jumbo v3, "KEY_RES_EXIT_STATUS"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "bundle download call back agentType "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, " errorType"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v1, v3}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/download/AEResUtil$b;->d:Lcom/tencent/aelight/camera/download/api/IAEMultiDownloadCallBack;

    .line 103
    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    invoke-interface {v1, v0, p1, v2}, Lcom/tencent/aelight/camera/download/api/IAEMultiDownloadCallBack;->onAEMultiDownloadFinish(Lcom/tencent/aelight/camera/download/api/AEResInfo;ZI)V

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_0
    return-void
.end method
