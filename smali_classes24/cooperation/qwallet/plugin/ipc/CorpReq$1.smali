.class Lcooperation/qwallet/plugin/ipc/CorpReq$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qwallet/plugin/ipc/CorpReq$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qwallet/plugin/ipc/CorpReq;->onReceive()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qwallet/plugin/ipc/CorpReq;


# direct methods
.method constructor <init>(Lcooperation/qwallet/plugin/ipc/CorpReq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qwallet/plugin/ipc/CorpReq$1;->this$0:Lcooperation/qwallet/plugin/ipc/CorpReq;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public callBack(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qwallet/plugin/ipc/CorpReq$1;->this$0:Lcooperation/qwallet/plugin/ipc/CorpReq;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcooperation/qwallet/plugin/ipc/BaseReq;->doCallback(Landroid/os/Bundle;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
