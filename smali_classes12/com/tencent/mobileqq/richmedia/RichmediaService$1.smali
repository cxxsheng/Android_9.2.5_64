.class Lcom/tencent/mobileqq/richmedia/RichmediaService$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/richmedia/RichmediaService;->y(ILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Landroid/os/Bundle;


# direct methods
.method constructor <init>(ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/RichmediaService$1;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/richmedia/RichmediaService$1;->e:Landroid/os/Bundle;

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
    sget-object v0, Lcom/tencent/mobileqq/richmedia/RichmediaService;->i:Lcom/tencent/mobileqq/richmedia/RichmediaService;

    .line 2
    .line 3
    const-string/jumbo v1, "RichmediaService"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/richmedia/RichmediaService;->i:Lcom/tencent/mobileqq/richmedia/RichmediaService;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/richmedia/RichmediaService;->h:Lcom/tencent/mobileqq/richmedia/b;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    :try_start_0
    const-string/jumbo v2, "sendICallBackRequest cb.sendRequest start . "

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/richmedia/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/mobileqq/richmedia/RichmediaService$1;->d:I

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/richmedia/RichmediaService$1;->e:Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/richmedia/b;->D4(ILandroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "sendICallBackRequest cb.sendRequest finish. "

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/richmedia/d;->a(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "sendICallBackRequest cb.sendRequest ipc fail, RemoteException : "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/richmedia/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string/jumbo v0, "sendICallBackRequest service.mClientCallBack is null"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/richmedia/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const-string/jumbo v0, "sendICallBackRequest Richmedia Service is null"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/richmedia/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method
