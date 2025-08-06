.class public Lcom/tencent/mobileqq/util/QQSettingUtil$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/service/profile/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/util/QQSettingUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private d:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/util/QQSettingUtil$b;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c2(I)LKQQ/ReqItem;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "getCheckUpdateItemData"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "QQSetting"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance p1, LKQQ/ReqItem;

    .line 18
    .line 19
    invoke-direct {p1}, LKQQ/ReqItem;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-byte v0, p1, LKQQ/ReqItem;->cOperType:B

    .line 24
    .line 25
    const/16 v0, 0x6a

    .line 26
    .line 27
    iput v0, p1, LKQQ/ReqItem;->eServiceID:I

    .line 28
    .line 29
    new-instance v0, LKQQ/UserBitFlagReq;

    .line 30
    .line 31
    invoke-direct {v0}, LKQQ/UserBitFlagReq;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iput-byte v1, v0, LKQQ/UserBitFlagReq;->cEmotionMall:B

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/util/QQSettingUtil$b;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/util/QQSettingUtil;->e(Lcom/tencent/mobileqq/app/QQAppInterface;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-byte v2, v2

    .line 44
    iput-byte v2, v0, LKQQ/UserBitFlagReq;->cMyWallet:B

    .line 45
    .line 46
    iput-byte v1, v0, LKQQ/UserBitFlagReq;->cPtt2Text:B

    .line 47
    .line 48
    iput-byte v1, v0, LKQQ/UserBitFlagReq;->cAccout2Dis:B

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/qq/taf/jce/JceStruct;->toByteArray()[B

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p1, LKQQ/ReqItem;->vecParam:[B

    .line 55
    .line 56
    return-object p1
.end method

.method public k2(LKQQ/RespItem;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "QQSetting"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "handleCheckUpdateItemData"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v0, p1, LKQQ/RespItem;->eServiceID:I

    .line 18
    .line 19
    const/16 v3, 0x6a

    .line 20
    .line 21
    if-ne v0, v3, :cond_3

    .line 22
    .line 23
    new-instance v0, LKQQ/UserBitFlagRes;

    .line 24
    .line 25
    invoke-direct {v0}, LKQQ/UserBitFlagRes;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lcom/qq/taf/jce/JceInputStream;

    .line 29
    .line 30
    iget-object p1, p1, LKQQ/RespItem;->vecUpdate:[B

    .line 31
    .line 32
    invoke-direct {v3, p1}, Lcom/qq/taf/jce/JceInputStream;-><init>([B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, LKQQ/UserBitFlagRes;->readFrom(Lcom/qq/taf/jce/JceInputStream;)V

    .line 36
    .line 37
    .line 38
    iget-byte p1, v0, LKQQ/UserBitFlagRes;->cEmotionMall:B

    .line 39
    .line 40
    iget-byte v3, v0, LKQQ/UserBitFlagRes;->cMyWallet:B

    .line 41
    .line 42
    iget-byte v4, v0, LKQQ/UserBitFlagRes;->cAccout2Dis:B

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "vEmotion="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, ",cMyWallet="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, ",cPtt2Text="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-byte p1, v0, LKQQ/UserBitFlagRes;->cPtt2Text:B

    .line 80
    .line 81
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p1, " ,cAccout2Dis="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/util/QQSettingUtil$b;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 101
    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/util/QQSettingUtil$b;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const/4 v2, 0x0

    .line 119
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string/jumbo v1, "mywallet_flag"

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string/jumbo v1, "select_member_contacts_flag"

    .line 135
    .line 136
    .line 137
    invoke-interface {p1, v1, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 142
    .line 143
    .line 144
    const-class p1, Lcom/tencent/mobileqq/stt/ISttManagerApi;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lcom/tencent/mobileqq/stt/ISttManagerApi;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/mobileqq/util/QQSettingUtil$b;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 153
    .line 154
    iget-byte v0, v0, LKQQ/UserBitFlagRes;->cPtt2Text:B

    .line 155
    .line 156
    const/4 v3, 0x1

    .line 157
    if-ne v0, v3, :cond_2

    .line 158
    .line 159
    move v2, v3

    .line 160
    :cond_2
    invoke-interface {p1, v1, v2}, Lcom/tencent/mobileqq/stt/ISttManagerApi;->setSttAbility(Lmqq/app/AppRuntime;Z)Z

    .line 161
    .line 162
    .line 163
    :cond_3
    return-void
.end method

.method public x0()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
