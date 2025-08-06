.class Lrq/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/download/api/IAEMultiDownloadCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrq/b;->i(Leipc/EIPCModule;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Bundle;

.field final synthetic b:Leipc/EIPCModule;

.field final synthetic c:I

.field final synthetic d:Lrq/b;


# direct methods
.method constructor <init>(Lrq/b;Landroid/os/Bundle;Leipc/EIPCModule;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrq/b$b;->d:Lrq/b;

    .line 2
    .line 3
    iput-object p2, p0, Lrq/b$b;->a:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p3, p0, Lrq/b$b;->b:Leipc/EIPCModule;

    .line 6
    .line 7
    iput p4, p0, Lrq/b$b;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAEMultiDownloadFinish(Lcom/tencent/aelight/camera/download/api/AEResInfo;ZI)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "bundle download finish"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "AECameraGetInfoServer"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lrq/b$b;->a:Landroid/os/Bundle;

    .line 28
    .line 29
    const-string/jumbo v1, "KEY_RES_AGENT_TYPE"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lrq/b$b;->a:Landroid/os/Bundle;

    .line 36
    .line 37
    const-string/jumbo v0, "KEY_RES_ERROR_TYPE"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lrq/b$b;->a:Landroid/os/Bundle;

    .line 44
    .line 45
    const-string/jumbo p3, "KEY_RES_EXIT_STATUS"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lrq/b$b;->b:Leipc/EIPCModule;

    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    iget p2, p0, Lrq/b$b;->c:I

    .line 56
    .line 57
    iget-object p3, p0, Lrq/b$b;->a:Landroid/os/Bundle;

    .line 58
    .line 59
    invoke-static {p3}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {p1, p2, p3}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method
