.class Lcooperation/qqcircle/ipc/QCircleIPCModule$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler$IPCAvatarListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqcircle/ipc/QCircleIPCModule;->onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qqcircle/ipc/QCircleIPCModule;

.field final synthetic val$callbackId:I


# direct methods
.method constructor <init>(Lcooperation/qqcircle/ipc/QCircleIPCModule;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/ipc/QCircleIPCModule$1;->this$0:Lcooperation/qqcircle/ipc/QCircleIPCModule;

    .line 2
    .line 3
    iput p2, p0, Lcooperation/qqcircle/ipc/QCircleIPCModule$1;->val$callbackId:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public handlerAvatarReceive(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qqcircle/ipc/QCircleIPCModule;->getInstance()Lcooperation/qqcircle/ipc/QCircleIPCModule;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcooperation/qqcircle/ipc/QCircleIPCModule$1;->val$callbackId:I

    .line 6
    .line 7
    invoke-static {p1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, v1, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
