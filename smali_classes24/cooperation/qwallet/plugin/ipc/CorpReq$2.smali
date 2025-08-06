.class Lcooperation/qwallet/plugin/ipc/CorpReq$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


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
    iput-object p1, p0, Lcooperation/qwallet/plugin/ipc/CorpReq$2;->this$0:Lcooperation/qwallet/plugin/ipc/CorpReq;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget v0, Lcooperation/qwallet/plugin/ipc/CorpReq;->corpReqType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcooperation/qwallet/plugin/ipc/CorpReq$2;->this$0:Lcooperation/qwallet/plugin/ipc/CorpReq;

    .line 14
    .line 15
    invoke-static {v0}, Lcooperation/qwallet/plugin/ipc/CorpReq;->access$000(Lcooperation/qwallet/plugin/ipc/CorpReq;)Lcooperation/qwallet/plugin/ICorpReq;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcooperation/qwallet/plugin/ICorpReq;->deleteUserNickOB()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcooperation/qwallet/plugin/ipc/CorpReq$2;->this$0:Lcooperation/qwallet/plugin/ipc/CorpReq;

    .line 24
    .line 25
    invoke-static {v0}, Lcooperation/qwallet/plugin/ipc/CorpReq;->access$000(Lcooperation/qwallet/plugin/ipc/CorpReq;)Lcooperation/qwallet/plugin/ICorpReq;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lcooperation/qwallet/plugin/ipc/CorpReq$2;->this$0:Lcooperation/qwallet/plugin/ipc/CorpReq;

    .line 30
    .line 31
    iget-object v2, v2, Lcooperation/qwallet/plugin/ipc/CorpReq;->uin:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v1, v2}, Lcooperation/qwallet/plugin/ICorpReq;->onIsFriend(Ljava/lang/String;)Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcooperation/qwallet/plugin/ipc/BaseReq;->doCallback(Landroid/os/Bundle;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v0, p0, Lcooperation/qwallet/plugin/ipc/CorpReq$2;->this$0:Lcooperation/qwallet/plugin/ipc/CorpReq;

    .line 42
    .line 43
    invoke-static {v0}, Lcooperation/qwallet/plugin/ipc/CorpReq;->access$000(Lcooperation/qwallet/plugin/ipc/CorpReq;)Lcooperation/qwallet/plugin/ICorpReq;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Lcooperation/qwallet/plugin/ipc/CorpReq$2;->this$0:Lcooperation/qwallet/plugin/ipc/CorpReq;

    .line 48
    .line 49
    iget v3, v2, Lcooperation/qwallet/plugin/ipc/CorpReq;->faceType:I

    .line 50
    .line 51
    iget-object v4, v2, Lcooperation/qwallet/plugin/ipc/CorpReq;->uin:Ljava/lang/String;

    .line 52
    .line 53
    iget v2, v2, Lcooperation/qwallet/plugin/ipc/CorpReq;->subType:I

    .line 54
    .line 55
    invoke-interface {v1, v3, v4, v2}, Lcooperation/qwallet/plugin/ICorpReq;->onGetFaceFilePath(ILjava/lang/String;I)Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lcooperation/qwallet/plugin/ipc/BaseReq;->doCallback(Landroid/os/Bundle;)Z

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method
