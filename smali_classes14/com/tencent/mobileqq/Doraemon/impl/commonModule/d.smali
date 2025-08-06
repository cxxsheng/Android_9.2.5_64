.class public Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;
.super Lcom/tencent/mobileqq/Doraemon/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final d:Ljava/lang/String;


# instance fields
.field protected b:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;

.field protected c:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x10cb6

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "DoraemonOpenAPI."

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-class v1, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->d:Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/Doraemon/e;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static synthetic e(Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;)Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/Doraemon/e;->a:Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static g()Landroid/os/Bundle;
    .locals 11

    .line 1
    invoke-static {}, Lz50/a;->a()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    iget-object v3, v1, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 24
    .line 25
    iget-short v4, v1, Lcom/tencent/mobileqq/data/Card;->shGender:S

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x2

    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-ne v4, v5, :cond_1

    .line 34
    .line 35
    move v5, v7

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v5, v6

    .line 38
    :goto_0
    iget-object v4, v1, Lcom/tencent/mobileqq/data/Card;->strCity:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v8, v1, Lcom/tencent/mobileqq/data/Card;->strProvince:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Card;->strCountry:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getQQHeadSettingFromDB(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Setting;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v2, ".getUserInfoDirectly"

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v9, v0, Lcom/tencent/mobileqq/data/Setting;->url:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-nez v9, :cond_2

    .line 60
    .line 61
    iget-object v9, v0, Lcom/tencent/mobileqq/data/Setting;->url:Ljava/lang/String;

    .line 62
    .line 63
    iget-byte v10, v0, Lcom/tencent/mobileqq/data/Setting;->bFaceFlags:B

    .line 64
    .line 65
    iget-byte v0, v0, Lcom/tencent/mobileqq/data/Setting;->bUsrType:B

    .line 66
    .line 67
    invoke-static {v9, v10, v0, v6}, Lcom/tencent/mobileqq/app/face/util/AvatarDownloadUtil;->getQQAvatarDownLoadUrl(Ljava/lang/String;BBI)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v6, "QQHeadIcon"

    .line 72
    .line 73
    .line 74
    invoke-static {v6, v0}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->insertMtype(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    sget-object v6, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->d:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v6, "getUserInfo QQHeadSetting is empty"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    const-string/jumbo v0, ""

    .line 109
    .line 110
    .line 111
    :goto_1
    new-instance v6, Landroid/os/Bundle;

    .line 112
    .line 113
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v9, "nickName"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v9, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "gender"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, "avatarUrl"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, "city"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v0, "province"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v0, "country"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    sget-object v1, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->d:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v6}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v0, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_4
    return-object v6

    .line 183
    :cond_5
    const/4 v0, 0x0

    .line 184
    return-object v0
.end method

.method private i(Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ".requestAppFriends"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "url params = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    new-instance p1, Ltencent/im/oidb/cmd0xb6e/Oidb_0xb6e$ReqBody;

    .line 50
    .line 51
    invoke-direct {p1}, Ltencent/im/oidb/cmd0xb6e/Oidb_0xb6e$ReqBody;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p1, Ltencent/im/oidb/cmd0xb6e/Oidb_0xb6e$ReqBody;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/Doraemon/e;->a:Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p1, Ltencent/im/oidb/cmd0xb6e/Oidb_0xb6e$ReqBody;->openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->b:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p1, Ltencent/im/oidb/cmd0xb6e/Oidb_0xb6e$ReqBody;->openkey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->b:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;

    .line 83
    .line 84
    iget-object v1, v1, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p1, Ltencent/im/oidb/cmd0xb6e/Oidb_0xb6e$ReqBody;->platform:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    const-string/jumbo v1, "openmobile_android"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v2, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$b;

    .line 106
    .line 107
    invoke-direct {v2, p0, p2}, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$b;-><init>(Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;Lcom/tencent/mobileqq/Doraemon/a;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const-string/jumbo v4, "OidbSvc.0xb6e"

    .line 115
    .line 116
    .line 117
    const/16 v5, 0xb6e

    .line 118
    .line 119
    const/4 v6, 0x1

    .line 120
    const/4 v7, 0x0

    .line 121
    const-wide/16 v8, 0x0

    .line 122
    .line 123
    invoke-static/range {v1 .. v9}, Lcom/tencent/biz/ProtoUtils;->c(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;IILandroid/os/Bundle;J)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method private j(Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->g()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->g()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/Doraemon/c;->a(Landroid/os/Bundle;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->e(Lcom/tencent/mobileqq/Doraemon/a;Lorg/json/JSONObject;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo p1, "get user info error, try again"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->c(Lcom/tencent/mobileqq/Doraemon/a;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, ".requestUserInfo"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v1, 0x2

    .line 56
    const-string/jumbo v2, "not main process, send to main process"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$a;

    .line 63
    .line 64
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$a;-><init>(Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;Lcom/tencent/mobileqq/Doraemon/a;)V

    .line 65
    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    invoke-static {v0, p2, p1}, Lcom/tencent/mobileqq/Doraemon/g;->b(ILandroid/os/Bundle;Lcom/tencent/mobileqq/Doraemon/d;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->b:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;

    .line 18
    .line 19
    return-void
.end method

.method public c(ILjava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)Z
    .locals 6
    .param p4    # Lcom/tencent/mobileqq/Doraemon/a;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v2, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v4

    .line 24
    .line 25
    aput-object p2, v2, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    if-eq p1, v2, :cond_b

    .line 45
    .line 46
    const/16 v0, 0xa

    .line 47
    .line 48
    if-eq p1, v0, :cond_9

    .line 49
    .line 50
    const/16 v0, 0x11

    .line 51
    .line 52
    const-string/jumbo v2, "has login, use cache: "

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "."

    .line 56
    .line 57
    .line 58
    if-eq p1, v0, :cond_5

    .line 59
    .line 60
    const/16 v0, 0x12

    .line 61
    .line 62
    if-eq p1, v0, :cond_1

    .line 63
    .line 64
    return v1

    .line 65
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->h()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->b:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;->a()Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p4, p1}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->e(Lcom/tencent/mobileqq/Doraemon/a;Lorg/json/JSONObject;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    sget-object p3, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->d:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance p2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object p3, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->b:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;

    .line 115
    .line 116
    invoke-virtual {p3}, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    return v4

    .line 131
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->c:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e;

    .line 132
    .line 133
    if-nez p1, :cond_4

    .line 134
    .line 135
    new-instance p1, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e;

    .line 136
    .line 137
    iget-object p2, p0, Lcom/tencent/mobileqq/Doraemon/e;->a:Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;

    .line 138
    .line 139
    invoke-direct {p1, p2, p0}, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e;-><init>(Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->c:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e;

    .line 143
    .line 144
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->c:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e;

    .line 145
    .line 146
    invoke-virtual {p1, p3, p4, v4}, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e;->i(Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;Z)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->h()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_7

    .line 156
    .line 157
    sget-boolean p1, Lcom/tencent/mobileqq/Doraemon/ui/a;->L:Z

    .line 158
    .line 159
    if-nez p1, :cond_7

    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->b:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;->a()Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {p4, p1}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->e(Lcom/tencent/mobileqq/Doraemon/a;Lorg/json/JSONObject;)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_6

    .line 175
    .line 176
    new-instance p1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    sget-object p3, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->d:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    new-instance p2, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget-object p3, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->b:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;

    .line 205
    .line 206
    invoke-virtual {p3}, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_6
    return v4

    .line 221
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->c:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e;

    .line 222
    .line 223
    if-nez p1, :cond_8

    .line 224
    .line 225
    new-instance p1, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e;

    .line 226
    .line 227
    iget-object p2, p0, Lcom/tencent/mobileqq/Doraemon/e;->a:Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;

    .line 228
    .line 229
    invoke-direct {p1, p2, p0}, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e;-><init>(Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;)V

    .line 230
    .line 231
    .line 232
    iput-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->c:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e;

    .line 233
    .line 234
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->c:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e;

    .line 235
    .line 236
    invoke-virtual {p1, p3, p4, v1}, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e;->i(Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;Z)V

    .line 237
    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->h()Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-nez p1, :cond_a

    .line 245
    .line 246
    invoke-static {p4, v2}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->d(Lcom/tencent/mobileqq/Doraemon/a;I)V

    .line 247
    .line 248
    .line 249
    return v4

    .line 250
    :cond_a
    invoke-direct {p0, p3, p4}, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->j(Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V

    .line 251
    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_b
    invoke-virtual {p0}, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->h()Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-nez p1, :cond_c

    .line 259
    .line 260
    invoke-static {p4, v2}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->d(Lcom/tencent/mobileqq/Doraemon/a;I)V

    .line 261
    .line 262
    .line 263
    return v4

    .line 264
    :cond_c
    invoke-direct {p0, p3, p4}, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->i(Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V

    .line 265
    .line 266
    .line 267
    :goto_0
    return v4
.end method

.method public f()Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->b:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;

    .line 20
    .line 21
    return-object v0
.end method

.method public h()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->b:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->b:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    return v0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    return v0
.end method

.method protected k(Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->b:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;

    .line 17
    .line 18
    return-void
.end method
