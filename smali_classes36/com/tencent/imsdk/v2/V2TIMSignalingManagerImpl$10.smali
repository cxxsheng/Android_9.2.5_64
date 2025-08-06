.class Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;->processSignalingMessage(Lcom/tencent/imsdk/v2/V2TIMMessage;)Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;

.field final synthetic val$info:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

.field final synthetic val$loginUser:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10;->this$0:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10;->val$info:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10;->val$loginUser:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10;->this$0:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;

    .line 4
    .line 5
    invoke-static {v2}, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;->access$200(Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10;->this$0:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;->access$200(Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->getInviteID()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v4, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10;->val$info:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->getInviteID()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->getInviteeList()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v4, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10;->val$loginUser:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "signaling receive invite but local timeout, inviteID:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10;->val$info:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->getInviteID()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string/jumbo v3, "V2TIMSigMgrImpl"

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v1}, Lcom/tencent/imsdk/common/IMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    .line 86
    .line 87
    invoke-direct {v1}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;-><init>()V

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    invoke-virtual {v1, v3}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->setBusinessID(I)V

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10;->val$info:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->getInviteID()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v1, v3}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->setInviteID(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v3, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10;->val$info:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->getGroupID()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v1, v3}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->setGroupID(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10;->val$info:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->getInviter()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v1, v3}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->setInviter(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v3, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10;->val$loginUser:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v1, v3}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->addInvitee(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/4 v3, 0x5

    .line 127
    invoke-virtual {v1, v3}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->setActionType(I)V

    .line 128
    .line 129
    .line 130
    iget-object v3, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10;->val$info:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->isOnlineUserOnly()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-virtual {v1, v3}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->setOnlineUserOnly(Z)V

    .line 137
    .line 138
    .line 139
    iget-object v3, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10;->val$info:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->getData()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v1, v3}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->setData(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v3, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10;->this$0:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;

    .line 149
    .line 150
    new-instance v4, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10$1;

    .line 151
    .line 152
    invoke-direct {v4, p0, v2, v1}, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10$1;-><init>(Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$10;Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v3, v1, v4, v0}, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;->access$600(Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;Lcom/tencent/imsdk/v2/V2TIMValueCallback;Z)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_1
    return-void
.end method
