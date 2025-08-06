.class Lcooperation/qwallet/plugin/impl/CorpReqImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qwallet/plugin/impl/CorpReqImpl;->getAvatar(Landroid/os/Bundle;Lcooperation/qwallet/plugin/ipc/CorpReq$ICallBack;)Landroid/os/Bundle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qwallet/plugin/impl/CorpReqImpl;

.field final synthetic val$listener:Lcooperation/qwallet/plugin/ipc/CorpReq$ICallBack;

.field final synthetic val$resp:Lcooperation/qwallet/plugin/ipc/CorpResp;


# direct methods
.method constructor <init>(Lcooperation/qwallet/plugin/impl/CorpReqImpl;Lcooperation/qwallet/plugin/ipc/CorpResp;Lcooperation/qwallet/plugin/ipc/CorpReq$ICallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qwallet/plugin/impl/CorpReqImpl$1;->this$0:Lcooperation/qwallet/plugin/impl/CorpReqImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qwallet/plugin/impl/CorpReqImpl$1;->val$resp:Lcooperation/qwallet/plugin/ipc/CorpResp;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/qwallet/plugin/impl/CorpReqImpl$1;->val$listener:Lcooperation/qwallet/plugin/ipc/CorpReq$ICallBack;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    new-instance p1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "avatar_bitmap"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2, p4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcooperation/qwallet/plugin/impl/CorpReqImpl$1;->val$resp:Lcooperation/qwallet/plugin/ipc/CorpResp;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lcooperation/qwallet/plugin/ipc/CorpResp;->toBundle(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcooperation/qwallet/plugin/impl/CorpReqImpl$1;->val$listener:Lcooperation/qwallet/plugin/ipc/CorpReq$ICallBack;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-interface {p2, p1}, Lcooperation/qwallet/plugin/ipc/CorpReq$ICallBack;->callBack(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
