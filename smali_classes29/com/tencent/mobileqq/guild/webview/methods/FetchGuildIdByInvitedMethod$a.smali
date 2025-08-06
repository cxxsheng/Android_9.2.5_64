.class Lcom/tencent/mobileqq/guild/webview/methods/FetchGuildIdByInvitedMethod$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/webview/methods/FetchGuildIdByInvitedMethod;->l()Leipc/EIPCResultCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/webview/methods/FetchGuildIdByInvitedMethod;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Lcom/tencent/mobileqq/guild/webview/methods/FetchGuildIdByInvitedMethod;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/webview/methods/FetchGuildIdByInvitedMethod$a;->d:Lcom/tencent/mobileqq/guild/webview/methods/FetchGuildIdByInvitedMethod;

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
    .locals 3
    .param p1    # Leipc/EIPCResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Leipc/EIPCResult;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/webview/methods/FetchGuildIdByInvitedMethod$a;->d:Lcom/tencent/mobileqq/guild/webview/methods/FetchGuildIdByInvitedMethod;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "IPC\u9519\u8bef: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget p1, p1, Leipc/EIPCResult;->code:I

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v1, ""

    .line 30
    .line 31
    .line 32
    const/16 v2, -0xc9

    .line 33
    .line 34
    invoke-static {v2, p1, v1}, Lcom/tencent/mobileqq/guild/webview/methods/FetchGuildIdByInvitedMethod$InvokeResult;->create(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/webview/methods/FetchGuildIdByInvitedMethod$InvokeResult;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/webview/methods/FetchGuildIdByInvitedMethod$InvokeResult;->toJson()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/webview/methods/a;->i(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object v0, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 47
    .line 48
    const-string/jumbo v1, "errCode"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 56
    .line 57
    const-string/jumbo v2, "errMsg"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 65
    .line 66
    const-string/jumbo v2, "data"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/tencent/mobileqq/guild/usecases/FetchGuildInfoUseCase$GuildInfo;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/webview/methods/FetchGuildIdByInvitedMethod$a;->d:Lcom/tencent/mobileqq/guild/webview/methods/FetchGuildIdByInvitedMethod;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/usecases/FetchGuildInfoUseCase$GuildInfo;->d:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/guild/webview/methods/FetchGuildIdByInvitedMethod$InvokeResult;->create(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/webview/methods/FetchGuildIdByInvitedMethod$InvokeResult;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/webview/methods/FetchGuildIdByInvitedMethod$InvokeResult;->toJson()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/guild/webview/methods/a;->i(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
