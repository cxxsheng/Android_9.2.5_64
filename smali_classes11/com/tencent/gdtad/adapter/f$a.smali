.class Lcom/tencent/gdtad/adapter/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/adapter/f;->send(Landroid/content/Context;Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;Ljava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/ref/WeakReference;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;

.field final synthetic m:Lcom/tencent/gdtad/adapter/f;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/adapter/f;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/adapter/f$a;->m:Lcom/tencent/gdtad/adapter/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/adapter/f$a;->d:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/gdtad/adapter/f$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/gdtad/adapter/f$a;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/gdtad/adapter/f$a;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/gdtad/adapter/f$a;->i:Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onCallback(Leipc/EIPCResult;)V
    .locals 7
    .param p1    # Leipc/EIPCResult;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/adapter/f$a;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Callback;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    const/4 v2, 0x4

    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    move v5, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v5, v4

    .line 24
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    aput-object v5, v2, v4

    .line 29
    .line 30
    iget-object v5, p0, Lcom/tencent/gdtad/adapter/f$a;->e:Ljava/lang/String;

    .line 31
    .line 32
    aput-object v5, v2, v3

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    iget-object v6, p0, Lcom/tencent/gdtad/adapter/f$a;->f:Ljava/lang/String;

    .line 36
    .line 37
    aput-object v6, v2, v5

    .line 38
    .line 39
    const/4 v5, 0x3

    .line 40
    iget-object v6, p0, Lcom/tencent/gdtad/adapter/f$a;->h:Ljava/lang/String;

    .line 41
    .line 42
    aput-object v6, v2, v5

    .line 43
    .line 44
    const-string/jumbo v5, "send.onCallback:%b action:%s from:%s to:%s"

    .line 45
    .line 46
    .line 47
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v5, "GdtIPCAdapter"

    .line 52
    .line 53
    .line 54
    invoke-static {v5, v2}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    new-instance v2, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Result;

    .line 60
    .line 61
    invoke-direct {v2}, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Result;-><init>()V

    .line 62
    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1}, Leipc/EIPCResult;->isSuccess()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move v3, v4

    .line 74
    :goto_2
    iput-boolean v3, v2, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Result;->success:Z

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    iget-object v1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 79
    .line 80
    :cond_3
    iput-object v1, v2, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Result;->bundle:Landroid/os/Bundle;

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/gdtad/adapter/f$a;->i:Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;

    .line 83
    .line 84
    invoke-interface {v0, p1, v2}, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Callback;->onCallback(Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;Lcom/tencent/ad/tangram/ipc/AdIPCManager$Result;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    return-void
.end method
