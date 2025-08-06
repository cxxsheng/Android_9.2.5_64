.class public Lcom/tencent/mobileqq/campuscircle/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:I

.field final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field f:Lcom/tencent/mobileqq/app/QQAppInterface;

.field h:Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;

.field i:Lcom/tencent/mobileqq/data/MessageForText;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/campuscircle/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0x3e8

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/campuscircle/d;->d:I

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/campuscircle/d;->e:Ljava/util/ArrayList;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/campuscircle/d;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/data/MessageForText;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/campuscircle/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForText;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/campuscircle/d;->h:Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return-object v0

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/campuscircle/d;->i:Lcom/tencent/mobileqq/data/MessageForText;

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    const/16 v1, -0x3e8

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForText;

    .line 36
    .line 37
    iput-object v2, p0, Lcom/tencent/mobileqq/campuscircle/d;->i:Lcom/tencent/mobileqq/data/MessageForText;

    .line 38
    .line 39
    iput v1, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 40
    .line 41
    const/16 v1, 0x406

    .line 42
    .line 43
    iput v1, v2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    iput-boolean v1, v2, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/campuscircle/d;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, v2, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/campuscircle/d;->i:Lcom/tencent/mobileqq/data/MessageForText;

    .line 57
    .line 58
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->CAMPUS_NOTICE_UIN:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;->wording:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 67
    .line 68
    iget-wide v2, v0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;->time:J

    .line 69
    .line 70
    iput-wide v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 71
    .line 72
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/campuscircle/d;->i:Lcom/tencent/mobileqq/data/MessageForText;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_4

    .line 85
    .line 86
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/campuscircle/d;->i:Lcom/tencent/mobileqq/data/MessageForText;

    .line 87
    .line 88
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 91
    .line 92
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/campuscircle/d;->i:Lcom/tencent/mobileqq/data/MessageForText;

    .line 93
    .line 94
    iget-wide v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 95
    .line 96
    iget-wide v4, v0, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;->time:J

    .line 97
    .line 98
    cmp-long v0, v2, v4

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    iput-wide v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 103
    .line 104
    :cond_5
    return-object v1
.end method

.method public b()Lcom/tencent/mobileqq/activity/recent/RecentBaseData;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/campuscircle/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/campuscircle/d;->h:Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;

    .line 20
    .line 21
    return-object v0
.end method

.method public c()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/campuscircle/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-object v0, p0, Lcom/tencent/mobileqq/campuscircle/d;->h:Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x1

    .line 30
    :goto_0
    return v0
.end method

