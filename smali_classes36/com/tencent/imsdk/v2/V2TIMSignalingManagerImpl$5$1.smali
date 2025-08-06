.class Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/imsdk/v2/V2TIMValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$5;->run()V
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
.field final synthetic this$1:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$5;

.field final synthetic val$originalActionType:I

.field final synthetic val$sinfo:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;


# direct methods
.method constructor <init>(Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$5;Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$5$1;->this$1:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$5$1;->val$sinfo:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$5$1;->val$originalActionType:I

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
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$5$1;->val$sinfo:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$5$1;->val$originalActionType:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->setActionType(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$5$1;->this$1:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$5;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$5;->this$0:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$5$1;->this$1:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$5;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$5;->this$0:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;->access$500(Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/imsdk/v2/V2TIMSignalingListener;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$5$1;->val$sinfo:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->getInviteID()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v4, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$5$1;->val$sinfo:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->getInviteeList()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v2, v3, v4}, Lcom/tencent/imsdk/v2/V2TIMSignalingListener;->onInvitationTimeout(Ljava/lang/String;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$5$1;->this$1:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$5;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$5;->this$0:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;->access$200(Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$5$1;->val$sinfo:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    .line 65
    .line 66
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "V2TIMSigMgrImpl"

    .line 70
    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "signaling send timeout msg failed, inviteID: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$5$1;->this$1:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$5;

    .line 84
    .line 85
    iget-object v2, v2, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$5;->val$info:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->getInviteID()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, ", code:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p1, ", desc:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v0, p1}, Lcom/tencent/imsdk/common/IMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    throw p1
.end method

.method public onSuccess(Lcom/tencent/imsdk/message/Message;)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$5$1;->this$1:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$5;

    iget-object v0, v0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$5;->this$0:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$5$1;->this$1:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$5;

    iget-object v1, v1, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$5;->this$0:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;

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
    iget-object v3, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$5$1;->val$sinfo:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    invoke-virtual {v3}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->getInviteID()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$5$1;->val$sinfo:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    invoke-virtual {v4}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->getInviteeList()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/tencent/imsdk/v2/V2TIMSignalingListener;->onInvitationTimeout(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    .line 5
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$5$1;->this$1:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$5;

    iget-object v0, v0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$5;->this$0:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;

    invoke-static {v0}, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;->access$200(Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$5$1;->val$sinfo:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 7
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$5$1;->val$sinfo:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    invoke-virtual {v0}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->isOnlineUserOnly()Z

    move-result v0

    if-nez v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$5$1;->this$1:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$5;

    iget-object v0, v0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$5;->this$0:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;

    invoke-static {v0, p1}, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;->access$400(Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;Lcom/tencent/imsdk/message/Message;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 9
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

    invoke-virtual {p0, p1}, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$5$1;->onSuccess(Lcom/tencent/imsdk/message/Message;)V

    return-void
.end method
