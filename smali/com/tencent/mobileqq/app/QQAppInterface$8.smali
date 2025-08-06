.class Lcom/tencent/mobileqq/app/QQAppInterface$8;
.super Lcom/tencent/mobileqq/app/ar;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/QQAppInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/QQAppInterface$8;->this$0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/ar;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onUpdateFriendInfo(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "QQAppInterface_friendListObserver"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onUpdateFriendInfo uin:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ",isSuccess:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/app/QQAppInterface$8;->this$0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    iget-object p2, p2, Lcom/tencent/mobileqq/app/QQAppInterface;->friendInfoQueue:Ljava/util/Set;

    .line 44
    .line 45
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/mobileqq/app/QQAppInterface$8;->this$0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    iget-object p2, p2, Lcom/tencent/mobileqq/app/QQAppInterface;->msgFacade:Lcom/tencent/imcore/message/QQMessageFacade;

    .line 54
    .line 55
    iget-object p2, p2, Lcom/tencent/imcore/message/BaseQQMessageFacade;->m:Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->getTotalCounter()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    const/4 v0, 0x1

    .line 62
    if-ne p2, v0, :cond_2

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/mobileqq/app/QQAppInterface$8;->this$0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    iget-object p2, p2, Lcom/tencent/mobileqq/app/QQAppInterface;->msgFacade:Lcom/tencent/imcore/message/QQMessageFacade;

    .line 69
    .line 70
    iget-object p2, p2, Lcom/tencent/imcore/message/BaseQQMessageFacade;->m:Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->getInBackgroundMessages()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lcom/tencent/imcore/message/Message;

    .line 82
    .line 83
    iget-object p2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_2

    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/mobileqq/app/QQAppInterface$8;->this$0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 92
    .line 93
    iget-boolean v3, p2, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 94
    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->isShowMsgContent()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_2

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_1

    .line 108
    .line 109
    const-string/jumbo p2, "update notifcation"

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/app/QQAppInterface$8;->this$0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 116
    .line 117
    iget-object v3, p2, Lcom/tencent/mobileqq/app/QQAppInterface;->msgFacade:Lcom/tencent/imcore/message/QQMessageFacade;

    .line 118
    .line 119
    iget-object v3, v3, Lcom/tencent/imcore/message/BaseQQMessageFacade;->m:Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->getInBackgroundMessages()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lcom/tencent/imcore/message/Message;

    .line 130
    .line 131
    invoke-static {p2, v3, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->o(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;Z)V

    .line 132
    .line 133
    .line 134
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/app/QQAppInterface$8;->this$0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 135
    .line 136
    iget-object p2, p2, Lcom/tencent/mobileqq/app/QQAppInterface;->friendInfoQueue:Ljava/util/Set;

    .line 137
    .line 138
    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_4

    .line 146
    .line 147
    const-string/jumbo p1, "removeObserver"

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/app/QQAppInterface$8;->this$0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 154
    .line 155
    invoke-virtual {p1, p0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method
