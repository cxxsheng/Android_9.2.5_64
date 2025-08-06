.class public Lcom/tencent/mobileqq/pic/n;
.super Lcom/tencent/mobileqq/pic/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static i(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p1, v1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    const-class v3, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 13
    .line 14
    const-string/jumbo v4, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 22
    .line 23
    invoke-interface {p0, p2}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->getTroopMask(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->ASSISTANT:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 28
    .line 29
    if-ne p0, p2, :cond_1

    .line 30
    .line 31
    move p0, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p0, v0

    .line 34
    :goto_1
    const/16 p2, 0xbb8

    .line 35
    .line 36
    if-ne p1, p2, :cond_2

    .line 37
    .line 38
    move p2, v1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move p2, v0

    .line 41
    :goto_2
    if-nez p1, :cond_3

    .line 42
    .line 43
    move v3, v1

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    move v3, v0

    .line 46
    :goto_3
    const/16 v4, 0x271e

    .line 47
    .line 48
    if-ne p1, v4, :cond_4

    .line 49
    .line 50
    move p1, v1

    .line 51
    goto :goto_4

    .line 52
    :cond_4
    move p1, v0

    .line 53
    :goto_4
    if-eqz p0, :cond_6

    .line 54
    .line 55
    :cond_5
    move v0, v1

    .line 56
    goto :goto_5

    .line 57
    :cond_6
    if-eqz v2, :cond_7

    .line 58
    .line 59
    goto :goto_5

    .line 60
    :cond_7
    if-eqz p2, :cond_8

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    goto :goto_5

    .line 64
    :cond_8
    if-eqz v3, :cond_9

    .line 65
    .line 66
    const/4 v0, 0x3

    .line 67
    goto :goto_5

    .line 68
    :cond_9
    if-eqz p1, :cond_5

    .line 69
    .line 70
    const/4 v0, 0x4

    .line 71
    :goto_5
    return v0
.end method

.method static j(III)I
    .locals 0

    .line 1
    mul-int/lit8 p0, p0, 0x8

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    add-int/2addr p0, p1

    .line 6
    add-int/2addr p0, p2

    .line 7
    return p0
.end method

.method public static k(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;J)J
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-wide p2

    .line 4
    :cond_0
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/pic/api/IDep;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IDep;

    .line 11
    .line 12
    sget-object v1, Lmqq/manager/ServerConfigManager$ConfigType;->common:Lmqq/manager/ServerConfigManager$ConfigType;

    .line 13
    .line 14
    invoke-interface {v0, p0, v1, p1}, Lcom/tencent/mobileqq/pic/api/IDep;->getServerConfigValue(Lcom/tencent/common/app/AppInterface;Lmqq/manager/ServerConfigManager$ConfigType;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-static {p1, v2, v3}, Lcom/tencent/mobileqq/pic/a;->e(Ljava/lang/String;J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :try_start_2
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/pic/a;->e(Ljava/lang/String;J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 37
    .line 38
    .line 39
    :catch_0
    move-wide v0, p2

    .line 40
    :catch_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "key:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, ",value:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, ",defValue:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string/jumbo p1, "PIC_TAG_PRELOAD"

    .line 77
    .line 78
    .line 79
    const-string/jumbo p2, "getLongConfig"

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p2, p0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-wide v0
.end method

.method public static l()[J
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/a;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string/jumbo v1, "PeakFlowTimePeriod"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "20-23;0-1"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    const-string/jumbo v2, ";"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    new-array v0, v1, [J

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    array-length v2, v0

    .line 35
    const/4 v3, 0x2

    .line 36
    mul-int/2addr v2, v3

    .line 37
    new-array v2, v2, [J

    .line 38
    .line 39
    array-length v4, v0

    .line 40
    move v5, v1

    .line 41
    move v6, v5

    .line 42
    :goto_0
    if-ge v5, v4, :cond_4

    .line 43
    .line 44
    aget-object v7, v0, v5

    .line 45
    .line 46
    const-string/jumbo v8, "-"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    if-eqz v7, :cond_3

    .line 54
    .line 55
    array-length v8, v7

    .line 56
    if-eq v8, v3, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    aget-object v8, v7, v1

    .line 60
    .line 61
    invoke-static {v8}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    aput-wide v8, v2, v6

    .line 70
    .line 71
    add-int/lit8 v8, v6, 0x1

    .line 72
    .line 73
    const/4 v9, 0x1

    .line 74
    aget-object v7, v7, v9

    .line 75
    .line 76
    invoke-static {v7}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v9

    .line 84
    aput-wide v9, v2, v8

    .line 85
    .line 86
    add-int/2addr v6, v3

    .line 87
    add-int/lit8 v5, v5, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    :goto_1
    new-array v0, v1, [J

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_4
    return-object v2

    .line 94
    :cond_5
    :goto_2
    new-array v0, v1, [J

    .line 95
    .line 96
    return-object v0
.end method

.method public static m(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/transfile/TransferRequest;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 5
    .line 6
    instance-of v1, v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 7
    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    iget v1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 11
    .line 12
    const v2, 0x10001

    .line 13
    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "Before update, networkType:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/data/MessageForPic;->preDownNetworkType:I

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ",state:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v3, v0, Lcom/tencent/mobileqq/data/MessageForPic;->preDownState:I

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, ",uniseq:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-wide v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 54
    .line 55
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v4, "PIC_TAG_PRELOAD"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "updateDownState"

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v5, v1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget p1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mDownMode:I

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    if-ne p1, v1, :cond_2

    .line 75
    .line 76
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageForPic;->preDownState:I

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const/4 v6, 0x3

    .line 80
    const/4 v7, 0x4

    .line 81
    if-ne p1, v6, :cond_3

    .line 82
    .line 83
    iput v7, v0, Lcom/tencent/mobileqq/data/MessageForPic;->preDownState:I

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iget p1, v0, Lcom/tencent/mobileqq/data/MessageForPic;->preDownState:I

    .line 87
    .line 88
    if-eq p1, v1, :cond_4

    .line 89
    .line 90
    if-eq p1, v7, :cond_4

    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    iput p1, v0, Lcom/tencent/mobileqq/data/MessageForPic;->preDownState:I

    .line 94
    .line 95
    :cond_4
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "After update, networkType:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget v1, v0, Lcom/tencent/mobileqq/data/MessageForPic;->preDownNetworkType:I

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget v1, v0, Lcom/tencent/mobileqq/data/MessageForPic;->preDownState:I

    .line 115
    .line 116
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-wide v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 123
    .line 124
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {v4, v5, p1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/pic/n;->o(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageForPic;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    return-void
.end method

.method public static n(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageForPic;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageForPic;->preDownState:I

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p1, Lcom/tencent/mobileqq/data/MessageForPic;->preDownState:I

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/pic/a;->a()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p1, Lcom/tencent/mobileqq/data/MessageForPic;->preDownNetworkType:I

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "networkType:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageForPic;->preDownNetworkType:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ",state:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageForPic;->preDownState:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, ",uniseq:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "PIC_TAG_PRELOAD"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "updateDownState4SD"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/pic/n;->o(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageForPic;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    return-void
.end method

.method public static o(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageForPic;)V
    .locals 7

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "uniseq:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ",network:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageForPic;->preDownNetworkType:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "state:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageForPic;->preDownState:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "PIC_TAG_PRELOAD"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "updateMsg"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForPic;->serial()V

    .line 59
    .line 60
    .line 61
    const-class v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 62
    .line 63
    const-string/jumbo v1, ""

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 71
    .line 72
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 73
    .line 74
    iget v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 75
    .line 76
    iget-wide v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 77
    .line 78
    invoke-interface {v2, v3, v4, v5, v6}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->queryMsgItemByUniseq(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget v3, p1, Lcom/tencent/mobileqq/data/MessageForPic;->subMsgId:I

    .line 83
    .line 84
    sget v4, Lcom/tencent/mobileqq/data/MessageForPic;->defaultSuMsgId:I

    .line 85
    .line 86
    if-ne v3, v4, :cond_2

    .line 87
    .line 88
    const-class v3, Lcom/tencent/mobileqq/structmsg/api/IMsgStructing;

    .line 89
    .line 90
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lcom/tencent/mobileqq/structmsg/api/IMsgStructing;

    .line 95
    .line 96
    invoke-interface {v4, v2}, Lcom/tencent/mobileqq/structmsg/api/IMsgStructing;->isMessageForStructing(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_1

    .line 101
    .line 102
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/tencent/mobileqq/structmsg/api/IMsgStructing;

    .line 107
    .line 108
    invoke-interface {v0, p0, v2, p1}, Lcom/tencent/mobileqq/structmsg/api/IMsgStructing;->updateMsgAfterDownload(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageForPic;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    move-object v0, p0

    .line 117
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 118
    .line 119
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 120
    .line 121
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 122
    .line 123
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 124
    .line 125
    iget-object v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 126
    .line 127
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->updateMsgContentByUniseq(Ljava/lang/String;IJ[B)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/mixedmsg/api/IMsgMixed;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lcom/tencent/mobileqq/mixedmsg/api/IMsgMixed;

    .line 138
    .line 139
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/mixedmsg/api/IMsgMixed;->isMessageForMixedMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_3

    .line 144
    .line 145
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lcom/tencent/mobileqq/mixedmsg/api/IMsgMixed;

    .line 150
    .line 151
    invoke-interface {v0, p0, v2, p1}, Lcom/tencent/mobileqq/mixedmsg/api/IMsgMixed;->updateMsgAfterDownload(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageForPic;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    :goto_0
    return-void
.end method
