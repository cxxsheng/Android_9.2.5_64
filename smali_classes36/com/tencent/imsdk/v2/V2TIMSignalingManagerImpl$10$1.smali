.class Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/imsdk/v2/V2TIMValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10;->run()V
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
.field final synthetic this$1:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10;

.field final synthetic val$sinfo:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

.field final synthetic val$timeoutInfo:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;


# direct methods
.method constructor <init>(Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10;Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10$1;->this$1:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10$1;->val$sinfo:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10$1;->val$timeoutInfo:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10$1;->this$1:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10;->this$0:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;->access$200(Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10$1;->val$sinfo:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10$1;->this$1:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10;->this$0:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10$1;->this$1:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10;->this$0:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;->access$500(Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/imsdk/v2/V2TIMSignalingListener;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10$1;->val$timeoutInfo:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->getInviteID()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v4, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10$1;->val$timeoutInfo:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->getInviteeList()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v2, v3, v4}, Lcom/tencent/imsdk/v2/V2TIMSignalingListener;->onInvitationTimeout(Ljava/lang/String;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    const-string/jumbo v0, "V2TIMSigMgrImpl"

    .line 63
    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "signaling send timeout msg failed, inviteID:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10$1;->val$timeoutInfo:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->getInviteID()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, ", code:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, ", desc:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {v0, p1}, Lcom/tencent/imsdk/common/IMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    throw p1
.end method

.method public onSuccess(Lcom/tencent/imsdk/message/Message;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10$1;->this$1:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10;

    iget-object v0, v0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10;->this$0:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;

    invoke-static {v0, p1}, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;->access$400(Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;Lcom/tencent/imsdk/message/Message;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10$1;->this$1:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10;

    iget-object p1, p1, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10;->this$0:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;

    invoke-static {p1}, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;->access$200(Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10$1;->val$sinfo:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    iget-object p1, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10$1;->this$1:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10;

    iget-object p1, p1, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10;->this$0:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;

    monitor-enter p1

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10$1;->this$1:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10;

    iget-object v0, v0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10;->this$0:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;

    invoke-static {v0}, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;->access$500(Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/imsdk/v2/V2TIMSignalingListener;

    if-eqz v1, :cond_0

    .line 6
    iget-object v2, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10$1;->val$timeoutInfo:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    invoke-virtual {v2}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->getInviteID()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10$1;->val$timeoutInfo:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    invoke-virtual {v3}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->getInviteeList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/tencent/imsdk/v2/V2TIMSignalingListener;->onInvitationTimeout(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    .line 7
    :cond_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/imsdk/message/Message;

    invoke-virtual {p0, p1}, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10$1;->onSuccess(Lcom/tencent/imsdk/message/Message;)V

    return-void
.end method
