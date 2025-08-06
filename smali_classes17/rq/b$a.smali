.class Lrq/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/download/api/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrq/b;->k(Leipc/EIPCModule;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/os/Bundle;

.field final synthetic f:Leipc/EIPCModule;

.field final synthetic h:I

.field final synthetic i:Lrq/b;


# direct methods
.method constructor <init>(Lrq/b;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCModule;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrq/b$a;->i:Lrq/b;

    .line 2
    .line 3
    iput-object p2, p0, Lrq/b$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lrq/b$a;->e:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-object p4, p0, Lrq/b$a;->f:Leipc/EIPCModule;

    .line 8
    .line 9
    iput p5, p0, Lrq/b$a;->h:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onAEDownloadFinish(Lcom/tencent/aelight/camera/download/api/AEResInfo;Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    iget-object p2, p0, Lrq/b$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p3, p1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p3, "bundle download finish"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object p3, p1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-string/jumbo p3, "AECameraGetInfoServer"

    .line 32
    .line 33
    .line 34
    invoke-static {p3, p2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lrq/b$a;->e:Landroid/os/Bundle;

    .line 38
    .line 39
    const-string/jumbo p3, "KEY_RES_AGENT_TYPE"

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lrq/b$a;->e:Landroid/os/Bundle;

    .line 48
    .line 49
    const-string/jumbo p2, "KEY_RES_ERROR_TYPE"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lrq/b$a;->f:Leipc/EIPCModule;

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    iget p2, p0, Lrq/b$a;->h:I

    .line 60
    .line 61
    iget-object p3, p0, Lrq/b$a;->e:Landroid/os/Bundle;

    .line 62
    .line 63
    invoke-static {p3}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p1, p2, p3}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->J()Lcom/tencent/aelight/camera/ae/download/AEResManager;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, p0}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->p0(Lcom/tencent/aelight/camera/download/api/a;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public onAEProgressUpdate(Lcom/tencent/aelight/camera/download/api/AEResInfo;JJ)V
    .locals 0

    .line 1
    return-void
.end method
