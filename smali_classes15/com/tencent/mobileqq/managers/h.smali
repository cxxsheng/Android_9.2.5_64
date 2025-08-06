.class public Lcom/tencent/mobileqq/managers/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static i:Ljava/lang/String;

.field public static m:Ljava/lang/String;


# instance fields
.field private d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private e:Lcom/tencent/mobileqq/data/MessageForText;

.field public f:Lcom/tencent/mobileqq/activity/recent/data/RecentItemPullActivePush;

.field public h:Landroid/content/Intent;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x124d2

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/managers/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "QQ"

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/managers/h;->i:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "extra_notify_msg"

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/mobileqq/managers/h;->m:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/managers/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/managers/h;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/data/MessageForText;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/h;->f:Lcom/tencent/mobileqq/activity/recent/data/RecentItemPullActivePush;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/h;->e:Lcom/tencent/mobileqq/data/MessageForText;

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    const/16 v0, -0x3e8

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForText;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/mobileqq/managers/h;->e:Lcom/tencent/mobileqq/data/MessageForText;

    .line 38
    .line 39
    iput v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 40
    .line 41
    const/16 v0, 0x25b5

    .line 42
    .line 43
    iput v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/h;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/h;->e:Lcom/tencent/mobileqq/data/MessageForText;

    .line 57
    .line 58
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->PULL_ACTIVE_PUSH_UIN:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/managers/h;->h:Landroid/content/Intent;

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    sget-object v2, Lcom/tencent/mobileqq/managers/h;->m:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 75
    .line 76
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/h;->e:Lcom/tencent/mobileqq/data/MessageForText;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/managers/h;->f:Lcom/tencent/mobileqq/activity/recent/data/RecentItemPullActivePush;

    .line 79
    .line 80
    iget-wide v1, v1, Lcom/tencent/mobileqq/activity/recent/data/RecentItemPullActivePush;->time:J

    .line 81
    .line 82
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 83
    .line 84
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/h;->e:Lcom/tencent/mobileqq/data/MessageForText;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/managers/h;->f:Lcom/tencent/mobileqq/activity/recent/data/RecentItemPullActivePush;

    .line 91
    .line 92
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_5

    .line 99
    .line 100
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/h;->e:Lcom/tencent/mobileqq/data/MessageForText;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/managers/h;->f:Lcom/tencent/mobileqq/activity/recent/data/RecentItemPullActivePush;

    .line 103
    .line 104
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 107
    .line 108
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/h;->e:Lcom/tencent/mobileqq/data/MessageForText;

    .line 109
    .line 110
    iget-wide v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/mobileqq/managers/h;->f:Lcom/tencent/mobileqq/activity/recent/data/RecentItemPullActivePush;

    .line 113
    .line 114
    iget-wide v3, v3, Lcom/tencent/mobileqq/activity/recent/data/RecentItemPullActivePush;->time:J

    .line 115
    .line 116
    cmp-long v1, v1, v3

    .line 117
    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    iput-wide v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 121
    .line 122
    :cond_6
    return-object v0
.end method

.method public b()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/h;->f:Lcom/tencent/mobileqq/activity/recent/data/RecentItemPullActivePush;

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

.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/managers/h;->f:Lcom/tencent/mobileqq/activity/recent/data/RecentItemPullActivePush;

    .line 18
    .line 19
    return-void
.end method

.method public d(Landroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/h;->f:Lcom/tencent/mobileqq/activity/recent/data/RecentItemPullActivePush;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/data/RecentUser;

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->PULL_ACTIVE_PUSH_UIN:Ljava/lang/String;

    .line 23
    .line 24
    const/16 v2, 0x25b5

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/data/RecentUser;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    const/16 v1, -0x3e8

    .line 30
    .line 31
    iput v1, v0, Lcom/tencent/mobileqq/data/RecentUser;->msgType:I

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/activity/recent/data/RecentItemPullActivePush;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/activity/recent/data/RecentItemPullActivePush;-><init>(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/mobileqq/managers/h;->f:Lcom/tencent/mobileqq/activity/recent/data/RecentItemPullActivePush;

    .line 39
    .line 40
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    sget-object v2, Lcom/tencent/mobileqq/managers/h;->m:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/managers/h;->f:Lcom/tencent/mobileqq/activity/recent/data/RecentItemPullActivePush;

    .line 51
    .line 52
    invoke-virtual {v3, v2, v0, v1}, Lcom/tencent/mobileqq/activity/recent/data/RecentItemPullActivePush;->p(Ljava/lang/String;J)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/managers/h;->h:Landroid/content/Intent;

    .line 56
    .line 57
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method
