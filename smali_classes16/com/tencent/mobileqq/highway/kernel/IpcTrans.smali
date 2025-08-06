.class public Lcom/tencent/mobileqq/highway/kernel/IpcTrans;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field static final IPC_KEY_BIZ_INFO:Ljava/lang/String; = "IPC_KEY_BIZ_INFO"

.field static final IPC_KEY_COMMAND_ID:Ljava/lang/String; = "IPC_KEY_COMMAND_ID"

.field static final IPC_KEY_FILE_PATH:Ljava/lang/String; = "IPC_KEY_FILE_PATH"

.field static final IPC_KEY_KERNEL_TRANS_ID:Ljava/lang/String; = "IPC_KEY_KERNEL_TRANS_ID"

.field static final IPC_KEY_SUB_PROCESS_NAME:Ljava/lang/String; = "IPC_KEY_SUB_PROCESS_NAME"

.field static final IPC_KEY_UP_KEY:Ljava/lang/String; = "IPC_KEY_UP_KEY"


# instance fields
.field bizInfo:[B

.field commandId:I

.field filePath:Ljava/lang/String;

.field kernelTransID:J

.field processName:Ljava/lang/String;

.field upKey:[B


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/highway/kernel/IpcTrans;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, "IPC_KEY_KERNEL_TRANS_ID"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lcom/tencent/mobileqq/highway/kernel/IpcTrans;->kernelTransID:J

    .line 27
    .line 28
    const-string/jumbo v0, "IPC_KEY_SUB_PROCESS_NAME"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/highway/kernel/IpcTrans;->processName:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v0, "IPC_KEY_COMMAND_ID"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/tencent/mobileqq/highway/kernel/IpcTrans;->commandId:I

    .line 45
    .line 46
    const-string/jumbo v0, "IPC_KEY_FILE_PATH"

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/kernel/IpcTrans;->filePath:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/highway/kernel/IpcTrans;->filePath:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v0, "IPC_KEY_BIZ_INFO"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/highway/kernel/IpcTrans;->bizInfo:[B

    .line 65
    .line 66
    const-string/jumbo v0, "IPC_KEY_UP_KEY"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/tencent/mobileqq/highway/kernel/IpcTrans;->upKey:[B

    .line 74
    .line 75
    return-void
.end method
