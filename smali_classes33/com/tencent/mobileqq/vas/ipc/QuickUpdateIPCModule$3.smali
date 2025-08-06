.class Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule;->queryItemVersion(ILjava/lang/String;ZLcom/tencent/mobileqq/vas/updatesystem/callback/QueryItemCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$callback:Lcom/tencent/mobileqq/vas/updatesystem/callback/QueryItemCallback;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/updatesystem/callback/QueryItemCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$3;->val$callback:Lcom/tencent/mobileqq/vas/updatesystem/callback/QueryItemCallback;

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

    .line 1
    iget v0, p1, Leipc/EIPCResult;->code:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$3;->val$callback:Lcom/tencent/mobileqq/vas/updatesystem/callback/QueryItemCallback;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0, v1, v1}, Lcom/tencent/mobileqq/vas/updatesystem/callback/QueryItemCallback;->onQueryItemVer(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 16
    .line 17
    const-string/jumbo v0, "params"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$Params;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$3;->val$callback:Lcom/tencent/mobileqq/vas/updatesystem/callback/QueryItemCallback;

    .line 27
    .line 28
    iget v1, p1, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$Params;->intVal:I

    .line 29
    .line 30
    iget-object v2, p1, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$Params;->strVal1:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$Params;->strVal2:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/vas/updatesystem/callback/QueryItemCallback;->onQueryItemVer(ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method
