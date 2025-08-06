.class Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/imsdk/v2/V2TIMValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;->invite(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/imsdk/v2/V2TIMOfflinePushInfo;ILcom/tencent/imsdk/v2/V2TIMCallback;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/imsdk/v2/V2TIMValueCallback<",
        "Lcom/tencent/imsdk/message/Message;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;

.field final synthetic val$callback:Lcom/tencent/imsdk/v2/V2TIMCallback;

.field final synthetic val$info:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;


# direct methods
.method constructor <init>(Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;Lcom/tencent/imsdk/v2/V2TIMCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$1;->this$0:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$1;->val$info:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$1;->val$callback:Lcom/tencent/imsdk/v2/V2TIMCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "signaling sendSignalMessage failed code:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", desc:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "V2TIMSigMgrImpl"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/imsdk/common/IMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$1;->val$callback:Lcom/tencent/imsdk/v2/V2TIMCallback;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {v0, p1, p2}, Lcom/tencent/imsdk/v2/V2TIMCallback;->onError(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/tencent/imsdk/message/Message;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$1;->this$0:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;

    invoke-static {v0}, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;->access$200(Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$1;->val$info:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$1;->this$0:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;

    iget-object v1, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$1;->val$info:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    invoke-static {v0, v1}, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;->access$300(Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$1;->val$info:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    invoke-virtual {v0}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->isOnlineUserOnly()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$1;->this$0:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;

    invoke-static {v0, p1}, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;->access$400(Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;Lcom/tencent/imsdk/message/Message;)V

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$1;->val$callback:Lcom/tencent/imsdk/v2/V2TIMCallback;

    if-eqz p1, :cond_1

    .line 7
    invoke-interface {p1}, Lcom/tencent/imsdk/v2/V2TIMCallback;->onSuccess()V

    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/imsdk/message/Message;

    invoke-virtual {p0, p1}, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$1;->onSuccess(Lcom/tencent/imsdk/message/Message;)V

    return-void
.end method
