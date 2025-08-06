.class public Lcom/tencent/imcore/message/ext/getaiolist/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(ILjava/util/List;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_b

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    const/16 v0, 0x271e

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_a

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v1, v2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 46
    .line 47
    iget v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 48
    .line 49
    const/16 v4, -0x7d6

    .line 50
    .line 51
    if-eq v3, v4, :cond_9

    .line 52
    .line 53
    iget-boolean v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->isValid:Z

    .line 54
    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const/16 v4, -0x7df

    .line 59
    .line 60
    if-ne v3, v4, :cond_1

    .line 61
    .line 62
    instance-of v3, v2, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    move-object v3, v2

    .line 67
    check-cast v3, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcooperation/qzone/QZoneHelper;->hideAioFeeds()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    const/4 v5, 0x2

    .line 77
    const-string/jumbo v6, "Q.msg.MsgProxyUtils"

    .line 78
    .line 79
    .line 80
    if-eqz v4, :cond_5

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    const-string/jumbo v3, "QZoneFeeds ,\u7a7a\u95f4\u4e0b\u53d1\u914d\u7f6e\u5c4f\u853d aiofeeds\uff0c\u4e0d\u518d\u663e\u793a"

    .line 89
    .line 90
    .line 91
    invoke-static {v6, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    iget-boolean v3, v3, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;->isOldStructMsg:Z

    .line 99
    .line 100
    if-eqz v3, :cond_7

    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_6

    .line 107
    .line 108
    const-string/jumbo v3, "QZoneFeeds ,\u7a7a\u95f4aio feeds\u683c\u5f0f\u4e0d\u517c\u5bb9\uff0c\u4e0d\u518d\u663e\u793a"

    .line 109
    .line 110
    .line 111
    invoke-static {v6, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_7
    iget-object v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v3}, Lcom/tencent/mobileqq/data/FeedsManager;->isShowStatus(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_1

    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_8

    .line 131
    .line 132
    const-string/jumbo v3, "QZoneFeeds ,\u5f53\u524d\u4f1a\u8bdd\u5217\u8868\u4e2d\u6709\u65b0\u52a8\u6001\uff0c\u5148\u5c06aio\u4e2d\u7684feeds\u9690\u85cf\uff0c\u907f\u514daio\u4e2d\u7684feeds\u8df3\u53d8"

    .line 133
    .line 134
    .line 135
    invoke-static {v6, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_8
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_9
    :goto_1
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_a
    invoke-interface {p1, p0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 147
    .line 148
    .line 149
    if-eqz v1, :cond_b

    .line 150
    .line 151
    invoke-static {v1}, Lcom/tencent/mobileqq/data/FeedsManager;->isShowStatus(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-eqz p0, :cond_b

    .line 156
    .line 157
    if-eqz p2, :cond_b

    .line 158
    .line 159
    sget p0, Lcom/tencent/mobileqq/app/QQManagerFactory;->BEANCURD_MANAGER:I

    .line 160
    .line 161
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Lcom/tencent/mobileqq/activity/aio/p;

    .line 166
    .line 167
    if-eqz p0, :cond_b

    .line 168
    .line 169
    const/4 p2, 0x0

    .line 170
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/p;->c(Ljava/util/List;Z)Z

    .line 171
    .line 172
    .line 173
    :cond_b
    :goto_2
    return-void
.end method
