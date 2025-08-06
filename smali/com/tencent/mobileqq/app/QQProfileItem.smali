.class public Lcom/tencent/mobileqq/app/QQProfileItem;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/service/profile/a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private e:Lcom/tencent/mobileqq/pb/ByteStringMicro;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/QQProfileItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/app/QQProfileItem;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/app/QQProfileItem;->e:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 23
    .line 24
    const-string/jumbo v0, "775_hot_friend_new_boat_clear_version"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/app/QQProfileItem;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "top_position_and_disturb_clear_version"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/app/QQProfileItem;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "check_message_preview_version_clear"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/app/QQProfileItem;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private A(Lcom/tencent/mobileqq/app/FriendsManager;Ljava/lang/String;I)V
    .locals 5

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "QQProfileItem"

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "updateBlackOrBlackedFlag is error! friend uin is empty!"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/16 p1, 0xffa

    .line 19
    .line 20
    const-string/jumbo v2, " flag is 1"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, " id is "

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "updateBlackOrBlackedFlag is execute! friend uin is "

    .line 27
    .line 28
    .line 29
    if-eq p3, p1, :cond_2

    .line 30
    .line 31
    const/16 p1, 0xffc

    .line 32
    .line 33
    if-eq p3, p1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/app/QQProfileItem;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p1, p1, Lcom/tencent/mobileqq/service/message/e;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-virtual {p1, p2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/app/QQProfileItem;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p1, p1, Lcom/tencent/mobileqq/service/message/e;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88
    .line 89
    invoke-virtual {p1, p2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    new-instance p1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_0
    return-void
.end method

.method public static B(JLjava/lang/String;Lcom/tencent/mobileqq/app/n;)V
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x2

    .line 10
    const-string/jumbo v4, "QQProfileItem"

    .line 11
    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "updateDiscussionMemberInfoName uin = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-wide/from16 v5, p0

    .line 27
    .line 28
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v7, ",nickName = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-wide/from16 v5, p0

    .line 49
    .line 50
    :goto_0
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/app/n;->k()Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    new-instance v7, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_3

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 76
    .line 77
    iget-object v9, v8, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static/range {p0 .. p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-virtual {v1, v9, v10}, Lcom/tencent/mobileqq/app/n;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    if-eqz v9, :cond_1

    .line 88
    .line 89
    iget-object v10, v9, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberName:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0, v10}, Lcom/tencent/mobileqq/app/QQProfileItem;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_1

    .line 96
    .line 97
    iput-object v0, v9, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberName:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_2

    .line 104
    .line 105
    new-instance v10, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v11, "updateDiscussionMemberInfoName discussMem.memberName = "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v11, v9, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberName:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v11, ",discussMem.inteRemark = "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v11, v9, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->inteRemark:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v11, ",discussionUin = "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v8, v8, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-static {v4, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-lez v0, :cond_4

    .line 159
    .line 160
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/app/n;->G(Ljava/util/List;)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Ljava/util/HashMap;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const-string/jumbo v2, "count"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    const/4 v9, 0x0

    .line 191
    const-string/jumbo v10, "updateDiscussMemberNick"

    .line 192
    .line 193
    .line 194
    const/4 v11, 0x1

    .line 195
    const-wide/16 v12, 0x0

    .line 196
    .line 197
    const-wide/16 v14, 0x0

    .line 198
    .line 199
    const-string/jumbo v17, ""

    .line 200
    .line 201
    .line 202
    const/16 v18, 0x1

    .line 203
    .line 204
    move-object/from16 v16, v0

    .line 205
    .line 206
    invoke-virtual/range {v8 .. v18}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 207
    .line 208
    .line 209
    :cond_4
    return-void
.end method

.method public static C(JLjava/lang/String;Lcom/tencent/mobileqq/app/n;)V
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x2

    .line 10
    const-string/jumbo v4, "QQProfileItem"

    .line 11
    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "updateDiscussionMemberInfoRemark uin = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-wide/from16 v5, p0

    .line 27
    .line 28
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v7, ",remarkName = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-wide/from16 v5, p0

    .line 49
    .line 50
    :goto_0
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/app/n;->k()Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    new-instance v7, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_3

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 76
    .line 77
    iget-object v9, v8, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static/range {p0 .. p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-virtual {v1, v9, v10}, Lcom/tencent/mobileqq/app/n;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    if-eqz v9, :cond_1

    .line 88
    .line 89
    iget-object v10, v9, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->inteRemark:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0, v10}, Lcom/tencent/mobileqq/app/QQProfileItem;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_1

    .line 96
    .line 97
    iput-object v0, v9, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->inteRemark:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_2

    .line 104
    .line 105
    new-instance v10, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v11, "updateDiscussionMemberInfoRemark discussMem.memberName = "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v11, v9, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberName:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v11, ",discussMem.inteRemark = "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v11, v9, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->inteRemark:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v11, ",discussionUin = "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v8, v8, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-static {v4, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-lez v0, :cond_4

    .line 159
    .line 160
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/app/n;->G(Ljava/util/List;)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Ljava/util/HashMap;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const-string/jumbo v2, "count"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    const/4 v9, 0x0

    .line 191
    const-string/jumbo v10, "updateDiscussMemberRemark"

    .line 192
    .line 193
    .line 194
    const/4 v11, 0x1

    .line 195
    const-wide/16 v12, 0x0

    .line 196
    .line 197
    const-wide/16 v14, 0x0

    .line 198
    .line 199
    const-string/jumbo v17, ""

    .line 200
    .line 201
    .line 202
    const/16 v18, 0x1

    .line 203
    .line 204
    move-object/from16 v16, v0

    .line 205
    .line 206
    invoke-virtual/range {v8 .. v18}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 207
    .line 208
    .line 209
    :cond_4
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "checkShouldUpdateDiscussinMemberInfoByName newFriendName = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p0, ",oldFriendName = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p0, ",result = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string/jumbo p1, "QQProfileItem"

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x2

    .line 70
    invoke-static {p1, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v0

    .line 31
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "checkShouldUpdateDiscussinMemberInfoByRemark ,newRemark = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p0, ",oldRemark = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p0, ",result = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string/jumbo p1, "QQProfileItem"

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x2

    .line 79
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return v1
.end method

.method public static c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/app/QQProfileItem$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/app/QQProfileItem$1;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 p1, 0x1

    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-static {v0, v1, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static d(Ljava/lang/String;[BI)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x2

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "len = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {p0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string/jumbo v3, ""

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    :cond_1
    :goto_0
    if-ge v4, p2, :cond_4

    .line 44
    .line 45
    aget-byte v5, p1, v4

    .line 46
    .line 47
    shr-int/lit8 v6, v5, 0x4

    .line 48
    .line 49
    and-int/lit8 v6, v6, 0xf

    .line 50
    .line 51
    and-int/lit8 v5, v5, 0xf

    .line 52
    .line 53
    new-instance v7, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "0123456789ABCDEF"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, " "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    add-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    rem-int/lit8 v6, v4, 0x8

    .line 94
    .line 95
    if-nez v6, :cond_3

    .line 96
    .line 97
    new-instance v6, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    rem-int/lit8 v5, v4, 0x10

    .line 113
    .line 114
    if-nez v5, :cond_1

    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_2

    .line 121
    .line 122
    new-instance v5, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, "\n"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    :cond_2
    move-object v0, v3

    .line 144
    goto :goto_0

    .line 145
    :cond_3
    move-object v0, v5

    .line 146
    goto :goto_0

    .line 147
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {p0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_5

    .line 159
    .line 160
    invoke-static {p0, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    return-void
.end method

.method private e(Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$RspBody;)V
    .locals 28

    .line 1
    move-object/from16 v13, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    iget-object v0, v13, Lcom/tencent/mobileqq/app/QQProfileItem;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v15, v0

    .line 14
    check-cast v15, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 15
    .line 16
    iget-object v0, v13, Lcom/tencent/mobileqq/app/QQProfileItem;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object/from16 v16, v0

    .line 25
    .line 26
    check-cast v16, Lcom/tencent/mobileqq/app/TroopManager;

    .line 27
    .line 28
    iget-object v0, v14, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$RspBody;->rpt_msg_contentItem:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v1, v13, Lcom/tencent/mobileqq/app/QQProfileItem;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, Lcom/tencent/mobileqq/service/message/e;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 50
    .line 51
    .line 52
    iget-object v1, v14, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$RspBody;->uint32_over_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v11, 0x1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    iget-object v1, v14, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$RspBody;->uint32_over_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-ne v1, v11, :cond_1

    .line 69
    .line 70
    move v10, v11

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move v10, v12

    .line 73
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "QQProfileItem::handleCheckUpdateRspBody called contentitemlist size = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, " overFlag:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string/jumbo v9, "ProfileService.CheckUpdateReq"

    .line 105
    .line 106
    .line 107
    invoke-static {v9, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    new-array v8, v1, [Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    new-array v7, v1, [Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    new-array v6, v1, [Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 127
    .line 128
    new-instance v17, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    new-instance v5, Ljava/util/HashMap;

    .line 134
    .line 135
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 136
    .line 137
    .line 138
    new-instance v4, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v3, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance v2, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v18

    .line 157
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_3

    .line 162
    .line 163
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    move-object v1, v0

    .line 168
    check-cast v1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;

    .line 169
    .line 170
    iget-object v0, v1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;->uint32_update_profile_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_2

    .line 177
    .line 178
    const/16 v19, 0x0

    .line 179
    .line 180
    move-object/from16 v0, p0

    .line 181
    .line 182
    move-object/from16 v20, v2

    .line 183
    .line 184
    move-object v2, v15

    .line 185
    move-object/from16 v21, v3

    .line 186
    .line 187
    move-object/from16 v3, v16

    .line 188
    .line 189
    move-object/from16 v22, v4

    .line 190
    .line 191
    move-object/from16 v4, v21

    .line 192
    .line 193
    move-object/from16 v23, v5

    .line 194
    .line 195
    move-object/from16 v5, v20

    .line 196
    .line 197
    move-object/from16 v24, v6

    .line 198
    .line 199
    move-object v6, v8

    .line 200
    move-object/from16 v25, v7

    .line 201
    .line 202
    move-object v14, v8

    .line 203
    move-object/from16 v8, v24

    .line 204
    .line 205
    move-object/from16 v26, v9

    .line 206
    .line 207
    move/from16 v9, v19

    .line 208
    .line 209
    move/from16 v19, v10

    .line 210
    .line 211
    move-object/from16 v10, v17

    .line 212
    .line 213
    move-object/from16 v11, v23

    .line 214
    .line 215
    move-object/from16 v27, v14

    .line 216
    .line 217
    move v14, v12

    .line 218
    move-object/from16 v12, v22

    .line 219
    .line 220
    invoke-direct/range {v0 .. v12}, Lcom/tencent/mobileqq/app/QQProfileItem;->i(Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;Lcom/tencent/mobileqq/app/FriendsManager;Lcom/tencent/mobileqq/app/TroopManager;Ljava/util/ArrayList;Ljava/util/ArrayList;[Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;[Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;[Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;ILjava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_2
    move-object/from16 v20, v2

    .line 225
    .line 226
    move-object/from16 v21, v3

    .line 227
    .line 228
    move-object/from16 v22, v4

    .line 229
    .line 230
    move-object/from16 v23, v5

    .line 231
    .line 232
    move-object/from16 v24, v6

    .line 233
    .line 234
    move-object/from16 v25, v7

    .line 235
    .line 236
    move-object/from16 v27, v8

    .line 237
    .line 238
    move-object/from16 v26, v9

    .line 239
    .line 240
    move/from16 v19, v10

    .line 241
    .line 242
    move v14, v12

    .line 243
    :goto_2
    move v12, v14

    .line 244
    move/from16 v10, v19

    .line 245
    .line 246
    move-object/from16 v2, v20

    .line 247
    .line 248
    move-object/from16 v3, v21

    .line 249
    .line 250
    move-object/from16 v4, v22

    .line 251
    .line 252
    move-object/from16 v5, v23

    .line 253
    .line 254
    move-object/from16 v6, v24

    .line 255
    .line 256
    move-object/from16 v7, v25

    .line 257
    .line 258
    move-object/from16 v9, v26

    .line 259
    .line 260
    move-object/from16 v8, v27

    .line 261
    .line 262
    const/4 v11, 0x1

    .line 263
    move-object/from16 v14, p1

    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_3
    move-object/from16 v22, v4

    .line 267
    .line 268
    move-object/from16 v23, v5

    .line 269
    .line 270
    move-object/from16 v27, v8

    .line 271
    .line 272
    move-object/from16 v26, v9

    .line 273
    .line 274
    move/from16 v19, v10

    .line 275
    .line 276
    move v14, v12

    .line 277
    move-object v1, v2

    .line 278
    move-object v0, v3

    .line 279
    invoke-direct {v13, v0, v1}, Lcom/tencent/mobileqq/app/QQProfileItem;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 280
    .line 281
    .line 282
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    const-string/jumbo v1, "HiddenChat"

    .line 287
    .line 288
    .line 289
    const/4 v2, 0x2

    .line 290
    if-eqz v0, :cond_4

    .line 291
    .line 292
    new-array v0, v2, [Ljava/lang/Object;

    .line 293
    .line 294
    const-string/jumbo v3, "0x5e0 hiddenChatMap.size:"

    .line 295
    .line 296
    .line 297
    aput-object v3, v0, v14

    .line 298
    .line 299
    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->size()I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    const/4 v4, 0x1

    .line 308
    aput-object v3, v0, v4

    .line 309
    .line 310
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_4
    const/4 v4, 0x1

    .line 315
    :goto_3
    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->size()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-lez v0, :cond_5

    .line 320
    .line 321
    new-array v0, v2, [Ljava/lang/Object;

    .line 322
    .line 323
    const-string/jumbo v3, "hiddenChatMap profileItem "

    .line 324
    .line 325
    .line 326
    aput-object v3, v0, v14

    .line 327
    .line 328
    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->size()I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    aput-object v3, v0, v4

    .line 337
    .line 338
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    iget-object v0, v13, Lcom/tencent/mobileqq/app/QQProfileItem;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 342
    .line 343
    move-object/from16 v1, v23

    .line 344
    .line 345
    invoke-static {v1, v0, v14}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->b(Ljava/util/Map;Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 346
    .line 347
    .line 348
    :cond_5
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-lez v0, :cond_6

    .line 353
    .line 354
    iget-object v0, v13, Lcom/tencent/mobileqq/app/QQProfileItem;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 355
    .line 356
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 363
    .line 364
    const/16 v1, 0x66

    .line 365
    .line 366
    move-object/from16 v3, v22

    .line 367
    .line 368
    invoke-virtual {v0, v1, v4, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_6
    const-string/jumbo v0, "CheckUpdate ValueBit update Friends count = "

    .line 372
    .line 373
    .line 374
    const-string/jumbo v1, "QQProfileItem"

    .line 375
    .line 376
    .line 377
    const-class v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 378
    .line 379
    const/4 v5, 0x0

    .line 380
    if-eqz v19, :cond_8

    .line 381
    .line 382
    iget-object v6, v13, Lcom/tencent/mobileqq/app/QQProfileItem;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 383
    .line 384
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    iget-object v6, v6, Lcom/tencent/mobileqq/service/message/e;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 389
    .line 390
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    if-eqz v6, :cond_8

    .line 395
    .line 396
    new-instance v6, Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 399
    .line 400
    .line 401
    move-object/from16 v7, v27

    .line 402
    .line 403
    invoke-direct {v13, v15, v7, v14, v6}, Lcom/tencent/mobileqq/app/QQProfileItem;->h(Lcom/tencent/mobileqq/app/FriendsManager;[Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;ILjava/util/ArrayList;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    new-array v8, v7, [Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 411
    .line 412
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 416
    .line 417
    .line 418
    move-result v8

    .line 419
    if-eqz v8, :cond_7

    .line 420
    .line 421
    new-instance v8, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    const-string/jumbo v0, " includeShield:"

    .line 433
    .line 434
    .line 435
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    move-object/from16 v8, v26

    .line 446
    .line 447
    invoke-static {v8, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 448
    .line 449
    .line 450
    :cond_7
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 455
    .line 456
    invoke-interface {v0, v6, v1, v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->accurateUpdateNTFriendSimpleInfo(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/c;)V

    .line 457
    .line 458
    .line 459
    goto :goto_4

    .line 460
    :cond_8
    move-object/from16 v8, v26

    .line 461
    .line 462
    move-object/from16 v7, v27

    .line 463
    .line 464
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    if-eqz v6, :cond_9

    .line 469
    .line 470
    new-instance v6, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-static {v8, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 486
    .line 487
    .line 488
    :cond_9
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 493
    .line 494
    new-instance v2, Ljava/util/ArrayList;

    .line 495
    .line 496
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 501
    .line 502
    .line 503
    invoke-interface {v0, v2, v1, v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->accurateUpdateNTFriendSimpleInfo(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/c;)V

    .line 504
    .line 505
    .line 506
    :goto_4
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/app/QQProfileItem;->g(Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$RspBody;)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v0, p1

    .line 510
    .line 511
    iget-object v1, v0, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$RspBody;->uint32_over_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 512
    .line 513
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-eqz v1, :cond_a

    .line 518
    .line 519
    iget-object v1, v0, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$RspBody;->uint32_over_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 520
    .line 521
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    if-ne v1, v4, :cond_a

    .line 526
    .line 527
    iput-object v5, v13, Lcom/tencent/mobileqq/app/QQProfileItem;->e:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 528
    .line 529
    iget-object v0, v13, Lcom/tencent/mobileqq/app/QQProfileItem;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 530
    .line 531
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    iget-object v0, v0, Lcom/tencent/mobileqq/service/message/e;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 538
    .line 539
    .line 540
    iget-object v0, v13, Lcom/tencent/mobileqq/app/QQProfileItem;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 541
    .line 542
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    iget-object v0, v0, Lcom/tencent/mobileqq/service/message/e;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 549
    .line 550
    .line 551
    iget-object v0, v13, Lcom/tencent/mobileqq/app/QQProfileItem;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 552
    .line 553
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    iget-object v0, v0, Lcom/tencent/mobileqq/service/message/e;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 558
    .line 559
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 560
    .line 561
    .line 562
    iget-object v0, v13, Lcom/tencent/mobileqq/app/QQProfileItem;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 563
    .line 564
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    iget-object v0, v0, Lcom/tencent/mobileqq/service/message/e;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 569
    .line 570
    invoke-virtual {v0, v14}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 571
    .line 572
    .line 573
    goto :goto_5

    .line 574
    :cond_a
    iget-object v1, v0, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$RspBody;->bytes_svrcontext:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 575
    .line 576
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    if-eqz v1, :cond_b

    .line 581
    .line 582
    iget-object v0, v0, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$RspBody;->bytes_svrcontext:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 583
    .line 584
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    iput-object v0, v13, Lcom/tencent/mobileqq/app/QQProfileItem;->e:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 589
    .line 590
    iget-object v0, v13, Lcom/tencent/mobileqq/app/QQProfileItem;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 591
    .line 592
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 593
    .line 594
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    check-cast v0, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 599
    .line 600
    invoke-virtual {v0, v14, v4}, Lcom/tencent/mobileqq/app/FriendListHandler;->getCheckUpdate(ZI)V

    .line 601
    .line 602
    .line 603
    :cond_b
    :goto_5
    return-void
.end method

.method private f(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQProfileItem;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->DISCUSSION_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/n;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    invoke-static {v3, v4, v2, v0}, Lcom/tencent/mobileqq/app/QQProfileItem;->B(JLjava/lang/String;Lcom/tencent/mobileqq/app/n;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-lez p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_1

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/mobileqq/app/QQProfileItem;->C(JLjava/lang/String;Lcom/tencent/mobileqq/app/n;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catch_0
    move-exception p1

    .line 88
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "handleFriendNameAndRemark fail "

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string/jumbo p2, "QQProfileItem"

    .line 107
    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    return-void
.end method

.method private g(Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$RspBody;)V
    .locals 8

    .line 1
    iget-object p1, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$RspBody;->rpt_msg_ProfileListResult:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQProfileItem;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ProfileListResult;

    .line 34
    .line 35
    iget-object v2, v1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ProfileListResult;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    iget-object v2, v1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ProfileListResult;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x2

    .line 56
    const-string/jumbo v4, "ProfileService.CheckUpdateReq"

    .line 57
    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "get result ="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v5, v1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ProfileListResult;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v2, v1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ProfileListResult;->uint32_update_profile_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_0

    .line 95
    .line 96
    iget-object v2, v1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ProfileListResult;->uint32_new_content_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_0

    .line 103
    .line 104
    iget-object v2, v1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ProfileListResult;->uint32_update_profile_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    iget-object v1, v1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ProfileListResult;->uint32_new_content_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    new-instance v5, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v6, "inccheckupdatetimeStamp"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    int-to-long v6, v1

    .line 135
    invoke-interface {v0, v5, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_0

    .line 143
    .line 144
    new-instance v5, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v6, "handleCheckUpdateRspBody profileid:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v2, " uint32_new_content_timestamp ="

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_2
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 177
    .line 178
    .line 179
    :cond_3
    return-void
.end method

.method private h(Lcom/tencent/mobileqq/app/FriendsManager;[Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;ILjava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/FriendsManager;",
            "[",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 8
    .line 9
    const-string/jumbo v0, "QQProfileItem"

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getAllFriend(Ljava/lang/String;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-gtz v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQProfileItem;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/service/message/e;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/app/QQProfileItem;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lcom/tencent/mobileqq/service/message/e;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/app/QQProfileItem;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v2, v2, Lcom/tencent/mobileqq/service/message/e;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/4 v4, 0x0

    .line 56
    if-eqz v3, :cond_9

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 63
    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    const-string/jumbo v4, "handleShieldAndBlackListFriends null == ntSimpleInfo"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, "ProfileService.CheckUpdateReq"

    .line 77
    .line 78
    .line 79
    invoke-static {v5, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    new-instance v5, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUid()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-direct {v5, v6, v7}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->resetAccurateUpdateData()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isShield()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    const/4 v7, 0x1

    .line 104
    if-eqz v6, :cond_3

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-nez v6, :cond_3

    .line 115
    .line 116
    invoke-virtual {v5, v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setShieldFlag(Z)V

    .line 117
    .line 118
    .line 119
    :goto_1
    move v6, v7

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isShield()Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-nez v6, :cond_4

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_4

    .line 136
    .line 137
    invoke-virtual {v5, v7}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setShieldFlag(Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    move v6, v4

    .line 142
    :goto_2
    sget-object v8, Lcom/tencent/relation/common/config/toggle/c;->N:Lcom/tencent/relation/common/config/toggle/c;

    .line 143
    .line 144
    invoke-virtual {v8, v4}, Lcom/tencent/relation/common/config/toggle/c;->g(Z)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_8

    .line 149
    .line 150
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isBlock()Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {v4, v8}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_5

    .line 161
    .line 162
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-nez v8, :cond_5

    .line 171
    .line 172
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v5, v6}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setBlock(Ljava/lang/Boolean;)V

    .line 175
    .line 176
    .line 177
    :goto_3
    move v6, v7

    .line 178
    goto :goto_4

    .line 179
    :cond_5
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isBlock()Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-virtual {v4, v8}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-eqz v8, :cond_6

    .line 188
    .line 189
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-virtual {v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-eqz v8, :cond_6

    .line 198
    .line 199
    invoke-virtual {v3, v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setBlock(Ljava/lang/Boolean;)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_6
    :goto_4
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isBlock()Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-virtual {v4, v8}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-eqz v8, :cond_7

    .line 212
    .line 213
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-virtual {v2, v8}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-nez v8, :cond_7

    .line 222
    .line 223
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-virtual {v5, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setBlock(Ljava/lang/Boolean;)V

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_7
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isBlock()Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    invoke-virtual {v8, v9}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    if-eqz v8, :cond_8

    .line 240
    .line 241
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_8

    .line 250
    .line 251
    invoke-virtual {v5, v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setBlock(Ljava/lang/Boolean;)V

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_8
    move v7, v6

    .line 256
    :goto_5
    if-eqz v7, :cond_1

    .line 257
    .line 258
    invoke-virtual {p4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :cond_9
    :goto_6
    if-ge v4, p3, :cond_b

    .line 264
    .line 265
    aget-object p1, p2, v4

    .line 266
    .line 267
    if-eqz p1, :cond_a

    .line 268
    .line 269
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_b
    return-void
.end method

.method private i(Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;Lcom/tencent/mobileqq/app/FriendsManager;Lcom/tencent/mobileqq/app/TroopManager;Ljava/util/ArrayList;Ljava/util/ArrayList;[Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;[Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;[Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;ILjava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;",
            "Lcom/tencent/mobileqq/app/FriendsManager;",
            "Lcom/tencent/mobileqq/app/TroopManager;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
            ">;[",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
            "[",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
            "[",
            "Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v7, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    new-instance v8, Lcom/tencent/mobileqq/app/utils/b$a;

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    invoke-direct {v8, v3, v4}, Lcom/tencent/mobileqq/app/utils/b$a;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v8}, Lcom/tencent/mobileqq/app/utils/b$a;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;->uint32_update_profile_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    :pswitch_0
    goto/16 :goto_0

    .line 24
    .line 25
    :pswitch_1
    iget-object v0, v1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;->msg_mutual_mark_data:Ltencent/im/oidb/cmd0xd6b/Oidb_0xd6b$MutualMarkData;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, v7, Lcom/tencent/mobileqq/app/QQProfileItem;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    iget-object v1, v1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;->msg_mutual_mark_data:Ltencent/im/oidb/cmd0xd6b/Oidb_0xd6b$MutualMarkData;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ltencent/im/oidb/cmd0xd6b/Oidb_0xd6b$MutualMarkData;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/oidb/cmd0xd6b/Oidb_0xd6b$MutualMarkData;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :pswitch_2
    iget-object v0, v1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;->msg_ext_sns_frd_data:Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ExtSnsFrdData;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    iget-object v0, v7, Lcom/tencent/mobileqq/app/QQProfileItem;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    iget-object v1, v1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;->msg_ext_sns_frd_data:Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ExtSnsFrdData;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ExtSnsFrdData;

    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/ExtSnsFrdDataHandleHelper;->q(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ExtSnsFrdData;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :pswitch_3
    iget-object v0, v1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;->msg_intimate_info:Ltencent/intimate_relation/intimate_relation$IntimateInfo;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    iget-object v0, v7, Lcom/tencent/mobileqq/app/QQProfileItem;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 80
    .line 81
    iget-object v1, v1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;->msg_intimate_info:Ltencent/intimate_relation/intimate_relation$IntimateInfo;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ltencent/intimate_relation/intimate_relation$IntimateInfo;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/intimate_relation/intimate_relation$IntimateInfo;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_4
    invoke-direct {p0, p1, p2, v8}, Lcom/tencent/mobileqq/app/QQProfileItem;->p(Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;Lcom/tencent/mobileqq/app/FriendsManager;Lcom/tencent/mobileqq/app/utils/b$a;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_5
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/QQProfileItem;->o(Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;Lcom/tencent/mobileqq/app/FriendsManager;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_6
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/QQProfileItem;->j(Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;Lcom/tencent/mobileqq/app/FriendsManager;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/QQProfileItem;->l(Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;Lcom/tencent/mobileqq/app/FriendsManager;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_8
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/QQProfileItem;->k(Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;Lcom/tencent/mobileqq/app/FriendsManager;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_9
    move-object/from16 v0, p11

    .line 114
    .line 115
    move-object/from16 v3, p12

    .line 116
    .line 117
    invoke-direct {p0, p1, p2, v0, v3}, Lcom/tencent/mobileqq/app/QQProfileItem;->v(Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;Lcom/tencent/mobileqq/app/FriendsManager;Ljava/util/Map;Ljava/util/ArrayList;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_a
    move-object/from16 v0, p8

    .line 122
    .line 123
    move/from16 v6, p9

    .line 124
    .line 125
    invoke-direct {p0, p1, v0, v6}, Lcom/tencent/mobileqq/app/QQProfileItem;->y(Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;[Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;I)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :pswitch_b
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/QQProfileItem;->m(Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_c
    move-object v0, p3

    .line 134
    move-object/from16 v2, p10

    .line 135
    .line 136
    invoke-direct {p0, p1, p3, v2}, Lcom/tencent/mobileqq/app/QQProfileItem;->x(Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;Lcom/tencent/mobileqq/app/TroopManager;Ljava/util/ArrayList;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :pswitch_d
    move-object v0, p5

    .line 141
    invoke-direct {p0, p1, p2, p5}, Lcom/tencent/mobileqq/app/QQProfileItem;->u(Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;Lcom/tencent/mobileqq/app/FriendsManager;Ljava/util/ArrayList;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :pswitch_e
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/QQProfileItem;->w(Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;Lcom/tencent/mobileqq/app/FriendsManager;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :pswitch_f
    move/from16 v6, p9

    .line 150
    .line 151
    move-object v0, p0

    .line 152
    move-object v1, p1

    .line 153
    move-object v2, p2

    .line 154
    move-object v3, p4

    .line 155
    move-object v4, p6

    .line 156
    move-object/from16 v5, p7

    .line 157
    .line 158
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/app/QQProfileItem;->n(Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;Lcom/tencent/mobileqq/app/FriendsManager;Ljava/util/ArrayList;[Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;[Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;I)V

    .line 159
    .line 160
    .line 161
    :cond_0
    :goto_0
    iget-object v0, v8, Lcom/tencent/mobileqq/app/utils/b$a;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_2

    .line 168
    .line 169
    iget-object v0, v7, Lcom/tencent/mobileqq/app/QQProfileItem;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 170
    .line 171
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->CLASSIC_HEAD_ACIVITY_MANAGER:I

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lcom/tencent/mobileqq/app/utils/b;

    .line 178
    .line 179
    if-eqz v0, :cond_1

    .line 180
    .line 181
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/app/utils/b;->c(Lcom/tencent/mobileqq/app/utils/b$a;)V

    .line 182
    .line 183
    .line 184
    :cond_1
    invoke-virtual {v8}, Lcom/tencent/mobileqq/app/utils/b$a;->a()V

    .line 185
    .line 186
    .line 187
    :cond_2
    return-void

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private j(Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;Lcom/tencent/mobileqq/app/FriendsManager;)V
    .locals 4

    .line 1
    iget-object p2, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;->msg_general_buffer:Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GeneralBuffer;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;->msg_general_buffer:Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GeneralBuffer;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GeneralBuffer;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p2, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GeneralBuffer;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    iget-object p2, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GeneralBuffer;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    :goto_0
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p2, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GeneralBuffer;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    iget-object p1, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GeneralBuffer;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    const/4 v2, 0x4

    .line 65
    if-lt p2, v2, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const-class p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 72
    .line 73
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 78
    .line 79
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {p2, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const-class v2, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 88
    .line 89
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 94
    .line 95
    new-instance v3, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;

    .line 96
    .line 97
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-direct {v3, p2, v0}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    int-to-long p1, p1

    .line 105
    invoke-virtual {v3, p1, p2}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->m(J)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide p1

    .line 112
    invoke-virtual {v3, p1, p2}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->n0(J)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo p2, "QQProfileItem"

    .line 125
    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    invoke-interface {v2, p1, p2, v0}, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;->accurateUpdateNTOtherDetailInfo(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/c;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    return-void
.end method

.method private k(Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;Lcom/tencent/mobileqq/app/FriendsManager;)V
    .locals 5

    .line 1
    iget-object p2, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;->msg_general_buffer:Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GeneralBuffer;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;->msg_general_buffer:Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GeneralBuffer;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GeneralBuffer;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p2, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GeneralBuffer;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    iget-object p2, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GeneralBuffer;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    :goto_0
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p2, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GeneralBuffer;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    iget-object p1, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GeneralBuffer;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    const/16 v2, 0x8

    .line 65
    .line 66
    if-lt p2, v2, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    const-class v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 73
    .line 74
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 79
    .line 80
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v2, v3}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-class v3, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 89
    .line 90
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 95
    .line 96
    new-instance v4, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 97
    .line 98
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {v4, v2, v0}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->resetAccurateUpdateData()V

    .line 106
    .line 107
    .line 108
    iput-wide p1, v4, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->U:J

    .line 109
    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide p1

    .line 114
    iput-wide p1, v4, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->d0:J

    .line 115
    .line 116
    const-string/jumbo p1, "QQProfileItem"

    .line 117
    .line 118
    .line 119
    const/4 p2, 0x0

    .line 120
    invoke-interface {v3, v4, p1, p2}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->accurateUpdateVasSimpleInfo(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;Ljava/lang/String;Lwy3/c;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    return-void
.end method

.method private l(Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;Lcom/tencent/mobileqq/app/FriendsManager;)V
    .locals 3

    .line 1
    iget-object p2, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;->msg_general_buffer:Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GeneralBuffer;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;->msg_general_buffer:Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GeneralBuffer;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GeneralBuffer;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p2, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GeneralBuffer;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    iget-object p2, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GeneralBuffer;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    :goto_0
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p2, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GeneralBuffer;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    iget-object p1, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GeneralBuffer;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    const/4 v2, 0x4

    .line 65
    if-lt p2, v2, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const-class p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 72
    .line 73
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 78
    .line 79
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {p2, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    new-instance v2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 88
    .line 89
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-direct {v2, p2, v0}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->resetAccurateUpdateData()V

    .line 97
    .line 98
    .line 99
    int-to-long p1, p1

    .line 100
    iput-wide p1, v2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->X:J

    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide p1

    .line 106
    iput-wide p1, v2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->d0:J

    .line 107
    .line 108
    const-class p1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 115
    .line 116
    const-string/jumbo p2, "QQProfileItem"

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    invoke-interface {p1, v2, p2, v0}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->accurateUpdateVasSimpleInfo(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;Ljava/lang/String;Lwy3/c;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    return-void
.end method

.method private m(Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;)V
    .locals 3

    .line 1
    iget-object v0, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;->msg_friend_teamlist:Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$FriendTeamList;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;->msg_friend_teamlist:Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$FriendTeamList;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$FriendTeamList;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$FriendTeamList;->uint32_update_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p1, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$FriendTeamList;->uint32_update_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v0, 0x1

    .line 34
    if-ne p1, v0, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    const-string/jumbo v1, "CheckUpdate GroupList\uff1auin = "

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "ProfileService.CheckUpdateReq"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/app/QQProfileItem;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/FriendListHandler;->getFriendGroupList(Z)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method private n(Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;Lcom/tencent/mobileqq/app/FriendsManager;Ljava/util/ArrayList;[Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;[Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;",
            "Lcom/tencent/mobileqq/app/FriendsManager;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
            ">;[",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
            "[",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
            "I)V"
        }
    .end annotation

    .line 1
    iget-object p2, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;->msg_nicknamefiled:Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$NickNameFiled;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;->msg_nicknamefiled:Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$NickNameFiled;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$NickNameFiled;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p2, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$NickNameFiled;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    iget-object p2, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$NickNameFiled;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iget-object p1, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$NickNameFiled;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "CheckUpdate  Nick\uff1auin = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "temp"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v4, 0x4

    .line 80
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, " \u6635\u79f0 = "

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/mobileqq/util/aw;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    const-string/jumbo v2, "ProfileService.CheckUpdateReq"

    .line 105
    .line 106
    .line 107
    const/4 v3, 0x2

    .line 108
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_0
    const-class p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 112
    .line 113
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 118
    .line 119
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-interface {p2, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    new-instance v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 128
    .line 129
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-direct {v2, p2, v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->resetAccurateUpdateData()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setNick(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide p1

    .line 146
    invoke-virtual {v2, p1, p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setDatetime(J)V

    .line 147
    .line 148
    .line 149
    aput-object v2, p4, p6

    .line 150
    .line 151
    aput-object v2, p5, p6

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isFriend()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_1

    .line 158
    .line 159
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    :cond_1
    return-void
.end method

.method private o(Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;Lcom/tencent/mobileqq/app/FriendsManager;)V
    .locals 8

    .line 1
    iget-object p2, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;->msg_general_buffer:Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GeneralBuffer;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;->msg_general_buffer:Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GeneralBuffer;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GeneralBuffer;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p2, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GeneralBuffer;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    iget-object p1, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GeneralBuffer;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    const/16 v0, 0x8

    .line 46
    .line 47
    if-le p2, v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    int-to-long v0, p2

    .line 54
    const-wide v2, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v0, v2

    .line 60
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    int-to-long v4, p2

    .line 65
    and-long/2addr v2, v4

    .line 66
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    const v4, 0xffff

    .line 71
    .line 72
    .line 73
    and-int/2addr p2, v4

    .line 74
    new-array p2, p2, [B

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    .line 79
    const-class p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 86
    .line 87
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-interface {p1, v4}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-class v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 96
    .line 97
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 102
    .line 103
    new-instance v5, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 104
    .line 105
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-direct {v5, p1, v6}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->resetAccurateUpdateData()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRichTime()J

    .line 116
    .line 117
    .line 118
    move-result-wide v6

    .line 119
    cmp-long p1, v6, v2

    .line 120
    .line 121
    if-eqz p1, :cond_0

    .line 122
    .line 123
    invoke-static {v5, p2, v2, v3}, Lcom/tencent/mobileqq/richstatus/c;->e(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;[BJ)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/app/QQProfileItem;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 127
    .line 128
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-static {v5}, Lcom/tencent/mobileqq/richstatus/c;->b(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;)Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {p1, p2, v2}, Lcom/tencent/mobileqq/app/SignatureManager;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/richstatus/RichStatus;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {v5, p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setAdded2C2C(Ljava/lang/Boolean;)V

    .line 145
    .line 146
    .line 147
    const-string/jumbo p1, "QQProfileItem"

    .line 148
    .line 149
    .line 150
    const/4 p2, 0x0

    .line 151
    invoke-interface {v4, v5, p1, p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->accurateUpdateNTFriendSimpleInfo(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;Ljava/lang/String;Lwy3/c;)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_0

    .line 159
    .line 160
    new-instance p1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo p2, "insertSignMsgIfNeeded from QQProfileItem uin = "

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo p2, " result = "

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isAdded2C2C()Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const-string/jumbo p2, "ProfileService.CheckUpdateReq"

    .line 192
    .line 193
    .line 194
    const/4 v0, 0x2

    .line 195
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_0
    return-void
.end method

.method private p(Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;Lcom/tencent/mobileqq/app/FriendsManager;Lcom/tencent/mobileqq/app/utils/b$a;)V
    .locals 7

    .line 1
    iget-object v0, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;->msg_profile_info:Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ProfileInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    iget-object p1, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;->msg_profile_info:Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ProfileInfo;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ProfileInfo;

    .line 16
    .line 17
    iget-object v0, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ProfileInfo;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-object p1, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ProfileInfo;->rpt_msg_profile_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/utils/b$a;->a()V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p3, Lcom/tencent/mobileqq/app/utils/b$a;->a:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_7

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ProfileTvInfo;

    .line 58
    .line 59
    iget-object v4, v3, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ProfileTvInfo;->uint32_field_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    iget-object v5, v3, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ProfileTvInfo;->uint32_field_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, ",field: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, ", int_value: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-wide/16 v5, 0x0

    .line 86
    .line 87
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const/16 v5, 0x4e2f

    .line 91
    .line 92
    if-eq v4, v5, :cond_6

    .line 93
    .line 94
    const/16 v5, 0x6a41

    .line 95
    .line 96
    if-eq v4, v5, :cond_5

    .line 97
    .line 98
    const/16 v5, 0x6a52

    .line 99
    .line 100
    if-eq v4, v5, :cond_4

    .line 101
    .line 102
    const/16 v5, 0x6a76

    .line 103
    .line 104
    if-eq v4, v5, :cond_3

    .line 105
    .line 106
    const v5, 0x9e52

    .line 107
    .line 108
    .line 109
    if-eq v4, v5, :cond_2

    .line 110
    .line 111
    const v5, 0x9e6c

    .line 112
    .line 113
    .line 114
    if-eq v4, v5, :cond_1

    .line 115
    .line 116
    const v5, 0xa473

    .line 117
    .line 118
    .line 119
    if-eq v4, v5, :cond_0

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    iget-object v3, v3, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ProfileTvInfo;->uint64_field_int_value:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    iput-wide v3, p3, Lcom/tencent/mobileqq/app/utils/b$a;->b:J

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    iget-object v3, v3, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ProfileTvInfo;->uint64_field_int_value:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    iput-wide v3, p3, Lcom/tencent/mobileqq/app/utils/b$a;->d:J

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    invoke-direct {p0, v3, p2, v0, v1}, Lcom/tencent/mobileqq/app/QQProfileItem;->t(Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ProfileTvInfo;Lcom/tencent/mobileqq/app/FriendsManager;J)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    invoke-direct {p0, v3, p2, v0, v1}, Lcom/tencent/mobileqq/app/QQProfileItem;->r(Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ProfileTvInfo;Lcom/tencent/mobileqq/app/FriendsManager;J)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    invoke-direct {p0, v3, p2, v0, v1}, Lcom/tencent/mobileqq/app/QQProfileItem;->q(Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ProfileTvInfo;Lcom/tencent/mobileqq/app/FriendsManager;J)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_5
    invoke-direct {p0, v3, p2, v0, v1}, Lcom/tencent/mobileqq/app/QQProfileItem;->s(Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ProfileTvInfo;Lcom/tencent/mobileqq/app/FriendsManager;J)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_6
    iget-object v3, v3, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ProfileTvInfo;->uint64_field_int_value:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 159
    .line 160
    .line 161
    move-result-wide v3

    .line 162
    iput-wide v3, p3, Lcom/tencent/mobileqq/app/utils/b$a;->c:J

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_8

    .line 170
    .line 171
    new-instance p1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo p2, "Check update for profile field uin: "

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    new-instance p2, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo p3, "temp"

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    const/4 p3, 0x0

    .line 201
    const/4 v0, 0x4

    .line 202
    invoke-virtual {p2, p3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    const-string/jumbo p2, "ProfileService.CheckUpdateReq"

    .line 217
    .line 218
    .line 219
    const/4 p3, 0x2

    .line 220
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_8
    return-void
.end method

.method private q(Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ProfileTvInfo;Lcom/tencent/mobileqq/app/FriendsManager;J)V
    .locals 4

    .line 1
    iget-object p1, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ProfileTvInfo;->uint64_field_int_value:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 14
    .line 15
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-class v1, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;

    .line 32
    .line 33
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-direct {v2, v0, v3}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->resetAccurateUpdateData()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1, p2}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->g0(J)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    const-string/jumbo v3, "QQProfileItem"

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v0, v3, v2}, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;->accurateUpdateNTOtherDetailInfo(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/c;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "update uin="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p3, " latestplNewsTs="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 p2, 0x2

    .line 96
    invoke-static {v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    return-void
.end method

.method private r(Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ProfileTvInfo;Lcom/tencent/mobileqq/app/FriendsManager;J)V
    .locals 5

    .line 1
    iget-object p1, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ProfileTvInfo;->uint64_field_int_value:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string/jumbo v3, "QQProfileItem"

    .line 16
    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "update, Get font effect, uin= "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, ", fontEffect = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, ", updateTime = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v4, 0x2

    .line 57
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    const-class v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 67
    .line 68
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v2, v4}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v4, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 77
    .line 78
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-direct {v4, v2, p3}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->resetAccurateUpdateData()V

    .line 86
    .line 87
    .line 88
    long-to-int p1, p1

    .line 89
    iput p1, v4, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->a0:I

    .line 90
    .line 91
    iput-wide v0, v4, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->g0:J

    .line 92
    .line 93
    const-class p1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 100
    .line 101
    const/4 p2, 0x0

    .line 102
    invoke-interface {p1, v4, v3, p2}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->accurateUpdateVasSimpleInfo(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;Ljava/lang/String;Lwy3/c;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private s(Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ProfileTvInfo;Lcom/tencent/mobileqq/app/FriendsManager;J)V
    .locals 7

    .line 1
    iget-object p1, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ProfileTvInfo;->uint64_field_int_value:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 14
    .line 15
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 24
    .line 25
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v1, v0, v2}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->resetAccurateUpdateData()V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->parseFontId(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->parseFontType(J)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    const-string/jumbo v0, "QQProfileItem"

    .line 52
    .line 53
    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    new-instance p2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, "update, Get Font, uin="

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p3, ", id="

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p3, ", type = "

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const/4 p3, 0x2

    .line 93
    invoke-static {v0, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    iput-wide v2, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->X:J

    .line 97
    .line 98
    iput p1, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->Y:I

    .line 99
    .line 100
    iput-wide v4, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->d0:J

    .line 101
    .line 102
    const-class p1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 109
    .line 110
    const/4 p2, 0x0

    .line 111
    invoke-interface {p1, v1, v0, p2}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->accurateUpdateVasSimpleInfo(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;Ljava/lang/String;Lwy3/c;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private t(Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ProfileTvInfo;Lcom/tencent/mobileqq/app/FriendsManager;J)V
    .locals 3

    .line 1
    iget-object p1, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ProfileTvInfo;->uint64_field_int_value:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 14
    .line 15
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 24
    .line 25
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v1, v0, v2}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->resetAccurateUpdateData()V

    .line 33
    .line 34
    .line 35
    long-to-int p1, p1

    .line 36
    iput p1, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->Z:I

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    iput-wide p1, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->d0:J

    .line 43
    .line 44
    const-class p1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    const-string/jumbo v0, "QQProfileItem"

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v1, v0, p2}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->accurateUpdateVasSimpleInfo(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;Ljava/lang/String;Lwy3/c;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo p2, "update, Get magic font, uin= "

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p2, ", magicfont = "

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget p2, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->Z:I

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/4 p2, 0x2

    .line 95
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    return-void
.end method

.method private u(Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;Lcom/tencent/mobileqq/app/FriendsManager;Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;",
            "Lcom/tencent/mobileqq/app/FriendsManager;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p2, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;->msg_friendremark:Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$FriendRemark;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_4

    .line 8
    .line 9
    iget-object p1, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;->msg_friendremark:Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$FriendRemark;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$FriendRemark;

    .line 16
    .line 17
    if-eqz p1, :cond_4

    .line 18
    .line 19
    iget-object p2, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$FriendRemark;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_4

    .line 26
    .line 27
    iget-object p2, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$FriendRemark;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iget-object p1, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$FriendRemark;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "CheckUpdate Remark\uff1auin = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "temp"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v4, 0x4

    .line 80
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, " \u5907\u6ce8\u5185\u5bb9 = "

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/mobileqq/util/aw;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    const-string/jumbo v2, "ProfileService.CheckUpdateReq"

    .line 105
    .line 106
    .line 107
    const/4 v3, 0x2

    .line 108
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_0
    const-class p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 112
    .line 113
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 118
    .line 119
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-interface {p2, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    const-class v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 128
    .line 129
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 134
    .line 135
    const-string/jumbo v4, "QQProfileItem"

    .line 136
    .line 137
    .line 138
    invoke-interface {v3, p2, v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const/4 v5, 0x0

    .line 143
    if-eqz v3, :cond_1

    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    goto :goto_0

    .line 150
    :cond_1
    new-instance v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 151
    .line 152
    invoke-direct {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;-><init>()V

    .line 153
    .line 154
    .line 155
    move-object v6, v5

    .line 156
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-eqz v7, :cond_2

    .line 161
    .line 162
    const-string/jumbo p1, ""

    .line 163
    .line 164
    .line 165
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-nez v7, :cond_3

    .line 174
    .line 175
    new-instance v7, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 176
    .line 177
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-direct {v7, p2, v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->resetAccurateUpdateData()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7, p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setRemark(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide v0

    .line 194
    invoke-virtual {v7, v0, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setDatetime(J)V

    .line 195
    .line 196
    .line 197
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    check-cast p2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 202
    .line 203
    invoke-interface {p2, v7, v4, v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->accurateUpdateNTFriendSimpleInfo(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;Ljava/lang/String;Lwy3/c;)V

    .line 204
    .line 205
    .line 206
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isFriend()Z

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    if-eqz p2, :cond_4

    .line 211
    .line 212
    invoke-static {p1, v6}, Lcom/tencent/mobileqq/app/QQProfileItem;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_4

    .line 217
    .line 218
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    :cond_4
    return-void
.end method

.method private v(Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;Lcom/tencent/mobileqq/app/FriendsManager;Ljava/util/Map;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;",
            "Lcom/tencent/mobileqq/app/FriendsManager;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;->msg_general_buffer:Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GeneralBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object p1, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;->msg_general_buffer:Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GeneralBuffer;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GeneralBuffer;

    .line 16
    .line 17
    if-eqz p1, :cond_4

    .line 18
    .line 19
    iget-object v0, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GeneralBuffer;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    new-instance v0, Ltencent/im/oidb/cmd0x5d0/Oidb_0x5d0$SnsUpateBuffer;

    .line 28
    .line 29
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x5d0/Oidb_0x5d0$SnsUpateBuffer;-><init>()V

    .line 30
    .line 31
    .line 32
    :try_start_0
    iget-object p1, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GeneralBuffer;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    :goto_0
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object p1, v0, Ltencent/im/oidb/cmd0x5d0/Oidb_0x5d0$SnsUpateBuffer;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-object p1, v0, Ltencent/im/oidb/cmd0x5d0/Oidb_0x5d0$SnsUpateBuffer;->rpt_uin32_idlist:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->has()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    iget-object p1, v0, Ltencent/im/oidb/cmd0x5d0/Oidb_0x5d0$SnsUpateBuffer;->rpt_uin32_idlist:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-eqz p3, :cond_4

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    check-cast p3, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    const/16 v1, 0xfd3

    .line 96
    .line 97
    if-ne p4, v1, :cond_2

    .line 98
    .line 99
    iget-object p4, v0, Ltencent/im/oidb/cmd0x5d0/Oidb_0x5d0$SnsUpateBuffer;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 100
    .line 101
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_1

    .line 114
    .line 115
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    const/4 v2, 0x4

    .line 120
    if-lt v1, v2, :cond_0

    .line 121
    .line 122
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    sub-int/2addr v1, v2

    .line 127
    invoke-virtual {p4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    goto :goto_2

    .line 132
    :cond_0
    move-object v1, p4

    .line 133
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v3, "CheckUpdate ValueBit : shd: "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string/jumbo v2, "ProfileService.CheckUpdateReq"

    .line 152
    .line 153
    .line 154
    const/4 v3, 0x2

    .line 155
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/app/QQProfileItem;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-object v1, v1, Lcom/tencent/mobileqq/service/message/e;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 165
    .line 166
    invoke-virtual {v1, p4, p4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :cond_2
    iget-object p4, v0, Ltencent/im/oidb/cmd0x5d0/Oidb_0x5d0$SnsUpateBuffer;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 170
    .line 171
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 172
    .line 173
    .line 174
    move-result-wide v1

    .line 175
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p4

    .line 179
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result p3

    .line 183
    invoke-direct {p0, p2, p4, p3}, Lcom/tencent/mobileqq/app/QQProfileItem;->A(Lcom/tencent/mobileqq/app/FriendsManager;Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_3
    if-eqz v0, :cond_4

    .line 188
    .line 189
    iget-object p1, v0, Ltencent/im/oidb/cmd0x5d0/Oidb_0x5d0$SnsUpateBuffer;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_4

    .line 196
    .line 197
    iget-object p1, v0, Ltencent/im/oidb/cmd0x5d0/Oidb_0x5d0$SnsUpateBuffer;->rpt_msg_sns_update_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-eqz p1, :cond_4

    .line 204
    .line 205
    invoke-direct {p0, v0, p2, p3, p4}, Lcom/tencent/mobileqq/app/QQProfileItem;->z(Ltencent/im/oidb/cmd0x5d0/Oidb_0x5d0$SnsUpateBuffer;Lcom/tencent/mobileqq/app/FriendsManager;Ljava/util/Map;Ljava/util/ArrayList;)V

    .line 206
    .line 207
    .line 208
    :cond_4
    return-void
.end method

.method private w(Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;Lcom/tencent/mobileqq/app/FriendsManager;)V
    .locals 7

    .line 1
    iget-object v0, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;->msg_genderfiled:Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GenderFiled;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object p1, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;->msg_genderfiled:Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GenderFiled;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GenderFiled;

    .line 16
    .line 17
    iget-object v0, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GenderFiled;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, ""

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    iget-object p1, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GenderFiled;->uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x1

    .line 55
    const/4 v5, 0x2

    .line 56
    if-ne p1, v4, :cond_0

    .line 57
    .line 58
    move p1, v3

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    if-ne p1, v5, :cond_1

    .line 61
    .line 62
    move p1, v4

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    if-nez p1, :cond_2

    .line 65
    .line 66
    move p1, v5

    .line 67
    :cond_2
    :goto_0
    int-to-short v4, p1

    .line 68
    iput-short v4, v2, Lcom/tencent/mobileqq/data/Card;->shGender:S

    .line 69
    .line 70
    iget-object v4, p0, Lcom/tencent/mobileqq/app/QQProfileItem;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v4, v6}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    iget-object v4, p0, Lcom/tencent/mobileqq/app/QQProfileItem;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 87
    .line 88
    sget v6, Lcom/tencent/mobileqq/app/QQManagerFactory;->NEARBY_CARD_MANAGER:I

    .line 89
    .line 90
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lcom/tencent/mobileqq/nearby/b;

    .line 95
    .line 96
    if-eqz v4, :cond_3

    .line 97
    .line 98
    iget-short v6, v2, Lcom/tencent/mobileqq/data/Card;->shGender:S

    .line 99
    .line 100
    invoke-interface {v4, v6}, Lcom/tencent/mobileqq/nearby/b;->d(I)V

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/app/FriendsManager;->R(Lcom/tencent/mobileqq/data/Card;)Z

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_4

    .line 111
    .line 112
    new-instance p2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, "CheckUpdate  sex: uin = "

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    new-instance v2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v0, "temp"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const/4 v1, 0x4

    .line 142
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v0, " sex = "

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const-string/jumbo p2, "ProfileService.CheckUpdateReq"

    .line 163
    .line 164
    .line 165
    invoke-static {p2, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    return-void
.end method

.method private x(Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;Lcom/tencent/mobileqq/app/TroopManager;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;",
            "Lcom/tencent/mobileqq/app/TroopManager;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;->msg_groupname:Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GroupName;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;->msg_groupname:Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GroupName;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GroupName;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object v0, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GroupName;->uint64_group_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GroupName;->uint64_group_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iget-object p1, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GroupName;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, ""

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-eqz p2, :cond_0

    .line 66
    .line 67
    iput-object p1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopname:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_0

    .line 77
    .line 78
    new-instance p2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p3, "CheckUpdate TroopName\uff1auin = "

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    new-instance p3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "temp"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    const/4 v0, 0x0

    .line 108
    const/4 v1, 0x4

    .line 109
    invoke-virtual {p3, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p3, " \u7fa4\u540d\u79f0\u5185\u5bb9 = "

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Lcom/tencent/mobileqq/util/aw;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string/jumbo p2, "ProfileService.CheckUpdateReq"

    .line 134
    .line 135
    .line 136
    const/4 p3, 0x2

    .line 137
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_0
    return-void
.end method

.method private y(Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;[Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;I)V
    .locals 11

    .line 1
    iget-object v0, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;->msg_value_bit:Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ValueBit;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    iget-object p1, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;->msg_value_bit:Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ValueBit;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ValueBit;

    .line 16
    .line 17
    if-eqz p1, :cond_8

    .line 18
    .line 19
    iget-object v0, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ValueBit;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_8

    .line 26
    .line 27
    iget-object v0, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ValueBit;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    const-class v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v2, v0}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-class v1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 56
    .line 57
    const-string/jumbo v2, "QQProfileItem"

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    new-instance v3, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->getUid()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->getUin()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-direct {v3, v4, v5}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->resetAccurateUpdateData()V

    .line 81
    .line 82
    .line 83
    iget v4, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->f:I

    .line 84
    .line 85
    iget v5, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->h:I

    .line 86
    .line 87
    iget-object v6, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ValueBit;->bytes_identity_flag:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 88
    .line 89
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    const/4 v7, 0x1

    .line 94
    const/4 v8, 0x0

    .line 95
    if-eqz v6, :cond_3

    .line 96
    .line 97
    iget-object v6, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ValueBit;->bytes_identity_flag:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 98
    .line 99
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->size()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    const/4 v9, 0x3

    .line 108
    if-lt v6, v9, :cond_3

    .line 109
    .line 110
    iget-object v6, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ValueBit;->bytes_identity_flag:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 111
    .line 112
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v6, v8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->byteAt(I)B

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    iget-object v9, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ValueBit;->bytes_identity_flag:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 121
    .line 122
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    const/4 v10, 0x2

    .line 127
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->byteAt(I)B

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    iget v10, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->f:I

    .line 132
    .line 133
    and-int/lit16 v6, v6, 0xfc

    .line 134
    .line 135
    if-eqz v6, :cond_1

    .line 136
    .line 137
    move v6, v7

    .line 138
    goto :goto_0

    .line 139
    :cond_1
    move v6, v8

    .line 140
    :goto_0
    shl-int/lit8 v6, v6, 0x18

    .line 141
    .line 142
    or-int/2addr v6, v10

    .line 143
    iput v6, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->f:I

    .line 144
    .line 145
    iput v6, v3, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->f:I

    .line 146
    .line 147
    iget v6, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->f:I

    .line 148
    .line 149
    and-int/lit8 v9, v9, 0x60

    .line 150
    .line 151
    if-eqz v9, :cond_2

    .line 152
    .line 153
    move v9, v7

    .line 154
    goto :goto_1

    .line 155
    :cond_2
    move v9, v8

    .line 156
    :goto_1
    shl-int/lit8 v9, v9, 0x18

    .line 157
    .line 158
    or-int/2addr v6, v9

    .line 159
    iput v6, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->f:I

    .line 160
    .line 161
    iput v6, v3, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->f:I

    .line 162
    .line 163
    :cond_3
    iget-object v6, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ValueBit;->bytes_ext_flag:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 164
    .line 165
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-eqz v6, :cond_5

    .line 170
    .line 171
    iget-object v6, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ValueBit;->bytes_ext_flag:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 172
    .line 173
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->size()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    const/4 v9, 0x5

    .line 182
    if-lt v6, v9, :cond_5

    .line 183
    .line 184
    iget-object p1, p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ValueBit;->bytes_ext_flag:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1, v9}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->byteAt(I)B

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    iget v6, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->h:I

    .line 195
    .line 196
    and-int/lit8 p1, p1, 0x20

    .line 197
    .line 198
    if-eqz p1, :cond_4

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_4
    move v7, v8

    .line 202
    :goto_2
    shl-int/lit8 p1, v7, 0x18

    .line 203
    .line 204
    or-int/2addr p1, v6

    .line 205
    iput p1, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->h:I

    .line 206
    .line 207
    iput p1, v3, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->h:I

    .line 208
    .line 209
    :cond_5
    iget p1, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->h:I

    .line 210
    .line 211
    if-ne p1, v5, :cond_6

    .line 212
    .line 213
    iget p1, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->f:I

    .line 214
    .line 215
    if-eq p1, v4, :cond_7

    .line 216
    .line 217
    :cond_6
    aput-object v0, p2, p3

    .line 218
    .line 219
    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 226
    .line 227
    .line 228
    const/4 p2, 0x0

    .line 229
    invoke-interface {v1, p1, v2, p2}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->accurateUpdateVasSimpleInfo(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/c;)V

    .line 230
    .line 231
    .line 232
    :cond_8
    return-void
.end method

.method private z(Ltencent/im/oidb/cmd0x5d0/Oidb_0x5d0$SnsUpateBuffer;Lcom/tencent/mobileqq/app/FriendsManager;Ljava/util/Map;Ljava/util/ArrayList;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltencent/im/oidb/cmd0x5d0/Oidb_0x5d0$SnsUpateBuffer;",
            "Lcom/tencent/mobileqq/app/FriendsManager;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p2, p1, Ltencent/im/oidb/cmd0x5d0/Oidb_0x5d0$SnsUpateBuffer;->rpt_msg_sns_update_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object p4, p1, Ltencent/im/oidb/cmd0x5d0/Oidb_0x5d0$SnsUpateBuffer;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 8
    .line 9
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 p4, 0x0

    .line 18
    move-object v2, p4

    .line 19
    move-object v3, v2

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_c

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Ltencent/im/oidb/cmd0x5d0/Oidb_0x5d0$SnsUpdateItem;

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    iget-object v5, v4, Ltencent/im/oidb/cmd0x5d0/Oidb_0x5d0$SnsUpdateItem;->uint32_update_sns_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    iget-object v5, v4, Ltencent/im/oidb/cmd0x5d0/Oidb_0x5d0$SnsUpdateItem;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    iget-object v5, v4, Ltencent/im/oidb/cmd0x5d0/Oidb_0x5d0$SnsUpdateItem;->uint32_update_sns_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/16 v6, 0x350a

    .line 57
    .line 58
    if-ne v5, v6, :cond_2

    .line 59
    .line 60
    new-instance v5, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;

    .line 61
    .line 62
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    const/16 v8, 0x12

    .line 67
    .line 68
    invoke-direct {v5, v7, v6, v8}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    iget-object v6, v4, Ltencent/im/oidb/cmd0x5d0/Oidb_0x5d0$SnsUpdateItem;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 72
    .line 73
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-nez v6, :cond_1

    .line 78
    .line 79
    invoke-virtual {v5, p4}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->f([B)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iget-object v4, v4, Ltencent/im/oidb/cmd0x5d0/Oidb_0x5d0$SnsUpdateItem;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->f([B)V

    .line 94
    .line 95
    .line 96
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/app/QQProfileItem;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 97
    .line 98
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    iget-object v5, v4, Ltencent/im/oidb/cmd0x5d0/Oidb_0x5d0$SnsUpdateItem;->uint32_update_sns_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 103
    .line 104
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    const/4 v6, 0x2

    .line 109
    const/16 v7, 0x350b

    .line 110
    .line 111
    const-string/jumbo v8, "QQProfileItem"

    .line 112
    .line 113
    .line 114
    if-ne v5, v7, :cond_4

    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_3

    .line 121
    .line 122
    const-string/jumbo v5, "get do not disturb push"

    .line 123
    .line 124
    .line 125
    invoke-static {v8, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    new-instance v5, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;

    .line 129
    .line 130
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    const/16 v8, 0x13

    .line 135
    .line 136
    invoke-direct {v5, v6, v7, v8}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;-><init>(Ljava/lang/String;II)V

    .line 137
    .line 138
    .line 139
    iget-object v4, v4, Ltencent/im/oidb/cmd0x5d0/Oidb_0x5d0$SnsUpdateItem;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 140
    .line 141
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->g([B)V

    .line 150
    .line 151
    .line 152
    iget-object v4, p0, Lcom/tencent/mobileqq/app/QQProfileItem;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 153
    .line 154
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_4
    iget-object v5, v4, Ltencent/im/oidb/cmd0x5d0/Oidb_0x5d0$SnsUpdateItem;->uint32_update_sns_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 160
    .line 161
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    const/16 v7, 0x3500

    .line 166
    .line 167
    if-ne v5, v7, :cond_5

    .line 168
    .line 169
    iget-object v5, p1, Ltencent/im/oidb/cmd0x5d0/Oidb_0x5d0$SnsUpateBuffer;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 170
    .line 171
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 172
    .line 173
    .line 174
    move-result-wide v9

    .line 175
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    iget-object v7, v4, Ltencent/im/oidb/cmd0x5d0/Oidb_0x5d0$SnsUpdateItem;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 180
    .line 181
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    iget-object v9, p0, Lcom/tencent/mobileqq/app/QQProfileItem;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 190
    .line 191
    invoke-static {v5, v7, v9}, Lcom/tencent/mobileqq/activity/specialcare/d;->a(Ljava/lang/String;Ljava/lang/String;Lmqq/app/AppRuntime;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    if-eqz v2, :cond_6

    .line 195
    .line 196
    if-nez v3, :cond_9

    .line 197
    .line 198
    :cond_6
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    const-class v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 203
    .line 204
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 209
    .line 210
    invoke-interface {v3, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    const-class v5, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 215
    .line 216
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    check-cast v5, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 221
    .line 222
    invoke-interface {v5, v3, v8}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    const-class v7, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 227
    .line 228
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    check-cast v7, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 233
    .line 234
    invoke-interface {v7, v3, v8}, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;->getOtherSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    if-nez v5, :cond_7

    .line 239
    .line 240
    new-instance v5, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 241
    .line 242
    invoke-direct {v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setUid(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setUin(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_7
    if-nez v7, :cond_8

    .line 252
    .line 253
    new-instance v7, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;

    .line 254
    .line 255
    invoke-direct {v7}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7, v3}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;->setUid(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setUin(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_8
    move-object v2, v5

    .line 265
    move-object v3, v7

    .line 266
    :cond_9
    iget-object v5, v4, Ltencent/im/oidb/cmd0x5d0/Oidb_0x5d0$SnsUpdateItem;->uint32_update_sns_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 267
    .line 268
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    iget-object v7, v4, Ltencent/im/oidb/cmd0x5d0/Oidb_0x5d0$SnsUpdateItem;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 273
    .line 274
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-static {v2, v5, v7, v3}, Lcom/tencent/mobileqq/app/FriendListHandler;->initSpecialCareInfo(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;ILjava/lang/String;Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;)V

    .line 283
    .line 284
    .line 285
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    if-eqz v8, :cond_a

    .line 290
    .line 291
    new-instance v8, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    const-string/jumbo v9, "handleCheckUpdateRspBody uin="

    .line 297
    .line 298
    .line 299
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string/jumbo v9, ", itemtype="

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v5, ",itemVal="

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    const-string/jumbo v7, "ProfileService.CheckUpdateReq"

    .line 328
    .line 329
    .line 330
    invoke-static {v7, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :cond_a
    iget-object v5, v4, Ltencent/im/oidb/cmd0x5d0/Oidb_0x5d0$SnsUpdateItem;->uint32_update_sns_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 334
    .line 335
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    const/16 v6, 0x350d

    .line 340
    .line 341
    if-ne v5, v6, :cond_0

    .line 342
    .line 343
    iget-object v5, p1, Ltencent/im/oidb/cmd0x5d0/Oidb_0x5d0$SnsUpateBuffer;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 344
    .line 345
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 346
    .line 347
    .line 348
    move-result-wide v5

    .line 349
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    iget-object v6, v4, Ltencent/im/oidb/cmd0x5d0/Oidb_0x5d0$SnsUpdateItem;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 354
    .line 355
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    const/4 v7, 0x0

    .line 360
    if-eqz v6, :cond_b

    .line 361
    .line 362
    iget-object v4, v4, Ltencent/im/oidb/cmd0x5d0/Oidb_0x5d0$SnsUpdateItem;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 363
    .line 364
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    array-length v6, v4

    .line 373
    if-eqz v6, :cond_b

    .line 374
    .line 375
    aget-byte v4, v4, v7

    .line 376
    .line 377
    if-eqz v4, :cond_b

    .line 378
    .line 379
    const/4 v4, 0x1

    .line 380
    move v7, v4

    .line 381
    :cond_b
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-interface {p3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    goto/16 :goto_0

    .line 389
    .line 390
    :cond_c
    return-void
.end method


# virtual methods
.method public c2(I)LKQQ/ReqItem;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/app/QQProfileItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, LKQQ/ReqItem;

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string/jumbo v4, "ProfileService.CheckUpdateReq"

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v6, "QQProfileItem::getCheckUpdateItemData called checkUpdateType:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    new-instance v2, LKQQ/ReqItem;

    .line 55
    .line 56
    invoke-direct {v2}, LKQQ/ReqItem;-><init>()V

    .line 57
    .line 58
    .line 59
    const/16 v6, 0x65

    .line 60
    .line 61
    iput v6, v2, LKQQ/ReqItem;->eServiceID:I

    .line 62
    .line 63
    iget-object v6, v0, Lcom/tencent/mobileqq/app/QQProfileItem;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    invoke-virtual {v6}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const/16 v7, 0x13

    .line 70
    .line 71
    new-array v8, v7, [J

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    move v10, v9

    .line 75
    :goto_0
    if-ge v10, v7, :cond_2

    .line 76
    .line 77
    new-instance v11, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v12, "inccheckupdatetimeStamp"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    const-wide/16 v12, 0x0

    .line 100
    .line 101
    invoke-interface {v6, v11, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 102
    .line 103
    .line 104
    move-result-wide v14

    .line 105
    sub-long/2addr v14, v12

    .line 106
    aput-wide v14, v8, v10

    .line 107
    .line 108
    add-int/lit8 v10, v10, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_4

    .line 116
    .line 117
    new-instance v6, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const/16 v10, 0x32

    .line 120
    .line 121
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 122
    .line 123
    .line 124
    move v10, v9

    .line 125
    :goto_1
    if-ge v10, v7, :cond_3

    .line 126
    .line 127
    aget-wide v11, v8, v10

    .line 128
    .line 129
    invoke-static {v11, v12}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v11, " "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    add-int/lit8 v10, v10, 0x1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-static {v4, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    new-instance v6, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;

    .line 153
    .line 154
    invoke-direct {v6}, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;-><init>()V

    .line 155
    .line 156
    .line 157
    iget-object v7, v6, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_need_content:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 158
    .line 159
    invoke-virtual {v7, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 160
    .line 161
    .line 162
    iget-object v7, v6, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_update_profile_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 163
    .line 164
    const/4 v10, 0x1

    .line 165
    invoke-virtual {v7, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 166
    .line 167
    .line 168
    iget-object v7, v6, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_friendlist_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 169
    .line 170
    invoke-virtual {v7, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 171
    .line 172
    .line 173
    iget-object v7, v6, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_get_content_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 174
    .line 175
    aget-wide v11, v8, v10

    .line 176
    .line 177
    long-to-int v11, v11

    .line 178
    invoke-virtual {v7, v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 179
    .line 180
    .line 181
    new-instance v7, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;

    .line 182
    .line 183
    invoke-direct {v7}, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;-><init>()V

    .line 184
    .line 185
    .line 186
    iget-object v11, v7, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_need_content:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 187
    .line 188
    invoke-virtual {v11, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 189
    .line 190
    .line 191
    iget-object v11, v7, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_update_profile_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 192
    .line 193
    invoke-virtual {v11, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 194
    .line 195
    .line 196
    iget-object v11, v7, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_friendlist_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 197
    .line 198
    invoke-virtual {v11, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 199
    .line 200
    .line 201
    iget-object v11, v7, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_get_content_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 202
    .line 203
    aget-wide v12, v8, v5

    .line 204
    .line 205
    long-to-int v12, v12

    .line 206
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 207
    .line 208
    .line 209
    new-instance v11, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;

    .line 210
    .line 211
    invoke-direct {v11}, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;-><init>()V

    .line 212
    .line 213
    .line 214
    iget-object v12, v11, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_need_content:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 215
    .line 216
    invoke-virtual {v12, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 217
    .line 218
    .line 219
    iget-object v12, v11, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_update_profile_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 220
    .line 221
    invoke-virtual {v12, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 222
    .line 223
    .line 224
    iget-object v12, v11, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_friendlist_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 225
    .line 226
    invoke-virtual {v12, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 227
    .line 228
    .line 229
    iget-object v12, v11, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_get_content_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 230
    .line 231
    aget-wide v13, v8, v3

    .line 232
    .line 233
    long-to-int v13, v13

    .line 234
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 235
    .line 236
    .line 237
    iget-object v12, v0, Lcom/tencent/mobileqq/app/QQProfileItem;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 238
    .line 239
    sget-object v13, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v12, v13}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    check-cast v12, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 246
    .line 247
    invoke-virtual {v12}, Lcom/tencent/mobileqq/app/FriendListHandler;->isSyncingAllFriendsRichStatus()Z

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    if-nez v12, :cond_5

    .line 252
    .line 253
    new-instance v4, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;

    .line 254
    .line 255
    invoke-direct {v4}, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;-><init>()V

    .line 256
    .line 257
    .line 258
    iget-object v12, v4, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_need_content:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 259
    .line 260
    invoke-virtual {v12, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 261
    .line 262
    .line 263
    iget-object v12, v4, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_update_profile_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 264
    .line 265
    const/16 v13, 0xd

    .line 266
    .line 267
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 268
    .line 269
    .line 270
    iget-object v12, v4, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_friendlist_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 271
    .line 272
    invoke-virtual {v12, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 273
    .line 274
    .line 275
    iget-object v12, v4, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_get_content_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 276
    .line 277
    aget-wide v13, v8, v13

    .line 278
    .line 279
    long-to-int v13, v13

    .line 280
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    if-eqz v12, :cond_6

    .line 289
    .line 290
    const-string/jumbo v12, "skip rich status check update"

    .line 291
    .line 292
    .line 293
    invoke-static {v4, v5, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_6
    const/4 v4, 0x0

    .line 297
    :goto_2
    new-instance v12, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;

    .line 298
    .line 299
    invoke-direct {v12}, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;-><init>()V

    .line 300
    .line 301
    .line 302
    iget-object v13, v12, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_need_content:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 303
    .line 304
    invoke-virtual {v13, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 305
    .line 306
    .line 307
    iget-object v13, v12, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_update_profile_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 308
    .line 309
    const/4 v14, 0x5

    .line 310
    invoke-virtual {v13, v14}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 311
    .line 312
    .line 313
    iget-object v13, v12, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_friendlist_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 314
    .line 315
    invoke-virtual {v13, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 316
    .line 317
    .line 318
    iget-object v13, v12, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_get_content_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 319
    .line 320
    aget-wide v14, v8, v14

    .line 321
    .line 322
    long-to-int v14, v14

    .line 323
    invoke-virtual {v13, v14}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 324
    .line 325
    .line 326
    new-instance v13, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;

    .line 327
    .line 328
    invoke-direct {v13}, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;-><init>()V

    .line 329
    .line 330
    .line 331
    iget-object v14, v13, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_need_content:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 332
    .line 333
    invoke-virtual {v14, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 334
    .line 335
    .line 336
    iget-object v14, v13, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_update_profile_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 337
    .line 338
    const/4 v15, 0x6

    .line 339
    invoke-virtual {v14, v15}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 340
    .line 341
    .line 342
    iget-object v14, v13, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_friendlist_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 343
    .line 344
    invoke-virtual {v14, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 345
    .line 346
    .line 347
    iget-object v14, v13, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_get_content_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 348
    .line 349
    move-object/from16 v16, v4

    .line 350
    .line 351
    aget-wide v3, v8, v15

    .line 352
    .line 353
    long-to-int v3, v3

    .line 354
    invoke-virtual {v14, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 355
    .line 356
    .line 357
    new-instance v3, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;

    .line 358
    .line 359
    invoke-direct {v3}, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;-><init>()V

    .line 360
    .line 361
    .line 362
    iget-object v4, v3, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_need_content:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 363
    .line 364
    invoke-virtual {v4, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 365
    .line 366
    .line 367
    iget-object v4, v3, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_update_profile_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 368
    .line 369
    const/4 v14, 0x7

    .line 370
    invoke-virtual {v4, v14}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 371
    .line 372
    .line 373
    iget-object v4, v3, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_friendlist_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 374
    .line 375
    invoke-virtual {v4, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 376
    .line 377
    .line 378
    iget-object v4, v3, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_get_content_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 379
    .line 380
    aget-wide v14, v8, v14

    .line 381
    .line 382
    long-to-int v14, v14

    .line 383
    invoke-virtual {v4, v14}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 384
    .line 385
    .line 386
    new-instance v4, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;

    .line 387
    .line 388
    invoke-direct {v4}, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;-><init>()V

    .line 389
    .line 390
    .line 391
    iget-object v14, v4, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_need_content:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 392
    .line 393
    invoke-virtual {v14, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 394
    .line 395
    .line 396
    iget-object v14, v4, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_update_profile_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 397
    .line 398
    const/16 v15, 0x9

    .line 399
    .line 400
    invoke-virtual {v14, v15}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 401
    .line 402
    .line 403
    iget-object v14, v4, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_friendlist_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 404
    .line 405
    invoke-virtual {v14, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 406
    .line 407
    .line 408
    iget-object v14, v4, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_get_content_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 409
    .line 410
    move-object/from16 v17, v6

    .line 411
    .line 412
    aget-wide v5, v8, v15

    .line 413
    .line 414
    long-to-int v5, v5

    .line 415
    invoke-virtual {v14, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 416
    .line 417
    .line 418
    new-instance v5, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;

    .line 419
    .line 420
    invoke-direct {v5}, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;-><init>()V

    .line 421
    .line 422
    .line 423
    iget-object v6, v5, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_need_content:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 424
    .line 425
    invoke-virtual {v6, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 426
    .line 427
    .line 428
    iget-object v6, v5, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_update_profile_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 429
    .line 430
    const/16 v14, 0xa

    .line 431
    .line 432
    invoke-virtual {v6, v14}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 433
    .line 434
    .line 435
    iget-object v6, v5, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_friendlist_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 436
    .line 437
    invoke-virtual {v6, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 438
    .line 439
    .line 440
    iget-object v6, v5, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_get_content_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 441
    .line 442
    aget-wide v14, v8, v14

    .line 443
    .line 444
    long-to-int v14, v14

    .line 445
    invoke-virtual {v6, v14}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 446
    .line 447
    .line 448
    new-instance v6, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;

    .line 449
    .line 450
    invoke-direct {v6}, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;-><init>()V

    .line 451
    .line 452
    .line 453
    iget-object v14, v6, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_need_content:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 454
    .line 455
    invoke-virtual {v14, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 456
    .line 457
    .line 458
    iget-object v14, v6, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_update_profile_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 459
    .line 460
    const/16 v15, 0xb

    .line 461
    .line 462
    invoke-virtual {v14, v15}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 463
    .line 464
    .line 465
    iget-object v14, v6, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_friendlist_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 466
    .line 467
    invoke-virtual {v14, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 468
    .line 469
    .line 470
    iget-object v14, v6, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_get_content_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 471
    .line 472
    move-object/from16 v18, v11

    .line 473
    .line 474
    aget-wide v10, v8, v15

    .line 475
    .line 476
    long-to-int v10, v10

    .line 477
    invoke-virtual {v14, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 478
    .line 479
    .line 480
    new-instance v10, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;

    .line 481
    .line 482
    invoke-direct {v10}, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;-><init>()V

    .line 483
    .line 484
    .line 485
    iget-object v11, v10, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_need_content:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 486
    .line 487
    invoke-virtual {v11, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 488
    .line 489
    .line 490
    iget-object v11, v10, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_update_profile_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 491
    .line 492
    const/16 v14, 0xc

    .line 493
    .line 494
    invoke-virtual {v11, v14}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 495
    .line 496
    .line 497
    iget-object v11, v10, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_friendlist_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 498
    .line 499
    const/4 v15, 0x1

    .line 500
    invoke-virtual {v11, v15}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 501
    .line 502
    .line 503
    iget-object v11, v10, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_get_content_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 504
    .line 505
    aget-wide v14, v8, v14

    .line 506
    .line 507
    long-to-int v14, v14

    .line 508
    invoke-virtual {v11, v14}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 509
    .line 510
    .line 511
    new-instance v11, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;

    .line 512
    .line 513
    invoke-direct {v11}, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;-><init>()V

    .line 514
    .line 515
    .line 516
    iget-object v14, v11, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_need_content:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 517
    .line 518
    invoke-virtual {v14, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 519
    .line 520
    .line 521
    iget-object v14, v11, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_update_profile_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 522
    .line 523
    const/16 v15, 0xf

    .line 524
    .line 525
    invoke-virtual {v14, v15}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 526
    .line 527
    .line 528
    iget-object v14, v11, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_friendlist_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 529
    .line 530
    const/4 v9, 0x1

    .line 531
    invoke-virtual {v14, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 532
    .line 533
    .line 534
    iget-object v9, v11, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_get_content_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 535
    .line 536
    aget-wide v14, v8, v15

    .line 537
    .line 538
    long-to-int v14, v14

    .line 539
    invoke-virtual {v9, v14}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 540
    .line 541
    .line 542
    const-class v9, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;

    .line 543
    .line 544
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 545
    .line 546
    .line 547
    move-result-object v9

    .line 548
    check-cast v9, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;

    .line 549
    .line 550
    invoke-interface {v9}, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;->disableCMShowRequest()Z

    .line 551
    .line 552
    .line 553
    move-result v9

    .line 554
    if-nez v9, :cond_7

    .line 555
    .line 556
    iget-object v9, v11, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->rpt_uint32_profile_field_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 557
    .line 558
    const v14, 0xa413

    .line 559
    .line 560
    .line 561
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object v14

    .line 565
    invoke-virtual {v9, v14}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    iget-object v9, v11, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->rpt_uint32_profile_field_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 569
    .line 570
    const v14, 0xa40f

    .line 571
    .line 572
    .line 573
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 574
    .line 575
    .line 576
    move-result-object v14

    .line 577
    invoke-virtual {v9, v14}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    iget-object v9, v11, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->rpt_uint32_profile_field_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 581
    .line 582
    const v14, 0xa7e4

    .line 583
    .line 584
    .line 585
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object v14

    .line 589
    invoke-virtual {v9, v14}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    iget-object v9, v11, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->rpt_uint32_profile_field_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 593
    .line 594
    const/16 v14, 0x69b3

    .line 595
    .line 596
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 597
    .line 598
    .line 599
    move-result-object v14

    .line 600
    invoke-virtual {v9, v14}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    iget-object v9, v11, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->rpt_uint32_profile_field_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 604
    .line 605
    const/16 v14, 0x6a46

    .line 606
    .line 607
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 608
    .line 609
    .line 610
    move-result-object v14

    .line 611
    invoke-virtual {v9, v14}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    iget-object v9, v11, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->rpt_uint32_profile_field_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 615
    .line 616
    const/16 v14, 0x6a4a

    .line 617
    .line 618
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 619
    .line 620
    .line 621
    move-result-object v14

    .line 622
    invoke-virtual {v9, v14}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    iget-object v9, v11, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->rpt_uint32_profile_field_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 626
    .line 627
    const v14, 0xa4f6

    .line 628
    .line 629
    .line 630
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 631
    .line 632
    .line 633
    move-result-object v14

    .line 634
    invoke-virtual {v9, v14}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    :cond_7
    iget-object v9, v11, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->rpt_uint32_profile_field_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 638
    .line 639
    const/16 v14, 0x6a41

    .line 640
    .line 641
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 642
    .line 643
    .line 644
    move-result-object v14

    .line 645
    invoke-virtual {v9, v14}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    iget-object v9, v11, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->rpt_uint32_profile_field_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 649
    .line 650
    const v14, 0x9e52

    .line 651
    .line 652
    .line 653
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    .line 655
    .line 656
    move-result-object v14

    .line 657
    invoke-virtual {v9, v14}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    iget-object v9, v11, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->rpt_uint32_profile_field_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 661
    .line 662
    const/16 v14, 0x6a76

    .line 663
    .line 664
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 665
    .line 666
    .line 667
    move-result-object v14

    .line 668
    invoke-virtual {v9, v14}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    iget-object v9, v0, Lcom/tencent/mobileqq/app/QQProfileItem;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 672
    .line 673
    sget v14, Lcom/tencent/mobileqq/app/QQManagerFactory;->CLASSIC_HEAD_ACIVITY_MANAGER:I

    .line 674
    .line 675
    invoke-virtual {v9, v14}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 676
    .line 677
    .line 678
    move-result-object v9

    .line 679
    check-cast v9, Lcom/tencent/mobileqq/app/utils/b;

    .line 680
    .line 681
    const-string/jumbo v14, "QQProfileItem"

    .line 682
    .line 683
    .line 684
    if-eqz v9, :cond_8

    .line 685
    .line 686
    invoke-virtual {v9}, Lcom/tencent/mobileqq/app/utils/b;->h()Z

    .line 687
    .line 688
    .line 689
    move-result v9

    .line 690
    if-eqz v9, :cond_8

    .line 691
    .line 692
    iget-object v9, v11, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->rpt_uint32_profile_field_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 693
    .line 694
    const v15, 0xa473

    .line 695
    .line 696
    .line 697
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 698
    .line 699
    .line 700
    move-result-object v15

    .line 701
    invoke-virtual {v9, v15}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    iget-object v9, v11, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->rpt_uint32_profile_field_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 705
    .line 706
    const v15, 0x9e6c

    .line 707
    .line 708
    .line 709
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 710
    .line 711
    .line 712
    move-result-object v15

    .line 713
    invoke-virtual {v9, v15}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    iget-object v9, v11, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->rpt_uint32_profile_field_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 717
    .line 718
    const/16 v15, 0x4e2f

    .line 719
    .line 720
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721
    .line 722
    .line 723
    move-result-object v15

    .line 724
    invoke-virtual {v9, v15}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 728
    .line 729
    .line 730
    move-result v9

    .line 731
    if-eqz v9, :cond_8

    .line 732
    .line 733
    const-string/jumbo v9, "ClassicHeadActivity Params is add"

    .line 734
    .line 735
    .line 736
    const/4 v15, 0x2

    .line 737
    invoke-static {v14, v15, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 738
    .line 739
    .line 740
    :cond_8
    iget-object v9, v11, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->rpt_uint32_profile_field_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 741
    .line 742
    const/16 v15, 0x6a52

    .line 743
    .line 744
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 745
    .line 746
    .line 747
    move-result-object v15

    .line 748
    invoke-virtual {v9, v15}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    new-instance v9, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;

    .line 752
    .line 753
    invoke-direct {v9}, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;-><init>()V

    .line 754
    .line 755
    .line 756
    iget-object v15, v9, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_need_content:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 757
    .line 758
    move-object/from16 v19, v2

    .line 759
    .line 760
    const/4 v2, 0x0

    .line 761
    invoke-virtual {v15, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 762
    .line 763
    .line 764
    iget-object v2, v9, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_update_profile_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 765
    .line 766
    const/16 v15, 0x10

    .line 767
    .line 768
    invoke-virtual {v2, v15}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 769
    .line 770
    .line 771
    iget-object v2, v9, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_friendlist_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 772
    .line 773
    const/4 v15, 0x1

    .line 774
    invoke-virtual {v2, v15}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 775
    .line 776
    .line 777
    iget-object v2, v9, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_get_content_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 778
    .line 779
    move-object/from16 v21, v9

    .line 780
    .line 781
    move-object/from16 v20, v10

    .line 782
    .line 783
    const/16 v15, 0x10

    .line 784
    .line 785
    aget-wide v9, v8, v15

    .line 786
    .line 787
    long-to-int v9, v9

    .line 788
    invoke-virtual {v2, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 789
    .line 790
    .line 791
    new-instance v2, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;

    .line 792
    .line 793
    invoke-direct {v2}, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;-><init>()V

    .line 794
    .line 795
    .line 796
    iget-object v9, v2, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_need_content:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 797
    .line 798
    const/4 v10, 0x0

    .line 799
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 800
    .line 801
    .line 802
    iget-object v9, v2, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_update_profile_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 803
    .line 804
    const/16 v10, 0x11

    .line 805
    .line 806
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 807
    .line 808
    .line 809
    iget-object v9, v2, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_friendlist_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 810
    .line 811
    const/4 v15, 0x1

    .line 812
    invoke-virtual {v9, v15}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 813
    .line 814
    .line 815
    iget-object v9, v2, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_get_content_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 816
    .line 817
    move-object/from16 v22, v11

    .line 818
    .line 819
    aget-wide v10, v8, v10

    .line 820
    .line 821
    long-to-int v10, v10

    .line 822
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 823
    .line 824
    .line 825
    new-instance v9, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;

    .line 826
    .line 827
    invoke-direct {v9}, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;-><init>()V

    .line 828
    .line 829
    .line 830
    iget-object v10, v9, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 831
    .line 832
    move-object v11, v5

    .line 833
    move-object/from16 v23, v6

    .line 834
    .line 835
    const-wide/16 v5, 0x2712

    .line 836
    .line 837
    invoke-virtual {v10, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 838
    .line 839
    .line 840
    iget-object v5, v9, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->req_music_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 841
    .line 842
    invoke-virtual {v5, v15}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 843
    .line 844
    .line 845
    iget-object v5, v9, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->req_ksing_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 846
    .line 847
    invoke-virtual {v5, v15}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 848
    .line 849
    .line 850
    iget-object v5, v9, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->req_mutualmark_lbsshare:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 851
    .line 852
    invoke-virtual {v5, v15}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 853
    .line 854
    .line 855
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 856
    .line 857
    .line 858
    move-result v5

    .line 859
    if-eqz v5, :cond_9

    .line 860
    .line 861
    const/4 v5, 0x3

    .line 862
    new-array v5, v5, [Ljava/lang/Object;

    .line 863
    .line 864
    const-string/jumbo v6, "getCheckUpdateItemData: invoked. "

    .line 865
    .line 866
    .line 867
    const/4 v10, 0x0

    .line 868
    aput-object v6, v5, v10

    .line 869
    .line 870
    const-string/jumbo v6, " req lbs share profile. "

    .line 871
    .line 872
    .line 873
    aput-object v6, v5, v15

    .line 874
    .line 875
    const-string/jumbo v6, "\u6b64\u5904\u5f88\u53ef\u80fd\u89e6\u53d1\u589e\u91cf\u8d44\u6599\u66f4\u65b0\u9650\u9891\u903b\u8f91\uff0c\u4f1a\u5bfc\u81f4\u72b6\u6001\u5237\u65b0\u4e0d\u53ca\u65f6\u3002\uff08\u6d88\u606ftab\u5916\u663e\u56fe\u6807\u672a\u5237\u65b0\u7b49\u7b49\u95ee\u9898\uff09"

    .line 876
    .line 877
    .line 878
    const/4 v10, 0x2

    .line 879
    aput-object v6, v5, v10

    .line 880
    .line 881
    invoke-static {v14, v10, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    :cond_9
    iget-object v5, v9, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->req_mutualmark_alienation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 885
    .line 886
    invoke-virtual {v5, v15}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 887
    .line 888
    .line 889
    iget-object v5, v9, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->req_aio_quick_app:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 890
    .line 891
    invoke-virtual {v5, v15}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 892
    .line 893
    .line 894
    iget-object v5, v2, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->msg_0xd50_req:Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;

    .line 895
    .line 896
    invoke-virtual {v5, v9}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 897
    .line 898
    .line 899
    new-instance v5, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;

    .line 900
    .line 901
    invoke-direct {v5}, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;-><init>()V

    .line 902
    .line 903
    .line 904
    iget-object v6, v5, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_need_content:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 905
    .line 906
    const/4 v9, 0x0

    .line 907
    invoke-virtual {v6, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 908
    .line 909
    .line 910
    iget-object v6, v5, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_update_profile_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 911
    .line 912
    const/16 v9, 0x12

    .line 913
    .line 914
    invoke-virtual {v6, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 915
    .line 916
    .line 917
    iget-object v6, v5, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_friendlist_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 918
    .line 919
    invoke-virtual {v6, v15}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 920
    .line 921
    .line 922
    iget-object v6, v5, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_get_content_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 923
    .line 924
    aget-wide v14, v8, v9

    .line 925
    .line 926
    long-to-int v10, v14

    .line 927
    invoke-virtual {v6, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 928
    .line 929
    .line 930
    new-instance v6, Ltencent/im/oidb/cmd0xd6b/Oidb_0xd6b$ReqBody;

    .line 931
    .line 932
    invoke-direct {v6}, Ltencent/im/oidb/cmd0xd6b/Oidb_0xd6b$ReqBody;-><init>()V

    .line 933
    .line 934
    .line 935
    iget-object v10, v6, Ltencent/im/oidb/cmd0xd6b/Oidb_0xd6b$ReqBody;->start_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 936
    .line 937
    aget-wide v14, v8, v9

    .line 938
    .line 939
    long-to-int v8, v14

    .line 940
    invoke-virtual {v10, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 941
    .line 942
    .line 943
    const-class v8, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 944
    .line 945
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 946
    .line 947
    .line 948
    move-result-object v8

    .line 949
    check-cast v8, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 950
    .line 951
    invoke-interface {v8}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->isElegantVersion()Z

    .line 952
    .line 953
    .line 954
    move-result v8

    .line 955
    if-eqz v8, :cond_a

    .line 956
    .line 957
    iget-object v8, v6, Ltencent/im/oidb/cmd0xd6b/Oidb_0xd6b$ReqBody;->cmd_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 958
    .line 959
    const-string/jumbo v9, "1"

    .line 960
    .line 961
    .line 962
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    :cond_a
    iget-object v8, v5, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->msg_0xd6b_req:Ltencent/im/oidb/cmd0xd6b/Oidb_0xd6b$ReqBody;

    .line 966
    .line 967
    invoke-virtual {v8, v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 968
    .line 969
    .line 970
    new-instance v6, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ReqBody;

    .line 971
    .line 972
    invoke-direct {v6}, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ReqBody;-><init>()V

    .line 973
    .line 974
    .line 975
    iget-object v8, v0, Lcom/tencent/mobileqq/app/QQProfileItem;->e:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 976
    .line 977
    if-eqz v8, :cond_b

    .line 978
    .line 979
    iget-object v9, v6, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ReqBody;->bytes_svrcontext:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 980
    .line 981
    invoke-virtual {v9, v8}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 982
    .line 983
    .line 984
    :cond_b
    iget-object v8, v6, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ReqBody;->rpt_msg_update_profile_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 985
    .line 986
    move-object/from16 v9, v17

    .line 987
    .line 988
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 989
    .line 990
    .line 991
    iget-object v8, v6, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ReqBody;->rpt_msg_update_profile_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 992
    .line 993
    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 994
    .line 995
    .line 996
    iget-object v7, v6, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ReqBody;->rpt_msg_update_profile_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 997
    .line 998
    move-object/from16 v8, v18

    .line 999
    .line 1000
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 1001
    .line 1002
    .line 1003
    if-eqz v16, :cond_c

    .line 1004
    .line 1005
    iget-object v7, v6, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ReqBody;->rpt_msg_update_profile_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 1006
    .line 1007
    move-object/from16 v8, v16

    .line 1008
    .line 1009
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 1010
    .line 1011
    .line 1012
    :cond_c
    iget-object v7, v6, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ReqBody;->rpt_msg_update_profile_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 1013
    .line 1014
    invoke-virtual {v7, v12}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 1015
    .line 1016
    .line 1017
    iget-object v7, v6, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ReqBody;->rpt_msg_update_profile_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 1018
    .line 1019
    invoke-virtual {v7, v13}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 1020
    .line 1021
    .line 1022
    iget-object v7, v6, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ReqBody;->rpt_msg_update_profile_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 1023
    .line 1024
    invoke-virtual {v7, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 1025
    .line 1026
    .line 1027
    iget-object v3, v6, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ReqBody;->rpt_msg_update_profile_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 1028
    .line 1029
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 1030
    .line 1031
    .line 1032
    iget-object v3, v6, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ReqBody;->rpt_msg_update_profile_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 1033
    .line 1034
    invoke-virtual {v3, v11}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 1035
    .line 1036
    .line 1037
    iget-object v3, v6, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ReqBody;->rpt_msg_update_profile_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 1038
    .line 1039
    move-object/from16 v4, v23

    .line 1040
    .line 1041
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 1042
    .line 1043
    .line 1044
    iget-object v3, v6, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ReqBody;->rpt_msg_update_profile_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 1045
    .line 1046
    move-object/from16 v4, v20

    .line 1047
    .line 1048
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 1049
    .line 1050
    .line 1051
    iget-object v3, v6, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ReqBody;->rpt_msg_update_profile_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 1052
    .line 1053
    move-object/from16 v4, v22

    .line 1054
    .line 1055
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 1056
    .line 1057
    .line 1058
    iget-object v3, v6, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ReqBody;->rpt_msg_update_profile_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 1059
    .line 1060
    move-object/from16 v4, v21

    .line 1061
    .line 1062
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 1063
    .line 1064
    .line 1065
    iget-object v3, v6, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ReqBody;->rpt_msg_update_profile_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 1066
    .line 1067
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 1068
    .line 1069
    .line 1070
    iget-object v2, v6, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ReqBody;->rpt_msg_update_profile_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 1071
    .line 1072
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 1073
    .line 1074
    .line 1075
    const/16 v2, 0x8

    .line 1076
    .line 1077
    if-ne v1, v2, :cond_d

    .line 1078
    .line 1079
    iget-object v1, v6, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ReqBody;->uint32_forced_update:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 1080
    .line 1081
    const/4 v2, 0x1

    .line 1082
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 1083
    .line 1084
    .line 1085
    :cond_d
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    move-object/from16 v2, v19

    .line 1090
    .line 1091
    iput-object v1, v2, LKQQ/ReqItem;->vecParam:[B

    .line 1092
    .line 1093
    return-object v2
.end method

.method public k2(LKQQ/RespItem;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QQProfileItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "QQProfileItem::handleCheckUpdateItemData called item.cResult = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-byte v1, p1, LKQQ/RespItem;->cResult:B

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "ProfileService.CheckUpdateReq"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget v0, p1, LKQQ/RespItem;->eServiceID:I

    .line 44
    .line 45
    const/16 v1, 0x65

    .line 46
    .line 47
    if-ne v0, v1, :cond_4

    .line 48
    .line 49
    iget-byte v0, p1, LKQQ/RespItem;->cResult:B

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    if-ne v0, v1, :cond_4

    .line 53
    .line 54
    iget-object p1, p1, LKQQ/RespItem;->vecUpdate:[B

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "handleCheckUpdateItemData pbdata.length="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    array-length v2, p1

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 v2, 0x0

    .line 78
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v2, "QQProfileItem"

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    new-instance v0, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$RspBody;

    .line 92
    .line 93
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$RspBody;-><init>()V

    .line 94
    .line 95
    .line 96
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$RspBody;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catch_0
    move-exception p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    :goto_1
    if-nez p1, :cond_3

    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/QQProfileItem;->e(Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$RspBody;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    return-void
.end method

.method public x0()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QQProfileItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/16 v0, 0xd

    .line 24
    .line 25
    return v0
.end method