.method public d(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/campuscircle/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x3

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v2, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v8

    .line 18
    if-eqz v8, :cond_0

    .line 19
    .line 20
    const/4 v8, 0x6

    .line 21
    new-array v8, v8, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v1, v8, v4

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    aput-object v4, v8, v6

    .line 30
    .line 31
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    aput-object v4, v8, v5

    .line 36
    .line 37
    aput-object p4, v8, v7

    .line 38
    .line 39
    aput-object v0, v8, v3

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    aput-object p6, v8, v0

    .line 43
    .line 44
    invoke-interface {v2, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/QQUtils;->k(Landroid/content/Context;)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    iget-object v9, v1, Lcom/tencent/mobileqq/campuscircle/d;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    iget-boolean v10, v9, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 59
    .line 60
    const/16 v11, 0x406

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    if-nez v10, :cond_1

    .line 64
    .line 65
    iget-boolean v9, v9, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    .line 66
    .line 67
    if-nez v9, :cond_1

    .line 68
    .line 69
    if-eqz v8, :cond_4

    .line 70
    .line 71
    :cond_1
    monitor-enter p0

    .line 72
    :try_start_0
    iget v9, v1, Lcom/tencent/mobileqq/campuscircle/d;->d:I

    .line 73
    .line 74
    add-int/2addr v9, v6

    .line 75
    iput v9, v1, Lcom/tencent/mobileqq/campuscircle/d;->d:I

    .line 76
    .line 77
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 78
    new-array v10, v7, [Ljava/lang/String;

    .line 79
    .line 80
    aput-object p4, v10, v4

    .line 81
    .line 82
    aput-object p6, v10, v6

    .line 83
    .line 84
    aput-object p4, v10, v5

    .line 85
    .line 86
    iget-object v13, v1, Lcom/tencent/mobileqq/campuscircle/d;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 87
    .line 88
    invoke-virtual {v13}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    invoke-static {v13}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    const-string/jumbo v14, "fragment_id"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v13, v14, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v14, "main_tab_id"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v13, v14, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    const/high16 v14, 0x24000000

    .line 109
    .line 110
    invoke-virtual {v13, v14}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v14, "forward"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v13, v14, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v14, "url"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v13, v14, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v14, "from"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v15, "campus_notice"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v13, v14, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v14, "uintype"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v13, v14, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v14, "param_fromuin"

    .line 141
    .line 142
    .line 143
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    invoke-virtual {v13, v14, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v14, "campus_notice_tag"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v15, "campus_notification_tag"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v13, v14, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v14, "campus_notice_id"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v13, v14, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    if-eqz v14, :cond_2

    .line 170
    .line 171
    const-string/jumbo v14, "CampusNoticeManager"

    .line 172
    .line 173
    .line 174
    new-array v3, v3, [Ljava/lang/Object;

    .line 175
    .line 176
    const-string/jumbo v15, "onReceiveNotice notifyUI campus_notice_id:"

    .line 177
    .line 178
    .line 179
    aput-object v15, v3, v4

    .line 180
    .line 181
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    aput-object v4, v3, v6

    .line 186
    .line 187
    const-string/jumbo v4, " ,url:"

    .line 188
    .line 189
    .line 190
    aput-object v4, v3, v5

    .line 191
    .line 192
    aput-object v0, v3, v7

    .line 193
    .line 194
    invoke-static {v14, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_2
    iget-object v0, v1, Lcom/tencent/mobileqq/campuscircle/d;->h:Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;

    .line 198
    .line 199
    if-eqz v0, :cond_3

    .line 200
    .line 201
    invoke-virtual {v0, v13}, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;->r(Landroid/content/Intent;)V

    .line 202
    .line 203
    .line 204
    :cond_3
    new-instance v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 205
    .line 206
    const-string/jumbo v3, "mobileqq.service"

    .line 207
    .line 208
    .line 209
    iget-object v4, v1, Lcom/tencent/mobileqq/campuscircle/d;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 210
    .line 211
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    const-string/jumbo v7, "CMD_SHOW_NOTIFIYCATION"

    .line 216
    .line 217
    .line 218
    invoke-direct {v0, v3, v4, v7}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object v3, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 222
    .line 223
    const-string/jumbo v4, "cmds"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v4, v10}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v3, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 230
    .line 231
    const-string/jumbo v4, "intent"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v4, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 235
    .line 236
    .line 237
    iget-object v3, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 238
    .line 239
    const-string/jumbo v4, "bitmap"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v4, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 243
    .line 244
    .line 245
    iget-object v3, v1, Lcom/tencent/mobileqq/campuscircle/d;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 246
    .line 247
    invoke-virtual {v3, v0}, Lcom/tencent/common/app/AppInterface;->sendToService(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 248
    .line 249
    .line 250
    iget-object v3, v1, Lcom/tencent/mobileqq/campuscircle/d;->e:Ljava/util/ArrayList;

    .line 251
    .line 252
    monitor-enter v3

    .line 253
    :try_start_1
    iget-object v0, v1, Lcom/tencent/mobileqq/campuscircle/d;->e:Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 263
    move-object v12, v13

    .line 264
    :cond_4
    if-eqz v8, :cond_7

    .line 265
    .line 266
    iget-object v0, v1, Lcom/tencent/mobileqq/campuscircle/d;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 267
    .line 268
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->QQLS_DATA_MANAGER:I

    .line 269
    .line 270
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Lcom/tencent/mobileqq/managers/i;

    .line 275
    .line 276
    iget-object v3, v1, Lcom/tencent/mobileqq/campuscircle/d;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 277
    .line 278
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    const v4, 0x7f121ed0

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    const-string/jumbo v7, "qqsetting_lock_screen_whenexit_key"

    .line 290
    .line 291
    .line 292
    invoke-static {v2, v3, v4, v7, v6}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_6

    .line 297
    .line 298
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_5

    .line 303
    .line 304
    const-string/jumbo v2, "CampusNoticeManager"

    .line 305
    .line 306
    .line 307
    const-string/jumbo v3, "campus notice start lsActivity from appinterface "

    .line 308
    .line 309
    .line 310
    invoke-static {v2, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_5
    iget-object v2, v1, Lcom/tencent/mobileqq/campuscircle/d;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 314
    .line 315
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->CAMPUS_NOTICE_UIN:Ljava/lang/String;

    .line 316
    .line 317
    const/16 v4, 0x406

    .line 318
    .line 319
    const/4 v5, 0x0

    .line 320
    invoke-static {v3, v11, v12}, Lcom/tencent/mobileqq/managers/d;->a(Ljava/lang/String;ILandroid/content/Intent;)I

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    move-object/from16 p1, v0

    .line 325
    .line 326
    move-object/from16 p2, v2

    .line 327
    .line 328
    move-object/from16 p3, v3

    .line 329
    .line 330
    move/from16 p4, v4

    .line 331
    .line 332
    move/from16 p5, v5

    .line 333
    .line 334
    move/from16 p6, v6

    .line 335
    .line 336
    invoke-virtual/range {p1 .. p6}, Lcom/tencent/mobileqq/managers/i;->f(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;IZI)V

    .line 337
    .line 338
    .line 339
    :cond_6
    iget-object v0, v1, Lcom/tencent/mobileqq/campuscircle/d;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 340
    .line 341
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/campuscircle/d;->b()Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v0, v2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->notifyObservers(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_7
    return-void

    .line 353
    :catchall_0
    move-exception v0

    .line 354
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 355
    throw v0

    .line 356
    :catchall_1
    move-exception v0

    .line 357
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 358
    throw v0
.end method

.method public e(Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$MQQCampusNotify;)V
    .locals 19

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/campuscircle/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v2, v8, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-nez v1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$MQQCampusNotify;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object v0, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$MQQCampusNotify;->uint64_from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    iget-object v0, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$MQQCampusNotify;->str_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v6, 0x0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$MQQCampusNotify;->str_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v7, v0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-object v7, v6

    .line 53
    :goto_0
    iget-object v0, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$MQQCampusNotify;->str_target:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const-string/jumbo v9, "CampusNoticeManager"

    .line 60
    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v0, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$MQQCampusNotify;->str_target:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-nez v10, :cond_4

    .line 75
    .line 76
    :try_start_0
    new-instance v10, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/musicpendant/a;->a(Ljava/lang/String;)[B

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v11, "UTF-8"

    .line 83
    .line 84
    .line 85
    invoke-direct {v10, v0, v11}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    move-object v0, v10

    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception v0

    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_3

    .line 96
    .line 97
    const-string/jumbo v10, "decode url fail "

    .line 98
    .line 99
    .line 100
    invoke-static {v9, v2, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    move-object v0, v6

    .line 104
    :cond_4
    :goto_1
    iget-object v10, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$MQQCampusNotify;->str_source:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_5

    .line 111
    .line 112
    iget-object v1, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$MQQCampusNotify;->str_source:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    :cond_5
    if-nez v6, :cond_6

    .line 119
    .line 120
    const-string/jumbo v1, ""

    .line 121
    .line 122
    .line 123
    move-object/from16 v18, v1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    move-object/from16 v18, v6

    .line 127
    .line 128
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_7

    .line 133
    .line 134
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const/4 v6, 0x5

    .line 139
    new-array v6, v6, [Ljava/lang/Object;

    .line 140
    .line 141
    const/4 v10, 0x0

    .line 142
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    aput-object v11, v6, v10

    .line 147
    .line 148
    const/4 v10, 0x1

    .line 149
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    aput-object v11, v6, v10

    .line 154
    .line 155
    aput-object v7, v6, v2

    .line 156
    .line 157
    const/4 v10, 0x3

    .line 158
    aput-object v0, v6, v10

    .line 159
    .line 160
    const/4 v10, 0x4

    .line 161
    aput-object v18, v6, v10

    .line 162
    .line 163
    const-string/jumbo v10, "onReceiveNotice [type: %d uin: %d wording: %s url: %s from: %s"

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v10, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v9, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_a

    .line 178
    .line 179
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_8

    .line 184
    .line 185
    goto/16 :goto_3

    .line 186
    .line 187
    :cond_8
    new-instance v1, Lcom/tencent/mobileqq/statistics/k$a;

    .line 188
    .line 189
    invoke-direct {v1}, Lcom/tencent/mobileqq/statistics/k$a;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v2, "0X800923D"

    .line 193
    .line 194
    .line 195
    iput-object v2, v1, Lcom/tencent/mobileqq/statistics/k$a;->e:Ljava/lang/String;

    .line 196
    .line 197
    const-string/jumbo v2, "\u6536\u5230Push\u534f\u8bae"

    .line 198
    .line 199
    .line 200
    iput-object v2, v1, Lcom/tencent/mobileqq/statistics/k$a;->d:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/k;->b(Ljava/lang/String;Lcom/tencent/mobileqq/statistics/k$a;)V

    .line 203
    .line 204
    .line 205
    iget-object v2, v8, Lcom/tencent/mobileqq/campuscircle/d;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 206
    .line 207
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/statistics/k;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/statistics/k$a;)V

    .line 208
    .line 209
    .line 210
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 211
    .line 212
    .line 213
    move-result-wide v1

    .line 214
    iget-object v9, v8, Lcom/tencent/mobileqq/campuscircle/d;->h:Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;

    .line 215
    .line 216
    if-nez v9, :cond_9

    .line 217
    .line 218
    new-instance v6, Lcom/tencent/mobileqq/data/RecentUser;

    .line 219
    .line 220
    invoke-direct {v6}, Lcom/tencent/mobileqq/data/RecentUser;-><init>()V

    .line 221
    .line 222
    .line 223
    sget-object v9, Lcom/tencent/mobileqq/app/AppConstants;->CAMPUS_NOTICE_UIN:Ljava/lang/String;

    .line 224
    .line 225
    iput-object v9, v6, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 226
    .line 227
    const/16 v9, 0x406

    .line 228
    .line 229
    iput v9, v6, Lcom/tencent/mobileqq/data/RecentUser;->msgType:I

    .line 230
    .line 231
    invoke-virtual {v6, v9}, Lcom/tencent/mobileqq/data/RecentUser;->setType(I)V

    .line 232
    .line 233
    .line 234
    new-instance v9, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;

    .line 235
    .line 236
    invoke-direct {v9, v6}, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;-><init>(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 237
    .line 238
    .line 239
    iput-object v9, v8, Lcom/tencent/mobileqq/campuscircle/d;->h:Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;

    .line 240
    .line 241
    move v10, v3

    .line 242
    move-wide v11, v4

    .line 243
    move-object v13, v7

    .line 244
    move-object v14, v0

    .line 245
    move-object/from16 v15, v18

    .line 246
    .line 247
    move-wide/from16 v16, v1

    .line 248
    .line 249
    invoke-virtual/range {v9 .. v17}, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;->p(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v1, p0

    .line 253
    .line 254
    move v2, v3

    .line 255
    move-wide v3, v4

    .line 256
    move-object v5, v7

    .line 257
    move-object v6, v0

    .line 258
    move-object/from16 v7, v18

    .line 259
    .line 260
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/campuscircle/d;->d(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_9
    move v10, v3

    .line 265
    move-wide v11, v4

    .line 266
    move-object v13, v7

    .line 267
    move-object v14, v0

    .line 268
    move-object/from16 v15, v18

    .line 269
    .line 270
    move-wide/from16 v16, v1

    .line 271
    .line 272
    invoke-virtual/range {v9 .. v17}, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;->q(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-nez v6, :cond_a

    .line 277
    .line 278
    iget-object v9, v8, Lcom/tencent/mobileqq/campuscircle/d;->h:Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;

    .line 279
    .line 280
    move v10, v3

    .line 281
    move-wide v11, v4

    .line 282
    move-object v13, v7

    .line 283
    move-object v14, v0

    .line 284
    move-object/from16 v15, v18

    .line 285
    .line 286
    move-wide/from16 v16, v1

    .line 287
    .line 288
    invoke-virtual/range {v9 .. v17}, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;->p(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v1, p0

    .line 292
    .line 293
    move v2, v3

    .line 294
    move-wide v3, v4

    .line 295
    move-object v5, v7

    .line 296
    move-object v6, v0

    .line 297
    move-object/from16 v7, v18

    .line 298
    .line 299
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/campuscircle/d;->d(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_a
    :goto_3
    return-void
.end method

.method public f(Lcom/tencent/commonsdk/util/notification/QQNotificationManager;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/campuscircle/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x2

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "CampusNoticeManager"

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string/jumbo v5, "setReaded seq: %d"

    .line 33
    .line 34
    .line 35
    new-array v6, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    iget v7, p0, Lcom/tencent/mobileqq/campuscircle/d;->d:I

    .line 38
    .line 39
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    aput-object v7, v6, v1

    .line 44
    .line 45
    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/campuscircle/d;->h:Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;

    .line 54
    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/campuscircle/d;->e:Ljava/util/ArrayList;

    .line 65
    .line 66
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    :try_start_1
    iget-object v4, p0, Lcom/tencent/mobileqq/campuscircle/d;->e:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_5

    .line 78
    .line 79
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ljava/lang/Integer;

    .line 84
    .line 85
    if-nez v5, :cond_3

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_4

    .line 93
    .line 94
    const-string/jumbo v6, "CampusNoticeManager"

    .line 95
    .line 96
    .line 97
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    const-string/jumbo v8, "cancel campus_notice [%d, %s]"

    .line 102
    .line 103
    .line 104
    new-array v9, v3, [Ljava/lang/Object;

    .line 105
    .line 106
    aput-object v5, v9, v1

    .line 107
    .line 108
    const-string/jumbo v10, "campus_notification_tag"

    .line 109
    .line 110
    .line 111
    aput-object v10, v9, v2

    .line 112
    .line 113
    invoke-static {v7, v8, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-static {v6, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    const-string/jumbo v6, "CampusNoticeManager_removeNotification"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v7, "campus_notification_tag"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-virtual {p1, v6, v7, v5}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancelUseTag(Ljava/lang/String;Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/campuscircle/d;->e:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 137
    .line 138
    .line 139
    monitor-exit v0

    .line 140
    goto :goto_1

    .line 141
    :catchall_0
    move-exception p1

    .line 142
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 144
    :catch_0
    move-exception p1

    .line 145
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    const-string/jumbo v0, "CampusNoticeManager"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, "setReaded"

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/campuscircle/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "onDestroy"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "CampusNoticeManager"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
