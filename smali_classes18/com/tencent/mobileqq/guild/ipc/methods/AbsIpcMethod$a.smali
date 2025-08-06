.class public Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/tencent/mobileqq/qipc/QIPCModule;

.field public final b:I

.field public final c:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qipc/QIPCModule;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod$a;->a:Lcom/tencent/mobileqq/qipc/QIPCModule;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod$a;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod$a;->c:Landroid/os/Bundle;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod$a;->a:Lcom/tencent/mobileqq/qipc/QIPCModule;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod$a;->b:I

    .line 4
    .line 5
    invoke-static {p1, p2}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, v1, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod$a;->a:Lcom/tencent/mobileqq/qipc/QIPCModule;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod$a;->b:I

    .line 4
    .line 5
    invoke-static {p1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, v1, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
