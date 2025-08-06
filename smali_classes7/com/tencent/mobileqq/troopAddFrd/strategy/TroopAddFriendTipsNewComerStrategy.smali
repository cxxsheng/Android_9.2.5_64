.class public Lcom/tencent/mobileqq/troopAddFrd/strategy/TroopAddFriendTipsNewComerStrategy;
.super Lcom/tencent/mobileqq/troopAddFrd/strategy/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopAddFrd/strategy/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troopAddFrd/strategy/TroopAddFriendTipsNewComerStrategy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/troopAddFrd/strategy/TroopAddFriendTipsNewComerStrategy;Lcom/tencent/mobileqq/relationx/batchAdd/c;Lcom/tencent/mobileqq/troopAddFrd/h;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troopAddFrd/strategy/TroopAddFriendTipsNewComerStrategy;->d(Lcom/tencent/mobileqq/relationx/batchAdd/c;Lcom/tencent/mobileqq/troopAddFrd/h;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private c(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/relationx/batchAdd/c;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troopAddFrd/strategy/TroopAddFriendTipsNewComerStrategy$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p3, p2}, Lcom/tencent/mobileqq/troopAddFrd/strategy/TroopAddFriendTipsNewComerStrategy$1;-><init>(Lcom/tencent/mobileqq/troopAddFrd/strategy/TroopAddFriendTipsNewComerStrategy;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/relationx/batchAdd/c;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x0

    .line 8
    const/16 p3, 0x10

    .line 9
    .line 10
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private d(Lcom/tencent/mobileqq/relationx/batchAdd/c;Lcom/tencent/mobileqq/troopAddFrd/h;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string/jumbo v2, "TroopAddFriendTipsNewComerStrategy"

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_3

    .line 7
    .line 8
    iget-object v3, p2, Lcom/tencent/mobileqq/troopAddFrd/h;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    iget-object p2, p2, Lcom/tencent/mobileqq/troopAddFrd/h;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    sub-long/2addr v3, v5

    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "joinTimeLen: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const/4 v5, 0x2

    .line 53
    invoke-static {v2, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    const-wide/16 v5, 0x0

    .line 57
    .line 58
    cmp-long p2, v3, v5

    .line 59
    .line 60
    if-ltz p2, :cond_2

    .line 61
    .line 62
    iget-wide p1, p1, Lcom/tencent/mobileqq/relationx/batchAdd/c;->I:J

    .line 63
    .line 64
    const-wide/32 v5, 0xea60

    .line 65
    .line 66
    .line 67
    mul-long/2addr p1, v5

    .line 68
    cmp-long p1, v3, p1

    .line 69
    .line 70
    if-gtz p1, :cond_2

    .line 71
    .line 72
    move v0, v1

    .line 73
    :cond_2
    return v0

    .line 74
    :cond_3
    :goto_0
    const-string/jumbo p1, "isNewMemberSatisfied memberInfo invalid"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return v0
.end method


# virtual methods
.method public varargs a(Lcom/tencent/mobileqq/app/QQAppInterface;[Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopAddFrd/strategy/TroopAddFriendTipsNewComerStrategy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "TroopAddFriendTipsNewComerStrategy"

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    array-length v2, p2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v2, 0x0

    .line 29
    aget-object p2, p2, v2

    .line 30
    .line 31
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/mobileqq/app/TroopManager;

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    const-string/jumbo p1, "checkAndInsertTips fail, troopManager is null"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/TroopManager;->o()Lcom/tencent/mobileqq/relationx/batchAdd/c;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/troopAddFrd/strategy/TroopAddFriendTipsNewComerStrategy;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/relationx/batchAdd/c;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    :goto_0
    const-string/jumbo p1, "checkAndInsertTips fail, wrong parameters"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
