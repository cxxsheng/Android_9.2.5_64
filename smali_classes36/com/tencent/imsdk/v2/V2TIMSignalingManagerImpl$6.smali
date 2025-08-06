.class Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;->cancel(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/imsdk/v2/V2TIMCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;

.field final synthetic val$callback:Lcom/tencent/imsdk/v2/V2TIMCallback;

.field final synthetic val$data:Ljava/lang/String;

.field final synthetic val$inviteID:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;Lcom/tencent/imsdk/v2/V2TIMCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6;->this$0:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6;->val$callback:Lcom/tencent/imsdk/v2/V2TIMCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6;->val$inviteID:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6;->val$data:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/imsdk/v2/V2TIMManager;->getInstance()Lcom/tencent/imsdk/v2/V2TIMManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/imsdk/v2/V2TIMManager;->getLoginUser()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string/jumbo v2, "V2TIMSigMgrImpl"

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6;->val$callback:Lcom/tencent/imsdk/v2/V2TIMCallback;

    .line 19
    .line 20
    const-string/jumbo v1, "not login"

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/16 v3, 0x177e

    .line 26
    .line 27
    invoke-interface {v0, v3, v1}, Lcom/tencent/imsdk/v2/V2TIMCallback;->onError(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {v2, v1}, Lcom/tencent/imsdk/common/IMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    move v3, v1

    .line 36
    :goto_0
    iget-object v4, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6;->this$0:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;

    .line 37
    .line 38
    invoke-static {v4}, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;->access$200(Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-ge v3, v4, :cond_4

    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6;->this$0:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;

    .line 49
    .line 50
    invoke-static {v4}, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;->access$200(Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->getInviteID()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iget-object v6, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6;->val$inviteID:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->getInviter()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/4 v1, 0x1

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    const-string/jumbo v0, "signaling cancel invite failed\uff0cthe invitation is not initiated by yourself"

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v0}, Lcom/tencent/imsdk/common/IMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6;->val$callback:Lcom/tencent/imsdk/v2/V2TIMCallback;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    const/16 v3, 0x1f4b

    .line 94
    .line 95
    const-string/jumbo v4, "the invitation is not initiated by yourself"

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v3, v4}, Lcom/tencent/imsdk/v2/V2TIMCallback;->onError(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    new-instance v0, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    .line 103
    .line 104
    invoke-direct {v0}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->setBusinessID(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->getInviteID()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v0, v3}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->setInviteID(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->getGroupID()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v0, v3}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->setGroupID(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->getInviter()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v0, v3}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->setInviter(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->getInviteeList()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v0, v3}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->setInviteeList(Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    iget-object v3, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6;->val$data:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v3}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->setData(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->isOnlineUserOnly()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-virtual {v0, v3}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->setOnlineUserOnly(Z)V

    .line 148
    .line 149
    .line 150
    const/4 v3, 0x2

    .line 151
    invoke-virtual {v0, v3}, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->setActionType(I)V

    .line 152
    .line 153
    .line 154
    iget-object v3, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6;->this$0:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;

    .line 155
    .line 156
    new-instance v5, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6$1;

    .line 157
    .line 158
    invoke-direct {v5, p0, v0, v4}, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6$1;-><init>(Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6;Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v3, v0, v5, v1}, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;->access$600(Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;Lcom/tencent/imsdk/v2/V2TIMValueCallback;Z)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_4
    :goto_1
    if-nez v1, :cond_5

    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6;->val$callback:Lcom/tencent/imsdk/v2/V2TIMCallback;

    .line 172
    .line 173
    if-eqz v0, :cond_5

    .line 174
    .line 175
    new-instance v0, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v1, "signaling cancel failed, inviteID is invalid or invitation has been processed inviteID:"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6;->val$inviteID:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v2, v0}, Lcom/tencent/imsdk/common/IMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$6;->val$callback:Lcom/tencent/imsdk/v2/V2TIMCallback;

    .line 199
    .line 200
    const/16 v1, 0x1f4a

    .line 201
    .line 202
    const-string/jumbo v2, "inviteID is invalid or invitation has been processed"

    .line 203
    .line 204
    .line 205
    invoke-interface {v0, v1, v2}, Lcom/tencent/imsdk/v2/V2TIMCallback;->onError(ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_5
    return-void
.end method
