.class Lcom/tencent/gdtad/adapter/f$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/adapter/f$c;->onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/gdtad/adapter/f$c;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/adapter/f$c;Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/adapter/f$c$a;->f:Lcom/tencent/gdtad/adapter/f$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/adapter/f$c$a;->d:Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/gdtad/adapter/f$c$a;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onCallback(Leipc/EIPCResult;)V
    .locals 4
    .param p1    # Leipc/EIPCResult;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/gdtad/adapter/f$c$a;->d:Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;->getAction()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/gdtad/adapter/f$c$a;->d:Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;->getToProcessName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v1, v0, v3

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Leipc/EIPCResult;->isSuccess()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    move v2, v3

    .line 31
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x2

    .line 36
    aput-object v1, v0, v2

    .line 37
    .line 38
    const-string/jumbo v1, "ClientToServerIPCAsyncModule.onCallback action:%s to:%s success:%b"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "GdtIPCAdapter"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/gdtad/adapter/f$c$a;->f:Lcom/tencent/gdtad/adapter/f$c;

    .line 52
    .line 53
    iget v1, p0, Lcom/tencent/gdtad/adapter/f$c$a;->e:I

    .line 54
    .line 55
    invoke-virtual {v0, v1, p1}, Lcom/tencent/gdtad/adapter/f$c;->callbackResult(ILeipc/EIPCResult;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
