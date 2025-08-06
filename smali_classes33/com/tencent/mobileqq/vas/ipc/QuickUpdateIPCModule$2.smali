.class Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/updatesystem/callback/QueryItemCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule;->onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule;

.field final synthetic val$callbackId:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$2;->this$0:Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$2;->val$callbackId:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onQueryItemVer(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$Params;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$Params;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$Params;->intVal:I

    .line 7
    .line 8
    iput-object p2, v0, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$Params;->strVal1:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, v0, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$Params;->strVal2:Ljava/lang/String;

    .line 11
    .line 12
    new-instance p1, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "params"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 21
    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-static {p2, p1}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$2;->this$0:Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule;

    .line 29
    .line 30
    iget p3, p0, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$2;->val$callbackId:I

    .line 31
    .line 32
    invoke-virtual {p2, p3, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
