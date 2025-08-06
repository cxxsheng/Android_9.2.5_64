.class public Lcom/tencent/mobileqq/app/friendlist/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v1, v0, v2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->R(Ljava/lang/String;I)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-lez v3, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 49
    .line 50
    iget v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 51
    .line 52
    const/16 v5, -0x3f5

    .line 53
    .line 54
    if-eq v4, v5, :cond_2

    .line 55
    .line 56
    const/16 v5, -0x3fb

    .line 57
    .line 58
    if-eq v4, v5, :cond_2

    .line 59
    .line 60
    const/16 v5, -0x3fa

    .line 61
    .line 62
    if-eq v4, v5, :cond_2

    .line 63
    .line 64
    const/16 v5, -0x7e3

    .line 65
    .line 66
    if-eq v4, v5, :cond_2

    .line 67
    .line 68
    const/16 v5, -0x1b5e

    .line 69
    .line 70
    if-ne v4, v5, :cond_1

    .line 71
    .line 72
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget-wide v5, v3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 77
    .line 78
    invoke-virtual {v4, v0, v2, v5, v6}, Lcom/tencent/imcore/message/QQMessageFacade;->W1(Ljava/lang/String;IJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catch_0
    move-exception v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    return-void
.end method

.method public static b(Lcom/tencent/mobileqq/app/QQAppInterface;LKQQ/ProfSmpInfoRes;Lcom/tencent/mobileqq/data/Card;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "LKQQ/ProfSmpInfoRes;",
            "Lcom/tencent/mobileqq/data/Card;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-short v0, p1, LKQQ/ProfSmpInfoRes;->wFace:S

    .line 2
    .line 3
    iput v0, p2, Lcom/tencent/mobileqq/data/Card;->nFaceID:I

    .line 4
    .line 5
    iget-byte v0, p1, LKQQ/ProfSmpInfoRes;->cSex:B

    .line 6
    .line 7
    int-to-short v0, v0

    .line 8
    iput-short v0, p2, Lcom/tencent/mobileqq/data/Card;->shGender:S

    .line 9
    .line 10
    iget-byte v0, p1, LKQQ/ProfSmpInfoRes;->wAge:B

    .line 11
    .line 12
    iput-byte v0, p2, Lcom/tencent/mobileqq/data/Card;->age:B

    .line 13
    .line 14
    iget-object v0, p1, LKQQ/ProfSmpInfoRes;->strNick:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput-object v0, p2, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p1, LKQQ/ProfSmpInfoRes;->sCountry:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iput-object v0, p2, Lcom/tencent/mobileqq/data/Card;->strCountry:Ljava/lang/String;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p1, LKQQ/ProfSmpInfoRes;->sProvince:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iput-object v0, p2, Lcom/tencent/mobileqq/data/Card;->strProvince:Ljava/lang/String;

    .line 31
    .line 32
    :cond_2
    iget-object v0, p1, LKQQ/ProfSmpInfoRes;->sCity:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iput-object v0, p2, Lcom/tencent/mobileqq/data/Card;->strCity:Ljava/lang/String;

    .line 37
    .line 38
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iget-short v0, p1, LKQQ/ProfSmpInfoRes;->wLevel:S

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iput v0, p2, Lcom/tencent/mobileqq/data/Card;->iQQLevel:I

    .line 53
    .line 54
    :cond_4
    iget v0, p1, LKQQ/ProfSmpInfoRes;->isShowXMan:I

    .line 55
    .line 56
    const/4 v1, -0x1

    .line 57
    if-eq v0, v1, :cond_8

    .line 58
    .line 59
    iget-wide v0, p1, LKQQ/ProfSmpInfoRes;->dwLoginDay:J

    .line 60
    .line 61
    const-wide/16 v2, 0x0

    .line 62
    .line 63
    cmp-long v0, v0, v2

    .line 64
    .line 65
    if-ltz v0, :cond_8

    .line 66
    .line 67
    iget-wide v0, p1, LKQQ/ProfSmpInfoRes;->dwPhoneQQXManDay:J

    .line 68
    .line 69
    cmp-long v0, v0, v2

    .line 70
    .line 71
    if-lez v0, :cond_8

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/4 v1, 0x1

    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    iget-wide v2, p1, LKQQ/ProfSmpInfoRes;->dwLoginDay:J

    .line 85
    .line 86
    iput-wide v2, p2, Lcom/tencent/mobileqq/data/Card;->lLoginDays:J

    .line 87
    .line 88
    iget-wide v2, p1, LKQQ/ProfSmpInfoRes;->dwPhoneQQXManDay:J

    .line 89
    .line 90
    iput-wide v2, p2, Lcom/tencent/mobileqq/data/Card;->lQQMasterLogindays:J

    .line 91
    .line 92
    iget v0, p1, LKQQ/ProfSmpInfoRes;->iXManScene1DelayTime:I

    .line 93
    .line 94
    iput v0, p2, Lcom/tencent/mobileqq/data/Card;->iXManScene1DelayTime:I

    .line 95
    .line 96
    iget v0, p1, LKQQ/ProfSmpInfoRes;->iXManScene2DelayTime:I

    .line 97
    .line 98
    iput v0, p2, Lcom/tencent/mobileqq/data/Card;->iXManScene2DelayTime:I

    .line 99
    .line 100
    iget v0, p1, LKQQ/ProfSmpInfoRes;->isShowXMan:I

    .line 101
    .line 102
    if-ne v0, v1, :cond_5

    .line 103
    .line 104
    move v0, v1

    .line 105
    goto :goto_0

    .line 106
    :cond_5
    const/4 v0, 0x0

    .line 107
    :goto_0
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/data/Card;->setXManFlag(Z)V

    .line 108
    .line 109
    .line 110
    :cond_6
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result p4

    .line 114
    if-ne p4, v1, :cond_8

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-nez p0, :cond_7

    .line 125
    .line 126
    iget-boolean p0, p1, LKQQ/ProfSmpInfoRes;->bOpenLoginDays:Z

    .line 127
    .line 128
    iput-boolean p0, p2, Lcom/tencent/mobileqq/data/Card;->allowPeopleSee:Z

    .line 129
    .line 130
    :cond_7
    iget-boolean p0, p1, LKQQ/ProfSmpInfoRes;->bXManIconClick:Z

    .line 131
    .line 132
    iput-boolean p0, p2, Lcom/tencent/mobileqq/data/Card;->allowClick:Z

    .line 133
    .line 134
    :cond_8
    return-void
.end method

.method public static c(Lcom/tencent/mobileqq/app/FriendListHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;LKQQ/ProfSmpInfoRes;Ljava/util/List;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/FriendListHandler;",
            "Lcom/tencent/qphone/base/remote/ToServiceMsg;",
            "LKQQ/ProfSmpInfoRes;",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v0, "reqDateNick"

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    iget-object p1, p2, LKQQ/ProfSmpInfoRes;->sDateNick:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p2, LKQQ/ProfSmpInfoRes;->strNick:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    move-object p1, p4

    .line 30
    :cond_1
    const/4 v0, 0x3

    .line 31
    new-array v0, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object p4, v0, v1

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    aput-object p1, v0, v2

    .line 37
    .line 38
    iget-byte v3, p2, LKQQ/ProfSmpInfoRes;->cSex:B

    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x2

    .line 45
    aput-object v3, v0, v4

    .line 46
    .line 47
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-eqz p3, :cond_2

    .line 55
    .line 56
    new-instance p3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "$handleFriendInfo add to nickSaveList| uin="

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, " | datenick = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v0, p2, LKQQ/ProfSmpInfoRes;->sDateNick:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, " | nick="

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object p2, p2, LKQQ/ProfSmpInfoRes;->strNick:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    const-string/jumbo p3, "FriendListHandler"

    .line 97
    .line 98
    .line 99
    invoke-static {p3, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    new-array p2, v4, [Ljava/lang/Object;

    .line 103
    .line 104
    aput-object p4, p2, v1

    .line 105
    .line 106
    aput-object p1, p2, v2

    .line 107
    .line 108
    const/16 p1, 0x55

    .line 109
    .line 110
    invoke-virtual {p0, p1, v2, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void
.end method

.method public static d(LKQQ/ProfSmpInfoRes;ZZLcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p3}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lmqq/app/Constants$PropertiesKey;->nickName:Lmqq/app/Constants$PropertiesKey;

    .line 15
    .line 16
    invoke-virtual {v1}, Lmqq/app/Constants$PropertiesKey;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    iget-object v0, p0, LKQQ/ProfSmpInfoRes;->strNick:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p2, p4, v0}, Lmqq/app/MobileQQ;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-byte p0, p0, LKQQ/ProfSmpInfoRes;->cBusiCardFlag:B

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    if-ne p0, p2, :cond_2

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    sget p0, Lcom/tencent/mobileqq/app/QQManagerFactory;->BUSINESS_CARD_MANAGER:I

    .line 43
    .line 44
    invoke-virtual {p3, p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcom/tencent/mobileqq/businessCard/BusinessCardManager;

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/businessCard/BusinessCardManager;->k()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 p4, 0x0

    .line 57
    invoke-static {p3, p1, p4, p2}, Lcom/tencent/mobileqq/businessCard/b;->d(Lcom/tencent/mobileqq/app/QQAppInterface;IIZ)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p2, p2}, Lcom/tencent/mobileqq/businessCard/BusinessCardManager;->t(IZ)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public static e(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qphone/base/remote/ToServiceMsg;LKQQ/ProfSmpInfoRes;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v0, "reqSelfLevel"

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {p1, p0, v0, v1}, Lcom/tencent/mobileqq/utils/z;->i(Landroid/content/Context;Ljava/lang/String;J)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    new-instance p0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "$handleFriendInfo | iQQLevel = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-short p1, p2, LKQQ/ProfSmpInfoRes;->wLevel:S

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string/jumbo p1, "FriendListHandler"

    .line 59
    .line 60
    .line 61
    const/4 p2, 0x2

    .line 62
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public static f(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qphone/base/remote/ToServiceMsg;LKQQ/ProfSmpInfoRes;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "reqXMan"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-static {v0, p0, v3, v4}, Lcom/tencent/mobileqq/utils/z;->h(Landroid/content/Context;Ljava/lang/String;J)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 33
    .line 34
    const-string/jumbo v1, "getXManInfoScene"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v1, 0x2

    .line 42
    if-ne p1, v1, :cond_0

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-static {v0, p0, v2, v3}, Lcom/tencent/mobileqq/utils/z;->g(Landroid/content/Context;Ljava/lang/String;J)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    new-instance p0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "$handleFriendInfo | dwLoginDay="

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-wide v2, p2, LKQQ/ProfSmpInfoRes;->dwLoginDay:J

    .line 69
    .line 70
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, " | dwPhoneQQXManDay="

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-wide v2, p2, LKQQ/ProfSmpInfoRes;->dwPhoneQQXManDay:J

    .line 80
    .line 81
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p1, " | isShowXMan="

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget p1, p2, LKQQ/ProfSmpInfoRes;->isShowXMan:I

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p1, " | iXManScene1DelayTime="

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget p1, p2, LKQQ/ProfSmpInfoRes;->iXManScene1DelayTime:I

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, " | iXManScene2DelayTime="

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget p1, p2, LKQQ/ProfSmpInfoRes;->iXManScene2DelayTime:I

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const-string/jumbo p1, "FriendListHandler"

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    return-void
.end method

.method public static g(Ljava/nio/ByteBuffer;Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;I)Z
    .locals 2

    .line 1
    const/16 v0, 0x6991

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    if-ne p2, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->U:J

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->e0:J

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method

.method public static h(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/nio/ByteBuffer;JI)V
    .locals 1

    .line 1
    const/16 v0, 0x4e5b

    .line 2
    .line 3
    if-ne p4, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    const/4 v0, 0x4

    .line 10
    if-ne p4, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-ltz p1, :cond_0

    .line 17
    .line 18
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->CHAT_BUBBLE_MANAGER:I

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lcom/tencent/mobileqq/bubble/BubbleManager;

    .line 39
    .line 40
    const/4 p3, 0x1

    .line 41
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/bubble/BubbleManager;->z(IZ)Lcom/tencent/mobileqq/bubble/b;

    .line 42
    .line 43
    .line 44
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    .line 51
    .line 52
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->setSelfBubbleId(I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public static i(Ljava/nio/ByteBuffer;Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;I)Z
    .locals 2

    .line 1
    const/16 v0, 0x69a1

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x4

    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const-class p2, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 17
    .line 18
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->getUid()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->getUin()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, v1, p1}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;->resetAccurateUpdateData()V

    .line 38
    .line 39
    .line 40
    int-to-long p0, p0

    .line 41
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;->m(J)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p0, "FriendListHandlerUtil"

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-interface {p2, v0, p0, p1}, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;->accurateUpdateNTOtherSimpleInfo(Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;Ljava/lang/String;Lwy3/c;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public static j(Ljava/nio/ByteBuffer;Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;I)Z
    .locals 4

    .line 1
    const/16 v0, 0x6a41

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x4

    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    int-to-long v0, p0

    .line 17
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->parseFontId(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iput-wide v2, p1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->X:J

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->parseFontType(J)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    iput p0, p1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->Y:I

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->e0:J

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    :goto_0
    return p0
.end method

.method public static k(ZLcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->ENTERPRISEQQ_HANDLER:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/tencent/mobileqq/app/EnterpriseQQHandler;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/app/EnterpriseQQHandler;->D2(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static l(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ", "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "FriendListHandler"

    .line 5
    .line 6
    .line 7
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v7, "handleFriendInfo handle nickSaveList:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    aget-object v7, v2, v6

    .line 52
    .line 53
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    aget-object v7, v2, v3

    .line 60
    .line 61
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    aget-object v7, v2, v4

    .line 68
    .line 69
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v1, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    aget-object v5, v2, v6

    .line 80
    .line 81
    check-cast v5, Ljava/lang/String;

    .line 82
    .line 83
    aget-object v6, v2, v3

    .line 84
    .line 85
    check-cast v6, Ljava/lang/String;

    .line 86
    .line 87
    aget-object v2, v2, v4

    .line 88
    .line 89
    check-cast v2, Ljava/lang/Byte;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {p0, v5, v6, v2}, Lcom/tencent/mobileqq/app/FriendsManager;->S(Ljava/lang/String;Ljava/lang/String;B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception v2

    .line 100
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    const-string/jumbo v6, "handleFriendInfo saveDateNickByUin err"

    .line 105
    .line 106
    .line 107
    if-eqz v5, :cond_1

    .line 108
    .line 109
    new-instance v3, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v1, v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    return-void
.end method

.method public static m(LQQService/VipBaseInfo;II)I
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, LQQService/VipBaseInfo;->mOpenInfo:Ljava/util/Map;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, LQQService/VipOpenInfo;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget p1, p0, LQQService/VipOpenInfo;->iVipLevel:I

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    iget v1, p0, LQQService/VipOpenInfo;->iVipType:I

    .line 25
    .line 26
    if-ne v1, v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-boolean p0, p0, LQQService/VipOpenInfo;->bOpen:Z

    .line 30
    .line 31
    shl-int/lit8 p0, p0, 0x8

    .line 32
    .line 33
    int-to-byte p2, v1

    .line 34
    and-int/lit16 p2, p2, 0xff

    .line 35
    .line 36
    or-int/2addr p0, p2

    .line 37
    shl-int/lit8 p0, p0, 0x10

    .line 38
    .line 39
    int-to-short p1, p1

    .line 40
    or-int/2addr p0, p1

    .line 41
    return p0

    .line 42
    :cond_1
    :goto_0
    return p2
.end method
