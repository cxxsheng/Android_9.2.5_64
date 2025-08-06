.class Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/imsdk/v2/V2TIMValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;->doResponse(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/imsdk/v2/V2TIMCallback;)V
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

.field final synthetic val$isAccept:Z

.field final synthetic val$loginUser:Ljava/lang/String;

.field final synthetic val$rspSignalingInfo:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

.field final synthetic val$sinfo:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;


# direct methods
.method constructor <init>(Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;ZLcom/tencent/imsdk/v2/V2TIMSignalingInfo;Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;Ljava/lang/String;Lcom/tencent/imsdk/v2/V2TIMCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$9;->this$0:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$9;->val$isAccept:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$9;->val$rspSignalingInfo:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$9;->val$sinfo:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$9;->val$loginUser:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$9;->val$callback:Lcom/tencent/imsdk/v2/V2TIMCallback;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$9;->val$callback:Lcom/tencent/imsdk/v2/V2TIMCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/imsdk/v2/V2TIMCallback;->onError(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/tencent/imsdk/message/Message;)V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$9;->this$0:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$9;->this$0:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;

    invoke-static {v1}, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;->access$500(Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/imsdk/v2/V2TIMSignalingListener;

    if-eqz v2, :cond_0

    .line 4
    iget-boolean v3, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$9;->val$isAccept:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    .line 5
    iget-object v3, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$9;->val$rspSignalingInfo:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    invoke-virtual {v3}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->getInviteID()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$9;->val$rspSignalingInfo:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    .line 6
    invoke-virtual {v5}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->getInviteeList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$9;->val$rspSignalingInfo:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    .line 7
    invoke-virtual {v5}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->getData()Ljava/lang/String;

    move-result-object v5

    .line 8
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/imsdk/v2/V2TIMSignalingListener;->onInviteeAccepted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v3, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$9;->val$rspSignalingInfo:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    invoke-virtual {v3}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->getInviteID()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$9;->val$rspSignalingInfo:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    .line 10
    invoke-virtual {v5}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->getInviteeList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$9;->val$rspSignalingInfo:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    .line 11
    invoke-virtual {v5}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->getData()Ljava/lang/String;

    move-result-object v5

    .line 12
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/imsdk/v2/V2TIMSignalingListener;->onInviteeRejected(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$9;->val$sinfo:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    invoke-virtual {v0}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->getInviteeList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$9;->val$loginUser:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 15
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$9;->val$sinfo:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    invoke-virtual {v0}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->getInviteeList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_3

    .line 16
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$9;->this$0:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;

    invoke-static {v0}, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;->access$200(Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$9;->val$sinfo:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17
    :cond_3
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$9;->val$rspSignalingInfo:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    invoke-virtual {v0}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->isOnlineUserOnly()Z

    move-result v0

    if-nez v0, :cond_4

    .line 18
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$9;->this$0:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;

    invoke-static {v0, p1}, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;->access$400(Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;Lcom/tencent/imsdk/message/Message;)V

    .line 19
    :cond_4
    iget-object p1, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$9;->val$callback:Lcom/tencent/imsdk/v2/V2TIMCallback;

    if-eqz p1, :cond_5

    .line 20
    invoke-interface {p1}, Lcom/tencent/imsdk/v2/V2TIMCallback;->onSuccess()V

    :cond_5
    return-void

    :catchall_0
    move-exception p1

    .line 21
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

    invoke-virtual {p0, p1}, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$9;->onSuccess(Lcom/tencent/imsdk/message/Message;)V

    return-void
.end method
