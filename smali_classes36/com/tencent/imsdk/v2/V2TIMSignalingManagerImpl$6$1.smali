.class Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/imsdk/v2/V2TIMValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6;->run()V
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
.field final synthetic this$1:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6;

.field final synthetic val$cancelSignalingInfo:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

.field final synthetic val$signalingInfo:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;


# direct methods
.method constructor <init>(Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6;Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6$1;->this$1:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6$1;->val$cancelSignalingInfo:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6$1;->val$signalingInfo:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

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
    const-string/jumbo v1, "signaling cancel invite failed, inviteID: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6$1;->this$1:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6;->val$inviteID:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", code:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", desc:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "V2TIMSigMgrImpl"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/tencent/imsdk/common/IMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6$1;->this$1:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6;->val$callback:Lcom/tencent/imsdk/v2/V2TIMCallback;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-interface {v0, p1, p2}, Lcom/tencent/imsdk/v2/V2TIMCallback;->onError(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/tencent/imsdk/message/Message;)V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6$1;->this$1:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6;

    iget-object v0, v0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6;->this$0:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6$1;->this$1:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6;

    iget-object v1, v1, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6;->this$0:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;

    invoke-static {v1}, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;->access$500(Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/imsdk/v2/V2TIMSignalingListener;

    if-eqz v2, :cond_0

    .line 4
    iget-object v3, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6$1;->val$cancelSignalingInfo:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    invoke-virtual {v3}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->getInviteID()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6$1;->val$cancelSignalingInfo:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    .line 5
    invoke-virtual {v4}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->getInviter()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6$1;->val$cancelSignalingInfo:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    .line 6
    invoke-virtual {v5}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->getData()Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/imsdk/v2/V2TIMSignalingListener;->onInvitationCancelled(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6$1;->this$1:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6;

    iget-object v0, v0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6;->this$0:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;

    invoke-static {v0}, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;->access$200(Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6$1;->val$signalingInfo:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 10
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6$1;->val$cancelSignalingInfo:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    invoke-virtual {v0}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->isOnlineUserOnly()Z

    move-result v0

    if-nez v0, :cond_2

    .line 11
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6$1;->this$1:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6;

    iget-object v0, v0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6;->this$0:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;

    invoke-static {v0, p1}, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;->access$400(Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;Lcom/tencent/imsdk/message/Message;)V

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6$1;->this$1:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6;

    iget-object p1, p1, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6;->val$callback:Lcom/tencent/imsdk/v2/V2TIMCallback;

    if-eqz p1, :cond_3

    .line 13
    invoke-interface {p1}, Lcom/tencent/imsdk/v2/V2TIMCallback;->onSuccess()V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    .line 14
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/imsdk/message/Message;

    invoke-virtual {p0, p1}, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6$1;->onSuccess(Lcom/tencent/imsdk/message/Message;)V

    return-void
.end method
