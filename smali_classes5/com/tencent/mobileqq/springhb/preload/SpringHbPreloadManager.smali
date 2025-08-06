.class public Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;
.implements Lmqq/observer/BusinessObserver;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private e:Lcom/tencent/mobileqq/springhb/preload/i;

.field private f:Lcom/tencent/mobileqq/springhb/preload/i;

.field private h:Lcom/tencent/mobileqq/springhb/preload/i;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->o()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;IZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->n(IZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->SPRING_FESTIVAL_ENTRY_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->s()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method private c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/springhb/preload/j;->b(Lmqq/app/AppRuntime;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->j(I)Lcom/tencent/mobileqq/springhb/preload/i;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/preload/i;->h()Lit2/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Lit2/a;->deleteResFromLocal()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private d([BI)Lmqq/app/NewIntent;
    .locals 4

    .line 1
    new-instance v0, Lmqq/app/NewIntent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lcom/tencent/mobileqq/springhb/preload/k;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "actType:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "SpringHb_Preload_SpringHbPreloadManager"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "act_type"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, "data"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method private e()Ltencent/im/spring_hb/Preload$NYCommonInfo;
    .locals 3

    .line 1
    new-instance v0, Ltencent/im/spring_hb/Preload$NYCommonInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/spring_hb/Preload$NYCommonInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/spring_hb/Preload$NYCommonInfo;->platform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ltencent/im/spring_hb/Preload$NYCommonInfo;->qqVersion:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    sget-object v2, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Ltencent/im/spring_hb/Preload$NYCommonInfo;->model:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->E()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Ltencent/im/spring_hb/Preload$NYCommonInfo;->brand:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->B()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Ltencent/im/spring_hb/Preload$NYCommonInfo;->ver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->s()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Ltencent/im/spring_hb/Preload$NYCommonInfo;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Ltencent/im/spring_hb/Preload$NYCommonInfo;->net:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/springhb/ad;->c()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method private f()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->SPRING_FESTIVAL_ENTRY_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->F()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, ""

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method private k()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->SPRING_FESTIVAL_ENTRY_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->Z()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, -0x1

    .line 26
    return v0
.end method

.method private n(IZLandroid/os/Bundle;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "act_type"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p3, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string/jumbo v3, "SpringHb_Preload_SpringHbPreloadManager"

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v1, v2

    .line 34
    .line 35
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aput-object p1, v1, v4

    .line 40
    .line 41
    const/4 p1, 0x2

    .line 42
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    aput-object v5, v1, p1

    .line 47
    .line 48
    const-string/jumbo p1, "handleOnReceive type=%s isSuccess=%s actType=%s"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    if-eqz v0, :cond_3

    .line 59
    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    new-instance p1, Ltencent/im/spring_hb/Preload$SsoNYGetPreloadRsp;

    .line 63
    .line 64
    invoke-direct {p1}, Ltencent/im/spring_hb/Preload$SsoNYGetPreloadRsp;-><init>()V

    .line 65
    .line 66
    .line 67
    :try_start_0
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 68
    .line 69
    .line 70
    iget-object v0, p1, Ltencent/im/spring_hb/Preload$SsoNYGetPreloadRsp;->conf:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p1, Ltencent/im/spring_hb/Preload$SsoNYGetPreloadRsp;->interval:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iget-object v5, p1, Ltencent/im/spring_hb/Preload$SsoNYGetPreloadRsp;->newestVer:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 83
    .line 84
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    iget-object v6, p1, Ltencent/im/spring_hb/Preload$SsoNYGetPreloadRsp;->retCode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 89
    .line 90
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-nez v6, :cond_1

    .line 95
    .line 96
    invoke-direct {p0, v0, v1, v5, p3}, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->s(Ljava/lang/String;III)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "request preload with error Code "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p1, Ltencent/im/spring_hb/Preload$SsoNYGetPreloadRsp;->retCode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p1, Ltencent/im/spring_hb/Preload$SsoNYGetPreloadRsp;->retCode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    const/16 v0, 0x8

    .line 134
    .line 135
    if-ne p1, v0, :cond_3

    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 138
    .line 139
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/springhb/preload/j;->b(Lmqq/app/AppRuntime;I)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :catch_0
    move-exception p1

    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, "parse proto error "

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 166
    .line 167
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_2

    .line 172
    .line 173
    const-class v1, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 174
    .line 175
    const-string/jumbo v3, "all"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 183
    .line 184
    const/16 v1, 0x139

    .line 185
    .line 186
    new-array v2, v2, [Ljava/lang/String;

    .line 187
    .line 188
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;->reportExCatch(ILjava/lang/Throwable;[Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_2
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->t(I)V

    .line 192
    .line 193
    .line 194
    :cond_3
    :goto_0
    if-nez p2, :cond_4

    .line 195
    .line 196
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->t(I)V

    .line 197
    .line 198
    .line 199
    :cond_4
    return-void
.end method

.method private o()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/springhb/preload/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/springhb/preload/i;-><init>(Lmqq/app/AppRuntime;I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->e:Lcom/tencent/mobileqq/springhb/preload/i;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/springhb/preload/i;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/springhb/preload/i;-><init>(Lmqq/app/AppRuntime;I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->f:Lcom/tencent/mobileqq/springhb/preload/i;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/springhb/preload/i;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-direct {v0, v1, v3}, Lcom/tencent/mobileqq/springhb/preload/i;-><init>(Lmqq/app/AppRuntime;I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->h:Lcom/tencent/mobileqq/springhb/preload/i;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->g()Lcom/tencent/mobileqq/springhb/preload/h;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/springhb/preload/i;->r(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/springhb/preload/h;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->h:Lcom/tencent/mobileqq/springhb/preload/i;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/springhb/preload/i;->g(Z)Lcom/tencent/mobileqq/springhb/preload/h;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/springhb/preload/i;->s(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/springhb/preload/h;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private r(Lcom/tencent/mobileqq/springhb/config/a;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo v1, "PreloadResClearEnable"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {p1, v2, v1, v0}, Lcom/tencent/mobileqq/springhb/config/a;->d(ILjava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move v0, v2

    .line 15
    :cond_0
    return v0
.end method

.method private s(Ljava/lang/String;III)V
    .locals 5

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide/16 v2, 0x3e8

    .line 3
    .line 4
    mul-long/2addr v0, v2

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const/4 p2, 0x3

    .line 13
    new-array p2, p2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    aput-object v4, p2, v3

    .line 21
    .line 22
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    aput-object v3, p2, v2

    .line 27
    .line 28
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x2

    .line 33
    aput-object v3, p2, v4

    .line 34
    .line 35
    const-string/jumbo v3, "onReceiveConfig interval=%s version=%s actType=%s"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const-string/jumbo v3, "SpringHb_Preload_SpringHbPreloadManager"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->j(I)Lcom/tencent/mobileqq/springhb/preload/i;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2, p3, p1}, Lcom/tencent/mobileqq/springhb/preload/i;->o(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-ne p4, v2, :cond_1

    .line 56
    .line 57
    const-string/jumbo p1, "spring_2024_hb_preload_config_easter_inteval"

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    if-nez p4, :cond_2

    .line 62
    .line 63
    const-string/jumbo p1, "spring_2024_hb_preload_config_sys_inteval"

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const-string/jumbo p1, "spring_2025_hb_preload_config_2025_inteval"

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    invoke-static {p2, p1, v0, v1}, Lcom/tencent/mobileqq/springhb/preload/j;->i(Lmqq/app/AppRuntime;Ljava/lang/String;J)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private t(I)V
    .locals 12

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    :goto_0
    move v11, v1

    .line 15
    const-class p1, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 16
    .line 17
    const-string/jumbo v1, "all"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    move-object v2, p1

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x1

    .line 33
    const-string/jumbo v9, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v10, "resource"

    .line 37
    .line 38
    .line 39
    invoke-interface/range {v2 .. v11}, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;->reportResourceConfigCover(IIIIIZLjava/lang/String;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method private w(IZ)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[startRequest], type:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "SpringHb_Preload_SpringHbPreloadManager"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    if-ne p1, v2, :cond_0

    .line 31
    .line 32
    const-string/jumbo v0, "spring_2024_hb_preload_config_last_request_time_easter"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "spring_2024_hb_preload_config_easter_inteval"

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-nez p1, :cond_1

    .line 40
    .line 41
    const-string/jumbo v5, "spring_2024_hb_preload_config_sys_inteval"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "spring_2024_hb_preload_config_last_request_time_sys"

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string/jumbo v5, "spring_2025_hb_preload_config_2025_inteval"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "spring_2025_hb_preload_config_last_request_time_2025"

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object v6, p0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    const-wide/32 v7, 0x927c0

    .line 57
    .line 58
    .line 59
    invoke-static {v6, v5, v7, v8}, Lcom/tencent/mobileqq/springhb/preload/j;->e(Lmqq/app/AppRuntime;Ljava/lang/String;J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    iget-object v7, p0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    const-wide/16 v8, 0x0

    .line 66
    .line 67
    invoke-static {v7, v0, v8, v9}, Lcom/tencent/mobileqq/springhb/preload/j;->e(Lmqq/app/AppRuntime;Ljava/lang/String;J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v7

    .line 71
    sub-long v7, v3, v7

    .line 72
    .line 73
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    cmp-long v9, v7, v5

    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    if-gtz v9, :cond_2

    .line 81
    .line 82
    if-nez p2, :cond_2

    .line 83
    .line 84
    const/4 p1, 0x3

    .line 85
    new-array p1, p1, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    aput-object p2, p1, v10

    .line 92
    .line 93
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    aput-object p2, p1, v2

    .line 98
    .line 99
    const/4 p2, 0x2

    .line 100
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    aput-object v0, p1, p2

    .line 105
    .line 106
    const-string/jumbo p2, "requestPreloadConfig force=%s interval=%s reqInterval=%s"

    .line 107
    .line 108
    .line 109
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 118
    .line 119
    invoke-static {p2, v0, v3, v4}, Lcom/tencent/mobileqq/springhb/preload/j;->i(Lmqq/app/AppRuntime;Ljava/lang/String;J)V

    .line 120
    .line 121
    .line 122
    new-instance p2, Ltencent/im/spring_hb/Preload$SsoNYGetPreloadReq;

    .line 123
    .line 124
    invoke-direct {p2}, Ltencent/im/spring_hb/Preload$SsoNYGetPreloadReq;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object v0, p2, Ltencent/im/spring_hb/Preload$SsoNYGetPreloadReq;->commonInfo:Ltencent/im/spring_hb/Preload$NYCommonInfo;

    .line 128
    .line 129
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->e()Ltencent/im/spring_hb/Preload$NYCommonInfo;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p2, Ltencent/im/spring_hb/Preload$SsoNYGetPreloadReq;->scene:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 137
    .line 138
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->k()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p2, Ltencent/im/spring_hb/Preload$SsoNYGetPreloadReq;->ver:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->h(I)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->d([BI)Lmqq/app/NewIntent;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    new-array v0, v2, [Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {p2}, Lcom/tencent/mobileqq/springhb/preload/ToStringExtKt;->c(Ltencent/im/spring_hb/Preload$SsoNYGetPreloadReq;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    aput-object p2, v0, v10

    .line 169
    .line 170
    const-string/jumbo p2, "requestPreloadConfig req={%s}"

    .line 171
    .line 172
    .line 173
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p0}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 181
    .line 182
    .line 183
    iget-object p2, p0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 184
    .line 185
    invoke-virtual {p2, p1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method


# virtual methods
.method public g()Lcom/tencent/mobileqq/springhb/preload/h;
    .locals 13

    .line 1
    const-string/jumbo v0, ",combinedZips.size:"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "zip_resources"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "resources"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "SpringHb_Preload_SpringHbPreloadManager"

    .line 11
    .line 12
    .line 13
    sget-object v4, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v5, 0x4

    .line 18
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    invoke-interface {v4, v5, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/springhb/preload/h;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    const/4 v4, 0x1

    .line 32
    :try_start_0
    iget-object v5, p0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->e:Lcom/tencent/mobileqq/springhb/preload/i;

    .line 33
    .line 34
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/springhb/preload/i;->g(Z)Lcom/tencent/mobileqq/springhb/preload/h;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget-object v6, p0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->f:Lcom/tencent/mobileqq/springhb/preload/i;

    .line 39
    .line 40
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/springhb/preload/i;->g(Z)Lcom/tencent/mobileqq/springhb/preload/h;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    const-string/jumbo v0, "only has easter config bean."

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v6

    .line 53
    :cond_1
    if-nez v6, :cond_2

    .line 54
    .line 55
    const-string/jumbo v0, "only has sys config bean."

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v5

    .line 62
    :cond_2
    new-instance v7, Lcom/tencent/mobileqq/springhb/preload/h;

    .line 63
    .line 64
    invoke-direct {v7}, Lcom/tencent/mobileqq/springhb/preload/h;-><init>()V

    .line 65
    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    move v9, v8

    .line 69
    :goto_0
    iget-object v10, v5, Lcom/tencent/mobileqq/springhb/preload/h;->b:Lorg/json/JSONArray;

    .line 70
    .line 71
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-ge v9, v10, :cond_3

    .line 76
    .line 77
    iget-object v10, v7, Lcom/tencent/mobileqq/springhb/preload/h;->b:Lorg/json/JSONArray;

    .line 78
    .line 79
    iget-object v11, v5, Lcom/tencent/mobileqq/springhb/preload/h;->b:Lorg/json/JSONArray;

    .line 80
    .line 81
    invoke-virtual {v11, v9}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    invoke-virtual {v10, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 86
    .line 87
    .line 88
    add-int/lit8 v9, v9, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iget-object v9, v7, Lcom/tencent/mobileqq/springhb/preload/h;->b:Lorg/json/JSONArray;

    .line 92
    .line 93
    invoke-virtual {v9, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    iget-object v10, v7, Lcom/tencent/mobileqq/springhb/preload/h;->b:Lorg/json/JSONArray;

    .line 102
    .line 103
    invoke-virtual {v10, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    iget-object v11, v6, Lcom/tencent/mobileqq/springhb/preload/h;->b:Lorg/json/JSONArray;

    .line 112
    .line 113
    invoke-virtual {v11, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v11, v6, Lcom/tencent/mobileqq/springhb/preload/h;->b:Lorg/json/JSONArray;

    .line 122
    .line 123
    invoke-virtual {v11, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    new-instance v11, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v12, "[before] combinedRes.size:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-static {v3, v4, v11}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    move v11, v8

    .line 167
    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-ge v11, v12, :cond_4

    .line 172
    .line 173
    invoke-virtual {v2, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-virtual {v9, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 178
    .line 179
    .line 180
    add-int/lit8 v11, v11, 0x1

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_4
    :goto_2
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-ge v8, v2, :cond_5

    .line 188
    .line 189
    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v10, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 194
    .line 195
    .line 196
    add-int/lit8 v8, v8, 0x1

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v2, "[after] combinedRes.size:"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, v7, Lcom/tencent/mobileqq/springhb/preload/h;->c:Ljava/util/List;

    .line 235
    .line 236
    iget-object v1, v5, Lcom/tencent/mobileqq/springhb/preload/h;->c:Ljava/util/List;

    .line 237
    .line 238
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 239
    .line 240
    .line 241
    iget-object v0, v7, Lcom/tencent/mobileqq/springhb/preload/h;->c:Ljava/util/List;

    .line 242
    .line 243
    iget-object v1, v6, Lcom/tencent/mobileqq/springhb/preload/h;->c:Ljava/util/List;

    .line 244
    .line 245
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 246
    .line 247
    .line 248
    new-instance v0, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v1, " Both sys config bean and easter config bean exist. zipMap size:"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    iget-object v1, v7, Lcom/tencent/mobileqq/springhb/preload/h;->c:Ljava/util/List;

    .line 260
    .line 261
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 273
    .line 274
    .line 275
    return-object v7

    .line 276
    :catchall_0
    move-exception v0

    .line 277
    const-string/jumbo v1, "[getCombinedPreloadBean], th:"

    .line 278
    .line 279
    .line 280
    invoke-static {v3, v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    const/4 v0, 0x0

    .line 284
    return-object v0
.end method

.method public h(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->j(I)Lcom/tencent/mobileqq/springhb/preload/i;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/preload/i;->f()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public i()Lcom/tencent/mobileqq/springhb/preload/i;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/springhb/preload/i;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->e:Lcom/tencent/mobileqq/springhb/preload/i;

    .line 21
    .line 22
    return-object v0
.end method

.method public j(I)Lcom/tencent/mobileqq/springhb/preload/i;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/springhb/preload/i;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->e:Lcom/tencent/mobileqq/springhb/preload/i;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x1

    .line 25
    if-ne p1, v0, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->f:Lcom/tencent/mobileqq/springhb/preload/i;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->h:Lcom/tencent/mobileqq/springhb/preload/i;

    .line 31
    .line 32
    :goto_0
    if-nez p1, :cond_3

    .line 33
    .line 34
    new-instance p1, Lcom/tencent/mobileqq/springhb/preload/i;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/springhb/preload/i;-><init>(Lmqq/app/AppRuntime;I)V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-object p1
.end method

.method public l()Lcom/tencent/mobileqq/springhb/preload/h;
    .locals 4

    .line 1
    const-string/jumbo v0, "SpringHb_Preload_SpringHbPreloadManager"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/springhb/preload/h;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 v1, 0x1

    .line 23
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->h:Lcom/tencent/mobileqq/springhb/preload/i;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/springhb/preload/i;->g(Z)Lcom/tencent/mobileqq/springhb/preload/h;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "only has easter config bean."

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :catchall_0
    move-exception v2

    .line 37
    const-string/jumbo v3, "[getCombinedPreloadBean], th:"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    return-object v0
.end method

.method public m()Lcom/tencent/mobileqq/springhb/preload/i;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/springhb/preload/i;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->h:Lcom/tencent/mobileqq/springhb/preload/i;

    .line 21
    .line 22
    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    :cond_0
    return-void
.end method

.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xc

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager$1;

    .line 41
    .line 42
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager$1;-><init>(Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;IZLandroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    const/16 p1, 0x40

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public p()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;

    .line 30
    .line 31
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 32
    .line 33
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;->getDragonCardConfigFromCache(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "SpringHb_Preload_SpringHbPreloadManager"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->animationItems:Ljava/util/Map;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const-string/jumbo v0, "Has easter config."

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return v2

    .line 65
    :cond_2
    :goto_0
    const-string/jumbo v0, "NOT has easter config."

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    return v0
.end method

.method public q(Lmqq/app/AppRuntime;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->f()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "gamecenter"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const-string/jumbo v2, "SpringHb_Preload_SpringHbPreloadManager"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    const/4 v4, 0x0

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "actType is NOT game_center, actType:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return v4

    .line 63
    :cond_1
    if-nez p1, :cond_2

    .line 64
    .line 65
    return v4

    .line 66
    :cond_2
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->SPRING_FESTIVAL_RED_PACKET_MANAGER:I

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/tencent/mobileqq/springhb/config/g;

    .line 73
    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    return v4

    .line 77
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/config/g;->o()Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    return v4

    .line 84
    :cond_4
    iget-object p1, p1, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->activities:Ljava/util/List;

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-lez p1, :cond_5

    .line 93
    .line 94
    const-string/jumbo p1, "Has sys config."

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return v3

    .line 101
    :cond_5
    return v4
.end method

.method public u(ZI)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0x8

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v1, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v1, v4

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v1, v2

    .line 32
    .line 33
    invoke-interface {v0, v5, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/springhb/config/SpringHbCommonConfProcessor;->e()Lcom/tencent/mobileqq/springhb/config/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->r(Lcom/tencent/mobileqq/springhb/config/a;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const-string/jumbo v6, "SpringHb_Preload_SpringHbPreloadManager"

    .line 46
    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    const-string/jumbo p1, "clearPreloadConfigAndRes"

    .line 51
    .line 52
    .line 53
    invoke-static {v6, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->c(I)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->c(I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    if-eqz v0, :cond_2

    .line 64
    .line 65
    const-string/jumbo v5, "PreloadRequestDisabled"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v4, v5, v3}, Lcom/tencent/mobileqq/springhb/config/a;->d(ILjava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    move v0, v4

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move v0, v3

    .line 77
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->b()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    const/4 v7, 0x4

    .line 82
    new-array v7, v7, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    aput-object v8, v7, v3

    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    aput-object v8, v7, v4

    .line 95
    .line 96
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    aput-object v8, v7, v2

    .line 101
    .line 102
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    aput-object p2, v7, v1

    .line 107
    .line 108
    const-string/jumbo p2, "requestGameCenterPreloadConfig isActivityTypeValid=%s gameCenterRequestDisable=%s force=%s from=%s"

    .line 109
    .line 110
    .line 111
    invoke-static {p2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-static {v6, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    if-nez p1, :cond_4

    .line 119
    .line 120
    if-nez v0, :cond_3

    .line 121
    .line 122
    if-nez v5, :cond_4

    .line 123
    .line 124
    :cond_3
    return-void

    .line 125
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->p()Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_5

    .line 130
    .line 131
    invoke-direct {p0, v4, p1}, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->w(IZ)V

    .line 132
    .line 133
    .line 134
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 135
    .line 136
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->q(Lmqq/app/AppRuntime;)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_6

    .line 141
    .line 142
    invoke-direct {p0, v3, p1}, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->w(IZ)V

    .line 143
    .line 144
    .line 145
    :cond_6
    return-void
.end method

.method public v(ZI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->u(ZI)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
