.class Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveChatMsgServiceImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnq2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveChatMsgServiceImpl;->initNormalChatMsgListener(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveChatMsgServiceImpl;

.field final synthetic val$sdkImpl:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveChatMsgServiceImpl;Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveChatMsgServiceImpl$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveChatMsgServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveChatMsgServiceImpl$1;->val$sdkImpl:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveChatMsgServiceImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onRecv(I[BLcom/tencent/mobileqq/qqlive/data/message/LiveMsgExtInfo;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveChatMsgServiceImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x4

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v2, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    aput-object p2, v2, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveChatMsgServiceImpl$1;->val$sdkImpl:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getLoginModule()Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "QQLiveChatMsgService"

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_6

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveChatMsgServiceImpl$1;->val$sdkImpl:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getLoginModule()Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->getLoginInfo()Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveChatMsgServiceImpl$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveChatMsgServiceImpl;

    .line 59
    .line 60
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveChatMsgServiceImpl;->k(Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveChatMsgServiceImpl;[B)Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveChatMsgServiceImpl$1;->val$sdkImpl:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 65
    .line 66
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getLoginModule()Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->getLoginInfo()Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iget-wide v3, p2, Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;->uid:J

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    iget-object p2, p1, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData;->mSpeakerInfo:Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$SpeakerInfo;

    .line 79
    .line 80
    iget-wide v5, p2, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$SpeakerInfo;->mSpeakId:J

    .line 81
    .line 82
    cmp-long p2, v5, v3

    .line 83
    .line 84
    if-nez p2, :cond_2

    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    iput-object p3, p1, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData;->mMsgExtInfo:Lcom/tencent/mobileqq/qqlive/data/message/LiveMsgExtInfo;

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_3

    .line 94
    .line 95
    new-instance p2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo p3, "get 0x21 chat message push, speaker: "

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object p3, p1, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData;->mSpeakerInfo:Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$SpeakerInfo;

    .line 107
    .line 108
    iget-wide v3, p3, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$SpeakerInfo;->mSpeakId:J

    .line 109
    .line 110
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p3, "\n messageId = "

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object p3, p1, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData;->mMessageId:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveChatMsgServiceImpl$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveChatMsgServiceImpl;

    .line 132
    .line 133
    invoke-static {p2}, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveChatMsgServiceImpl;->j(Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveChatMsgServiceImpl;)Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    if-eqz p3, :cond_5

    .line 146
    .line 147
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    check-cast p3, Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveReceiveMessageListener;

    .line 152
    .line 153
    invoke-interface {p3, p1}, Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveReceiveMessageListener;->onMessageReceive(Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_4
    const-string/jumbo p1, "parse data failed!!!"

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    return-void

    .line 164
    :cond_6
    :goto_1
    const-string/jumbo p1, "initNormalChatMsgListener:loginModule == null or loginInfo == null"

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method
