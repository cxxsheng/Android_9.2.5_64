.class public Lcom/tencent/mobileqq/troop/navigatebar/g;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method protected static a(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 p1, 0xbb8

    .line 6
    .line 7
    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->g(Ljava/lang/String;I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method protected static b(ILcom/tencent/mobileqq/data/MessageRecord;)I
    .locals 4

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 9
    .line 10
    const/16 v2, -0x7f3

    .line 11
    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    const/16 v2, -0x7f6

    .line 15
    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    move-object v0, p1

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 25
    .line 26
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->giftCount:I

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    :goto_0
    move v0, v1

    .line 30
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "getFlowersCounts, bizType = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p0, ", msgType = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 59
    .line 60
    :cond_3
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p0, ", flowersCount = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string/jumbo p1, "Navigate.UpdateMsgInfoUtil"

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x2

    .line 80
    invoke-static {p1, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    return v0
.end method

.method public static c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/troop/data/c;Ljava/lang/Object;Lcom/tencent/mobileqq/data/MessageRecord;Z)Ljava/lang/Object;
    .locals 0
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p4, p5}, Lcom/tencent/mobileqq/troop/navigatebar/g;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/troop/data/c;Lcom/tencent/mobileqq/data/MessageRecord;Z)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2, p3, p4, p5}, Lcom/tencent/mobileqq/troop/navigatebar/g;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/troop/data/c;Ljava/lang/Object;Lcom/tencent/mobileqq/data/MessageRecord;Z)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method protected static d(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/troop/data/c;Lcom/tencent/mobileqq/data/MessageRecord;Z)V
    .locals 11

    .line 1
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/troop/data/c;->c(Z)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p3}, Lcom/tencent/mobileqq/troop/navigatebar/g;->b(ILcom/tencent/mobileqq/data/MessageRecord;)I

    .line 6
    .line 7
    .line 8
    move-result v9

    .line 9
    if-nez p4, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/data/d;->d(I)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 v1, -0x1

    .line 18
    if-ne v9, v1, :cond_3

    .line 19
    .line 20
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    new-instance p0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, "isTroop = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, ", bizType = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, ", flowers = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p2, ", troopCode = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, ", isTroop = "

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string/jumbo p1, "Navigate.UpdateMsgInfoUtil"

    .line 81
    .line 82
    .line 83
    const/4 p2, 0x2

    .line 84
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void

    .line 88
    :cond_3
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/troop/navigatebar/g;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/navigatebar/NavConstants;->b(I)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    const/16 p1, 0x66

    .line 97
    .line 98
    if-ne v3, p1, :cond_4

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    const/4 p3, 0x0

    .line 102
    :goto_0
    move-object v10, p3

    .line 103
    iget-object p1, p2, Lcom/tencent/mobileqq/troop/data/c;->c:Lcom/tencent/mobileqq/troop/data/d;

    .line 104
    .line 105
    iget-wide p3, p1, Lcom/tencent/mobileqq/troop/data/d;->b:J

    .line 106
    .line 107
    iget-wide v0, p1, Lcom/tencent/mobileqq/troop/data/d;->c:J

    .line 108
    .line 109
    invoke-static {v3, p3, p4, v0, v1}, Lcom/tencent/mobileqq/troop/navigatebar/a;->a(IJJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    sget p1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_AIO_NAVIGATE_BAR:I

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    move-object v1, p0

    .line 120
    check-cast v1, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;

    .line 121
    .line 122
    iget-object p0, p2, Lcom/tencent/mobileqq/troop/data/c;->c:Lcom/tencent/mobileqq/troop/data/d;

    .line 123
    .line 124
    iget-wide v4, p0, Lcom/tencent/mobileqq/troop/data/d;->b:J

    .line 125
    .line 126
    const-string/jumbo v8, ""

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->e(Ljava/lang/String;IJJLjava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method protected static e(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/troop/data/c;Ljava/lang/Object;Lcom/tencent/mobileqq/data/MessageRecord;Z)Ljava/lang/Object;
    .locals 0
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
