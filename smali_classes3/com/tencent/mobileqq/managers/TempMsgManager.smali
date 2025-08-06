.class public Lcom/tencent/mobileqq/managers/TempMsgManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/managers/TempMsgManager$f;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/tencent/mobileqq/managers/TempMsgManager$f;

.field private D:Lcom/tencent/mobileqq/managers/TempMsgManager$f;

.field private E:Lcom/tencent/mobileqq/persistence/EntityManager;

.field private F:Lcom/tencent/mobileqq/activity/recent/msgbox/receiver/TempGameMsgSettingReceiver;

.field private final d:[Ljava/lang/String;

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private h:Ljava/lang/String;

.field private final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/managers/TempMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "temp_msg_setting_circle_v2"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "temp_msg_setting_company_"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "temp_msg_setting_consult_"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "temp_msg_setting_contact_"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "temp_msg_setting_troop_"

    .line 32
    .line 33
    .line 34
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->d:[Ljava/lang/String;

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->e:Ljava/util/List;

    .line 46
    .line 47
    new-instance v0, Ljava/util/HashMap;

    .line 48
    .line 49
    const/16 v1, 0x8

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->i:Ljava/util/Map;

    .line 55
    .line 56
    new-instance v2, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->m:Ljava/util/Map;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->h:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->E:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 88
    .line 89
    new-instance p1, Lcom/tencent/mobileqq/activity/recent/msgbox/receiver/TempGameMsgSettingReceiver;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 92
    .line 93
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/activity/recent/msgbox/receiver/TempGameMsgSettingReceiver;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->F:Lcom/tencent/mobileqq/activity/recent/msgbox/receiver/TempGameMsgSettingReceiver;

    .line 97
    .line 98
    invoke-direct {p0}, Lcom/tencent/mobileqq/managers/TempMsgManager;->Y()V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/mobileqq/managers/TempMsgManager;->Q()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private B(S)S
    .locals 3

    .line 1
    const/16 v0, -0x4fe9

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/RuntimeException;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "getInBoxTypeByBlockType failed "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :pswitch_0
    const/16 p1, -0x4fed

    .line 33
    .line 34
    return p1

    .line 35
    :pswitch_1
    const/16 p1, -0x4feb

    .line 36
    .line 37
    return p1

    .line 38
    :pswitch_2
    const/16 p1, -0x4fec

    .line 39
    .line 40
    return p1

    .line 41
    :cond_0
    const/16 p1, -0x4fe7

    .line 42
    .line 43
    return p1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch -0x5b0e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private C(Lcom/tencent/mobileqq/activity/aio/SessionInfo;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 12
    .line 13
    const-string/jumbo v1, "106122"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 36
    .line 37
    iget v2, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/tencent/imcore/message/QQMessageFacade;->m1(Ljava/lang/String;I)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    iget v1, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 44
    .line 45
    const/16 v2, 0x3e8

    .line 46
    .line 47
    if-eq v2, v1, :cond_2

    .line 48
    .line 49
    const/16 v2, 0x3ec

    .line 50
    .line 51
    if-eq v2, v1, :cond_2

    .line 52
    .line 53
    const/16 v2, 0x3fe

    .line 54
    .line 55
    if-ne v2, v1, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->D(Ljava/util/List;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->F(Ljava/util/List;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const/4 v0, 0x0

    .line 73
    :goto_2
    if-nez v0, :cond_4

    .line 74
    .line 75
    iget p1, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 76
    .line 77
    return p1

    .line 78
    :cond_4
    iget p1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 79
    .line 80
    return p1
.end method

.method private H(Ljava/lang/String;I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/managers/TempMsgManager;->x(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->h:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "_setting"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_0
    const/4 v2, 0x1

    .line 46
    const/4 v3, 0x0

    .line 47
    if-ne p2, v2, :cond_2

    .line 48
    .line 49
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->h:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "_show"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-interface {v0, p2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->h:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {v0, p1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 107
    .line 108
    .line 109
    :cond_1
    return p2

    .line 110
    :cond_2
    return v3
.end method

.method private L(ZZ)S
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    return p1

    .line 7
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    if-eqz p2, :cond_2

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    return p1

    .line 15
    :cond_2
    const/4 p1, 0x1

    .line 16
    return p1
.end method

.method private M(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    const-string/jumbo v0, "getTempSettingFromSP(), mApp is null, return false. "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "TempMsgManager"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->h:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "_in_box_setting"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1
.end method

.method private N(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->m:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->m:Ljava/util/Map;

    .line 10
    .line 11
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/managers/TempMsgManager;->z(Ljava/util/Map;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/managers/TempMsgManager;->M(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->m:Ljava/util/Map;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move p1, v0

    .line 30
    :goto_0
    return p1
.end method

.method private P(S)Ljava/lang/String;
    .locals 3

    .line 1
    const/16 v0, -0x5b10

    .line 2
    .line 3
    if-eq p1, v0, :cond_5

    .line 4
    .line 5
    const/16 v0, -0x5a80

    .line 6
    .line 7
    if-eq p1, v0, :cond_4

    .line 8
    .line 9
    const/16 v0, -0x5a7e

    .line 10
    .line 11
    if-eq p1, v0, :cond_3

    .line 12
    .line 13
    const/16 v0, -0x5a79

    .line 14
    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, -0x5a76

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, -0x4fe9

    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    const/16 v0, -0x4fe7

    .line 26
    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    packed-switch p1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    packed-switch p1, :pswitch_data_1

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/lang/RuntimeException;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "getTypeStringFromType failed "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :pswitch_0
    const-string/jumbo p1, "temp_msg_setting_troop_"

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_1
    const-string/jumbo p1, "temp_msg_setting_consult_"

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_2
    const-string/jumbo p1, "temp_msg_setting_contact_"

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_0
    const-string/jumbo p1, "temp_msg_setting_company_"

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_1
    const-string/jumbo p1, "temp_msg_setting_game_buddy_"

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_2
    const-string/jumbo p1, "temp_msg_setting_audio_room"

    .line 80
    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_3
    const-string/jumbo p1, "temp_msg_setting_interest_v2"

    .line 84
    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_4
    const-string/jumbo p1, "temp_msg_setting_circle_v2"

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_5
    const-string/jumbo p1, "temp_msg_setting_nearby_"

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_data_0
    .packed-switch -0x5b0e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :pswitch_data_1
    .packed-switch -0x4fed
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private Q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->e:Ljava/util/List;

    .line 2
    .line 3
    const-string/jumbo v1, "temp_msg_setting_circle_v2"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static synthetic R()V
    .locals 0

    .line 1
    return-void
.end method

.method private X(Luf1/c;SLcom/tencent/aio/api/runtime/a;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    new-instance v1, Lcom/tencent/mobileqq/managers/TempMsgManager$b;

    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    move/from16 v3, p2

    .line 7
    .line 8
    move-object/from16 v4, p3

    .line 9
    .line 10
    invoke-direct {v1, p0, v2, v3, v4}, Lcom/tencent/mobileqq/managers/TempMsgManager$b;-><init>(Lcom/tencent/mobileqq/managers/TempMsgManager;Luf1/c;SLcom/tencent/aio/api/runtime/a;)V

    .line 11
    .line 12
    .line 13
    new-instance v14, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter$a;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const-string/jumbo v4, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v6, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v7, "\u529f\u80fd\u53d7\u9650\u5236\uff0c\u4e0d\u80fd\u6253\u5f00"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v8, "\u7533\u8bf7\u6388\u6743\u4f7f\u7528"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v9, ""

    .line 32
    .line 33
    .line 34
    const/4 v10, -0x1

    .line 35
    const/4 v11, 0x1

    .line 36
    const/4 v12, 0x0

    .line 37
    new-instance v13, Lcom/tencent/mobileqq/managers/TempMsgManager$c;

    .line 38
    .line 39
    invoke-direct {v13, p0, v1}, Lcom/tencent/mobileqq/managers/TempMsgManager$c;-><init>(Lcom/tencent/mobileqq/managers/TempMsgManager;Lcom/tencent/mobileqq/studymode/urlfilter/api/b;)V

    .line 40
    .line 41
    .line 42
    move-object v2, v14

    .line 43
    invoke-direct/range {v2 .. v13}, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter$a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLcom/tencent/mobileqq/studymode/urlfilter/api/a;)V

    .line 44
    .line 45
    .line 46
    const-class v1, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;

    .line 53
    .line 54
    invoke-interface {v1, v14}, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;->openYoungModeCheckPage(Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter$a;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private Y()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "action_qgame_toggle_change"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->F:Lcom/tencent/mobileqq/activity/recent/msgbox/receiver/TempGameMsgSettingReceiver;

    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Lcom/tencent/common/app/BaseApplicationImpl;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/managers/TempMsgManager;->R()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/managers/TempMsgManager;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method private b0(Landroid/content/Context;S)V
    .locals 3

    .line 1
    const/16 v0, -0x5b0c

    .line 2
    .line 3
    if-ne v0, p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 8
    .line 9
    const-string/jumbo v1, "all"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 17
    .line 18
    const-string/jumbo v0, "stranger_chat_accept_block_dialog_switch"

    .line 19
    .line 20
    .line 21
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    const-class p2, Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy;

    .line 28
    .line 29
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/mobileqq/managers/j;

    .line 38
    .line 39
    invoke-direct {v1}, Lcom/tencent/mobileqq/managers/j;-><init>()V

    .line 40
    .line 41
    .line 42
    const/16 v2, 0x2711

    .line 43
    .line 44
    invoke-interface {p2, v0, v2, p1, v1}, Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy;->checkAccountIdentity(Lmqq/app/AppRuntime;ILandroid/content/Context;Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy$a;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/managers/TempMsgManager;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->i:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private c0(Lcom/tencent/aio/api/runtime/a;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lcom/tencent/aio/runtime/message/ExternalCommIntent;

    .line 14
    .line 15
    new-instance v1, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "close_aio"

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v2, v1}, Lcom/tencent/aio/runtime/message/ExternalCommIntent;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/managers/TempMsgManager;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->m:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/managers/TempMsgManager;)Lcom/tencent/mobileqq/managers/TempMsgManager$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->C:Lcom/tencent/mobileqq/managers/TempMsgManager$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/managers/TempMsgManager;)Lcom/tencent/mobileqq/managers/TempMsgManager$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->D:Lcom/tencent/mobileqq/managers/TempMsgManager$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/managers/TempMsgManager;Lcom/tencent/aio/data/AIOContact;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/managers/TempMsgManager;->n(Lcom/tencent/aio/data/AIOContact;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/managers/TempMsgManager;Ljava/util/ArrayList;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/managers/TempMsgManager;->t(Ljava/util/ArrayList;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/managers/TempMsgManager;Luf1/c;SLcom/tencent/aio/api/runtime/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/managers/TempMsgManager;->u(Luf1/c;SLcom/tencent/aio/api/runtime/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/managers/TempMsgManager;Ljava/util/Map;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/managers/TempMsgManager;->z(Ljava/util/Map;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/managers/TempMsgManager;S)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/managers/TempMsgManager;->P(S)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/managers/TempMsgManager;Luf1/c;SLcom/tencent/aio/api/runtime/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/managers/TempMsgManager;->X(Luf1/c;SLcom/tencent/aio/api/runtime/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/managers/TempMsgManager;Lcom/tencent/aio/api/runtime/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/managers/TempMsgManager;->c0(Lcom/tencent/aio/api/runtime/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n(Lcom/tencent/aio/data/AIOContact;Ljava/lang/String;I)V
    .locals 15

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const v0, 0x7f1274d5

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v2, 0x1

    .line 16
    new-array v3, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object p2, v3, v4

    .line 20
    .line 21
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v3, 0x7f1274d4

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v14, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 33
    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const-wide/16 v8, 0x3f5

    .line 43
    .line 44
    const/4 v10, 0x1

    .line 45
    const/4 v11, 0x1

    .line 46
    const/4 v12, 0x1

    .line 47
    const/4 v13, 0x0

    .line 48
    move-object v5, v14

    .line 49
    invoke-direct/range {v5 .. v13}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;-><init>(Ljava/lang/String;IJIZZLcom/tencent/qqnt/kernel/nativeinterface/JsonGrayMsgInfo;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v14, v0, v2}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->g(Ljava/lang/String;I)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const v6, 0x7f1274d6

    .line 57
    .line 58
    .line 59
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    new-array v2, v2, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    aput-object v1, v2, v4

    .line 70
    .line 71
    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/4 v2, 0x3

    .line 76
    invoke-virtual {v5, v3, v1, v2}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->e(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v14}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->m()Lcom/tencent/qqnt/graytips/local/LocalGrayTip;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-class v2, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;

    .line 90
    .line 91
    move-object v4, p0

    .line 92
    iget-object v5, v4, Lcom/tencent/mobileqq/managers/TempMsgManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    invoke-interface {v2, v5, v1, v6}, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;->addLocalGrayTip(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/graytips/local/LocalGrayTip;Lcom/tencent/qqnt/kernel/nativeinterface/IAddJsonGrayTipMsgCallback;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "add gray tip ="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string/jumbo v1, "TempMsgManager"

    .line 126
    .line 127
    .line 128
    const/4 v2, 0x2

    .line 129
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    return-void
.end method

.method private r(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;IS)V
    .locals 15

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object v7, p0

    .line 4
    iget-object v0, v7, Lcom/tencent/mobileqq/managers/TempMsgManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    if-nez v8, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const-string/jumbo v1, "checkAndAddNtGrayTipMsg result is error! msgService is null "

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "TempMsgManager"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget v0, v3, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/nt/adapter/session/c;->l(I)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    new-instance v9, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 41
    .line 42
    iget-object v0, v3, Lcom/tencent/mobileqq/activity/aio/SessionInfo;->i0:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v9, v4, v0, v2}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v10, 0x0

    .line 48
    .line 49
    const/4 v12, 0x5

    .line 50
    const/4 v13, 0x1

    .line 51
    new-instance v14, Lcom/tencent/mobileqq/managers/TempMsgManager$d;

    .line 52
    .line 53
    move-object v0, v14

    .line 54
    move-object v1, p0

    .line 55
    move/from16 v2, p4

    .line 56
    .line 57
    move-object/from16 v3, p1

    .line 58
    .line 59
    move-object/from16 v5, p2

    .line 60
    .line 61
    move/from16 v6, p3

    .line 62
    .line 63
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/managers/TempMsgManager$d;-><init>(Lcom/tencent/mobileqq/managers/TempMsgManager;SLcom/tencent/mobileqq/activity/aio/SessionInfo;ILjava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    invoke-interface/range {v8 .. v14}, Lcom/tencent/qqnt/kernel/api/x;->getMsgs(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JIZLcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private t(Ljava/util/ArrayList;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSendType()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    return v0

    .line 35
    :cond_2
    return v2

    .line 36
    :cond_3
    :goto_0
    return v0
.end method

.method private u(Luf1/c;SLcom/tencent/aio/api/runtime/a;)V
    .locals 12

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p2, p1, p1}, Lcom/tencent/mobileqq/managers/TempMsgManager;->p(SZZ)V

    .line 3
    .line 4
    .line 5
    sget-object p1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/managers/TempMsgManager;->b0(Landroid/content/Context;S)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    const-string/jumbo v1, "dc00898"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, ""

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, ""

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "0X8009978"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "0X8009978"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/managers/TempMsgManager;->G(S)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/managers/TempMsgManager;->G(S)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const-string/jumbo v8, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v9, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v10, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v11, ""

    .line 45
    .line 46
    .line 47
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private v(Lcom/tencent/mobileqq/activity/aio/SessionInfo;SLjava/lang/String;ILuf1/c;Lcom/tencent/aio/api/runtime/a;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/managers/TempMsgManager;->P(S)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/managers/TempMsgManager;->I(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    iget-object v5, v0, Lcom/tencent/mobileqq/managers/TempMsgManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const v6, 0x7f1274ca

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const/4 v6, 0x2

    .line 39
    new-array v6, v6, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    aput-object v2, v6, v7

    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    aput-object v2, v6, v8

    .line 46
    .line 47
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    sget-object v9, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 52
    .line 53
    const/16 v10, 0xe6

    .line 54
    .line 55
    const v2, 0x7f126253

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    const v13, 0x7f1274c8

    .line 63
    .line 64
    .line 65
    const v14, 0x7f1274c9

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v4}, Lcom/tencent/mobileqq/managers/TempMsgManager;->y(Luf1/c;SLcom/tencent/aio/api/runtime/a;)Landroid/content/DialogInterface$OnClickListener;

    .line 69
    .line 70
    .line 71
    move-result-object v15

    .line 72
    invoke-direct {v0, v3, v1, v4}, Lcom/tencent/mobileqq/managers/TempMsgManager;->y(Luf1/c;SLcom/tencent/aio/api/runtime/a;)Landroid/content/DialogInterface$OnClickListener;

    .line 73
    .line 74
    .line 75
    move-result-object v16

    .line 76
    invoke-static/range {v9 .. v16}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v5, Lcom/tencent/mobileqq/managers/TempMsgManager$a;

    .line 81
    .line 82
    invoke-direct {v5, v0, v3, v4}, Lcom/tencent/mobileqq/managers/TempMsgManager$a;-><init>(Lcom/tencent/mobileqq/managers/TempMsgManager;Luf1/c;Lcom/tencent/aio/api/runtime/a;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v5}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v7}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 92
    .line 93
    .line 94
    iget-object v8, v0, Lcom/tencent/mobileqq/managers/TempMsgManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 95
    .line 96
    const-string/jumbo v9, "dc00898"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v10, ""

    .line 100
    .line 101
    .line 102
    const-string/jumbo v11, ""

    .line 103
    .line 104
    .line 105
    const-string/jumbo v12, "0X8009977"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v13, "0X8009977"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/managers/TempMsgManager;->G(S)I

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/managers/TempMsgManager;->G(S)I

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    const-string/jumbo v16, ""

    .line 120
    .line 121
    .line 122
    const-string/jumbo v17, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v18, ""

    .line 126
    .line 127
    .line 128
    const-string/jumbo v19, ""

    .line 129
    .line 130
    .line 131
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_0
    sget-object v3, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 136
    .line 137
    invoke-direct {v0, v3, v1}, Lcom/tencent/mobileqq/managers/TempMsgManager;->b0(Landroid/content/Context;S)V

    .line 138
    .line 139
    .line 140
    move-object/from16 v3, p1

    .line 141
    .line 142
    move/from16 v4, p4

    .line 143
    .line 144
    invoke-direct {v0, v3, v2, v4, v1}, Lcom/tencent/mobileqq/managers/TempMsgManager;->r(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;IS)V

    .line 145
    .line 146
    .line 147
    :goto_0
    return-void
.end method

.method private x(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    xor-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    return p1
.end method

.method private y(Luf1/c;SLcom/tencent/aio/api/runtime/a;)Landroid/content/DialogInterface$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/managers/TempMsgManager$e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p3, p2}, Lcom/tencent/mobileqq/managers/TempMsgManager$e;-><init>(Lcom/tencent/mobileqq/managers/TempMsgManager;Luf1/c;Lcom/tencent/aio/api/runtime/a;S)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private z(Ljava/util/Map;Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method


# virtual methods
.method public A()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/TempMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    check-cast v0, Ljava/util/Map;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->d:[Ljava/lang/String;

    .line 31
    .line 32
    array-length v2, v1

    .line 33
    const/4 v3, 0x0

    .line 34
    move v4, v3

    .line 35
    :goto_0
    if-ge v4, v2, :cond_2

    .line 36
    .line 37
    aget-object v5, v1, v4

    .line 38
    .line 39
    iget-object v6, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->m:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-nez v6, :cond_1

    .line 46
    .line 47
    iget-object v6, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->m:Ljava/util/Map;

    .line 48
    .line 49
    new-instance v7, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v8, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->h:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v8, "_in_box_setting"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-interface {v0, v7, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->m:Ljava/util/Map;

    .line 87
    .line 88
    return-object v0
.end method

.method public D(S)I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/TempMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x1a

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v3, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v2

    .line 25
    .line 26
    invoke-interface {v0, v4, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_0
    const/16 v0, -0x4fe9

    .line 38
    .line 39
    if-eq p1, v0, :cond_1

    .line 40
    .line 41
    packed-switch p1, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    return v1

    .line 45
    :pswitch_0
    return v2

    .line 46
    :pswitch_1
    const/4 p1, 0x3

    .line 47
    return p1

    .line 48
    :pswitch_2
    return v3

    .line 49
    :cond_1
    const/4 p1, 0x4

    .line 50
    return p1

    .line 51
    :pswitch_data_0
    .packed-switch -0x5b0e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public F(I)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/TempMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    if-eqz p1, :cond_3

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-eq p1, v0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo p1, ""

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    const-string/jumbo p1, "0X800BB8D"

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_2
    const-string/jumbo p1, "0X800BB8C"

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_3
    const-string/jumbo p1, "0X800BB8B"

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method public G(S)I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/TempMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x11

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v3, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v2

    .line 25
    .line 26
    invoke-interface {v0, v4, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_0
    const/16 v0, -0x5b10

    .line 38
    .line 39
    if-eq p1, v0, :cond_5

    .line 40
    .line 41
    const/16 v0, -0x5a80

    .line 42
    .line 43
    if-eq p1, v0, :cond_4

    .line 44
    .line 45
    const/16 v0, -0x5a7e

    .line 46
    .line 47
    if-eq p1, v0, :cond_3

    .line 48
    .line 49
    const/16 v0, -0x5a79

    .line 50
    .line 51
    if-eq p1, v0, :cond_2

    .line 52
    .line 53
    const/16 v0, -0x5a76

    .line 54
    .line 55
    if-eq p1, v0, :cond_1

    .line 56
    .line 57
    packed-switch p1, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    return v1

    .line 61
    :pswitch_0
    return v2

    .line 62
    :pswitch_1
    const/4 p1, 0x5

    .line 63
    return p1

    .line 64
    :pswitch_2
    const/4 p1, 0x4

    .line 65
    return p1

    .line 66
    :cond_1
    const/4 p1, 0x7

    .line 67
    return p1

    .line 68
    :cond_2
    const/16 p1, 0x8

    .line 69
    .line 70
    return p1

    .line 71
    :cond_3
    const/4 p1, 0x3

    .line 72
    return p1

    .line 73
    :cond_4
    const/4 p1, 0x6

    .line 74
    return p1

    .line 75
    :cond_5
    return v3

    .line 76
    nop

    :pswitch_data_0
    .packed-switch -0x5b0e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public I(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/TempMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->i:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->i:Ljava/util/Map;

    .line 32
    .line 33
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/managers/TempMsgManager;->z(Ljava/util/Map;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/managers/TempMsgManager;->H(Ljava/lang/String;I)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->i:Ljava/util/Map;

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move p1, v0

    .line 53
    :goto_0
    return p1
.end method

.method public J(S)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/TempMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x2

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
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/managers/TempMsgManager;->P(S)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/managers/TempMsgManager;->I(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method

.method public K(SI)[Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/TempMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x17

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v1

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v3

    .line 32
    .line 33
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, [Z

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    if-eq p2, v2, :cond_2

    .line 41
    .line 42
    if-eq p2, v3, :cond_1

    .line 43
    .line 44
    new-array p1, v3, [Z

    .line 45
    .line 46
    fill-array-data p1, :array_0

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_1
    new-array p2, v3, [Z

    .line 51
    .line 52
    aput-boolean v1, p2, v1

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/managers/TempMsgManager;->O(S)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    aput-boolean p1, p2, v2

    .line 59
    .line 60
    return-object p2

    .line 61
    :cond_2
    new-array p1, v3, [Z

    .line 62
    .line 63
    fill-array-data p1, :array_1

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :array_0
    .array-data 1
        0x1t
        0x0t
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    nop

    .line 73
    :array_1
    .array-data 1
        0x1t
        0x1t
    .end array-data
.end method

.method public O(S)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/TempMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/managers/TempMsgManager;->P(S)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/managers/TempMsgManager;->N(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1
.end method

.method public S(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/TempMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/tencent/mobileqq/managers/TempMsgManager$8;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/managers/TempMsgManager$8;-><init>(Lcom/tencent/mobileqq/managers/TempMsgManager;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public T(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Luf1/c;Lcom/tencent/aio/api/runtime/a;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/TempMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "onEnterChat"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "TempMsgManager"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget v0, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 55
    .line 56
    const/16 v1, 0x3e8

    .line 57
    .line 58
    if-ne v0, v1, :cond_2

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/managers/TempMsgManager;->C(Lcom/tencent/mobileqq/activity/aio/SessionInfo;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    :cond_2
    move v6, v0

    .line 65
    if-eq v6, v1, :cond_a

    .line 66
    .line 67
    const/16 v0, 0x3e9

    .line 68
    .line 69
    if-eq v6, v0, :cond_9

    .line 70
    .line 71
    const/16 v0, 0x3eb

    .line 72
    .line 73
    if-eq v6, v0, :cond_9

    .line 74
    .line 75
    const/16 v0, 0x400

    .line 76
    .line 77
    if-eq v6, v0, :cond_8

    .line 78
    .line 79
    const/16 v0, 0x2712

    .line 80
    .line 81
    if-eq v6, v0, :cond_7

    .line 82
    .line 83
    const/16 v0, 0x2718

    .line 84
    .line 85
    if-eq v6, v0, :cond_6

    .line 86
    .line 87
    const/16 v0, 0x271a

    .line 88
    .line 89
    if-eq v6, v0, :cond_5

    .line 90
    .line 91
    const/16 v0, 0x3ed

    .line 92
    .line 93
    if-eq v6, v0, :cond_4

    .line 94
    .line 95
    const/16 v0, 0x3ee

    .line 96
    .line 97
    if-eq v6, v0, :cond_3

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_3
    const/16 v4, -0x5b0e

    .line 102
    .line 103
    const v0, 0x7f126250

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    move-object v2, p0

    .line 111
    move-object v3, p1

    .line 112
    move-object v7, p2

    .line 113
    move-object v8, p3

    .line 114
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/managers/TempMsgManager;->v(Lcom/tencent/mobileqq/activity/aio/SessionInfo;SLjava/lang/String;ILuf1/c;Lcom/tencent/aio/api/runtime/a;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_0

    .line 118
    .line 119
    :cond_4
    const/16 v4, -0x5b0d

    .line 120
    .line 121
    const-string/jumbo v5, "QQ\u54a8\u8be2"

    .line 122
    .line 123
    .line 124
    move-object v2, p0

    .line 125
    move-object v3, p1

    .line 126
    move-object v7, p2

    .line 127
    move-object v8, p3

    .line 128
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/managers/TempMsgManager;->v(Lcom/tencent/mobileqq/activity/aio/SessionInfo;SLjava/lang/String;ILuf1/c;Lcom/tencent/aio/api/runtime/a;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :cond_5
    const/16 v4, -0x5a79

    .line 134
    .line 135
    const v0, 0x7f1221ae

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    move-object v2, p0

    .line 143
    move-object v3, p1

    .line 144
    move-object v7, p2

    .line 145
    move-object v8, p3

    .line 146
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/managers/TempMsgManager;->v(Lcom/tencent/mobileqq/activity/aio/SessionInfo;SLjava/lang/String;ILuf1/c;Lcom/tencent/aio/api/runtime/a;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_6
    const/16 v4, -0x5a80

    .line 152
    .line 153
    const v0, 0x7f127427

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    move-object v2, p0

    .line 161
    move-object v3, p1

    .line 162
    move-object v7, p2

    .line 163
    move-object v8, p3

    .line 164
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/managers/TempMsgManager;->v(Lcom/tencent/mobileqq/activity/aio/SessionInfo;SLjava/lang/String;ILuf1/c;Lcom/tencent/aio/api/runtime/a;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_7
    const/16 v4, -0x5a7e

    .line 169
    .line 170
    const v0, 0x7f126251

    .line 171
    .line 172
    .line 173
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    move-object v2, p0

    .line 178
    move-object v3, p1

    .line 179
    move-object v7, p2

    .line 180
    move-object v8, p3

    .line 181
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/managers/TempMsgManager;->v(Lcom/tencent/mobileqq/activity/aio/SessionInfo;SLjava/lang/String;ILuf1/c;Lcom/tencent/aio/api/runtime/a;)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 186
    .line 187
    const-class v2, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxManager;

    .line 188
    .line 189
    const-string/jumbo v3, ""

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxManager;

    .line 197
    .line 198
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxManager;->configContains(I)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_b

    .line 203
    .line 204
    const/16 v4, -0x4fe9

    .line 205
    .line 206
    const v0, 0x7f1274c4

    .line 207
    .line 208
    .line 209
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    move-object v2, p0

    .line 214
    move-object v3, p1

    .line 215
    move-object v7, p2

    .line 216
    move-object v8, p3

    .line 217
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/managers/TempMsgManager;->v(Lcom/tencent/mobileqq/activity/aio/SessionInfo;SLjava/lang/String;ILuf1/c;Lcom/tencent/aio/api/runtime/a;)V

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_9
    const/16 v4, -0x5b10

    .line 222
    .line 223
    const v0, 0x7f12624f

    .line 224
    .line 225
    .line 226
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    move-object v2, p0

    .line 231
    move-object v3, p1

    .line 232
    move-object v7, p2

    .line 233
    move-object v8, p3

    .line 234
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/managers/TempMsgManager;->v(Lcom/tencent/mobileqq/activity/aio/SessionInfo;SLjava/lang/String;ILuf1/c;Lcom/tencent/aio/api/runtime/a;)V

    .line 235
    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_a
    const/16 v4, -0x5b0c

    .line 239
    .line 240
    const v0, 0x7f126252

    .line 241
    .line 242
    .line 243
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    move-object v2, p0

    .line 248
    move-object v3, p1

    .line 249
    move-object v7, p2

    .line 250
    move-object v8, p3

    .line 251
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/managers/TempMsgManager;->v(Lcom/tencent/mobileqq/activity/aio/SessionInfo;SLjava/lang/String;ILuf1/c;Lcom/tencent/aio/api/runtime/a;)V

    .line 252
    .line 253
    .line 254
    :cond_b
    :goto_0
    return-void
.end method

.method public V(SZLjava/lang/String;ZZ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/TempMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x18

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x6

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v3

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v5, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v5, p1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v5, p1

    .line 49
    .line 50
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "onSetInBoxResult t="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, " result="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, " fm="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, " isAllowedToReceiveMessage="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, " isInBox="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string/jumbo v4, "TempMsgManager"

    .line 115
    .line 116
    .line 117
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/managers/TempMsgManager;->O(S)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez p2, :cond_2

    .line 125
    .line 126
    invoke-virtual {p0, p1, p4, v2}, Lcom/tencent/mobileqq/managers/TempMsgManager;->p(SZZ)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1, p5}, Lcom/tencent/mobileqq/managers/TempMsgManager;->o(SZ)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/managers/TempMsgManager;->S(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    if-nez p2, :cond_3

    .line 136
    .line 137
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    if-eqz p3, :cond_4

    .line 142
    .line 143
    :cond_3
    xor-int p3, v0, p5

    .line 144
    .line 145
    if-eqz p3, :cond_4

    .line 146
    .line 147
    new-instance p3, Lcom/tencent/mobileqq/activity/recent/msgbox/e;

    .line 148
    .line 149
    invoke-direct {p3}, Lcom/tencent/mobileqq/activity/recent/msgbox/e;-><init>()V

    .line 150
    .line 151
    .line 152
    iget-object p4, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 153
    .line 154
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/activity/recent/msgbox/e;->b(Lcom/tencent/common/app/AppInterface;)V

    .line 155
    .line 156
    .line 157
    const-class p3, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;

    .line 158
    .line 159
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    check-cast p3, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;

    .line 164
    .line 165
    iget-object p4, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 166
    .line 167
    invoke-interface {p3, p4, v3}, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;->removeMsgBoxIfNecessary(Lcom/tencent/common/app/AppInterface;Z)V

    .line 168
    .line 169
    .line 170
    iget-object p3, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 171
    .line 172
    const-class p4, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxManager;

    .line 173
    .line 174
    const-string/jumbo p5, ""

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3, p4, p5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    check-cast p3, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxManager;

    .line 182
    .line 183
    invoke-interface {p3, v2}, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxManager;->setMsgBoxRead(Z)V

    .line 184
    .line 185
    .line 186
    iget-object p3, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 187
    .line 188
    new-instance p4, Landroid/os/Bundle;

    .line 189
    .line 190
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 191
    .line 192
    .line 193
    const-class p5, Lcom/tencent/mobileqq/activity/recent/msgbox/h;

    .line 194
    .line 195
    invoke-virtual {p3, p5, v3, v3, p4}, Lmqq/app/AppRuntime;->notifyObservers(Ljava/lang/Class;IZLandroid/os/Bundle;)V

    .line 196
    .line 197
    .line 198
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    new-instance p4, Lcom/tencent/mobileqq/managers/TempMsgManager$7;

    .line 203
    .line 204
    invoke-direct {p4, p0, p1, p2}, Lcom/tencent/mobileqq/managers/TempMsgManager$7;-><init>(Lcom/tencent/mobileqq/managers/TempMsgManager;SZ)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p3, p4}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public W(SZLjava/lang/String;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/TempMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v1

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v4, v2

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v4, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v4, p1

    .line 42
    .line 43
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "onSetResult t="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, " result="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, " fm="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, " value="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string/jumbo v3, "TempMsgManager"

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    if-nez p2, :cond_2

    .line 105
    .line 106
    invoke-virtual {p0, p1, p4, v1}, Lcom/tencent/mobileqq/managers/TempMsgManager;->p(SZZ)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/managers/TempMsgManager;->S(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    new-instance p4, Lcom/tencent/mobileqq/managers/TempMsgManager$6;

    .line 117
    .line 118
    invoke-direct {p4, p0, p1, p2}, Lcom/tencent/mobileqq/managers/TempMsgManager$6;-><init>(Lcom/tencent/mobileqq/managers/TempMsgManager;SZ)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, p4}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public Z(Lcom/tencent/mobileqq/managers/TempMsgManager$f;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/TempMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->C:Lcom/tencent/mobileqq/managers/TempMsgManager$f;

    .line 18
    .line 19
    return-void
.end method

.method public a0(Lcom/tencent/mobileqq/managers/TempMsgManager$f;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/TempMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->D:Lcom/tencent/mobileqq/managers/TempMsgManager$f;

    .line 18
    .line 19
    return-void
.end method

.method public e0(S)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/TempMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/managers/TempMsgManager;->P(S)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->e:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1
.end method

.method public o(SZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/TempMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x16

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
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v4

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v3, v1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "changeInBoxSetting t="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, " isInBox="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v2, "TempMsgManager"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/managers/TempMsgManager;->P(S)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->m:Ljava/util/Map;

    .line 81
    .line 82
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 90
    .line 91
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->h:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p1, "_in_box_setting"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/TempMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->C:Lcom/tencent/mobileqq/managers/TempMsgManager$f;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->D:Lcom/tencent/mobileqq/managers/TempMsgManager$f;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->E:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->F:Lcom/tencent/mobileqq/activity/recent/msgbox/receiver/TempGameMsgSettingReceiver;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->F:Lcom/tencent/mobileqq/activity/recent/msgbox/receiver/TempGameMsgSettingReceiver;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    const/4 v1, 0x1

    .line 47
    const-string/jumbo v2, "[onDestroy], th:"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "TempMsgManager"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method public p(SZZ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/TempMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xf

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v1

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v4, v2

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v4, p1

    .line 39
    .line 40
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "changeSetting t="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, " s="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "sync="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v3, "TempMsgManager"

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/managers/TempMsgManager;->P(S)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v2, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->i:Ljava/util/Map;

    .line 97
    .line 98
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->i:Ljava/util/Map;

    .line 105
    .line 106
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->i:Ljava/util/Map;

    .line 110
    .line 111
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->i:Ljava/util/Map;

    .line 120
    .line 121
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 129
    .line 130
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    new-instance v3, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->h:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v0, "_setting"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v2, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 170
    .line 171
    .line 172
    if-eqz p3, :cond_3

    .line 173
    .line 174
    iget-object p3, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 175
    .line 176
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p3, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    check-cast p3, Lcom/tencent/mobileqq/app/CardHandler;

    .line 183
    .line 184
    if-eqz p3, :cond_3

    .line 185
    .line 186
    xor-int/2addr p2, v1

    .line 187
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/app/CardHandler;->r5(SZ)V

    .line 188
    .line 189
    .line 190
    :cond_3
    return-void
.end method

.method public q(SIIZ)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/TempMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x15

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x5

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v5, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v5, p1

    .line 46
    .line 47
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "changeTempSetting type="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, " switchAfter="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, " switchBefore"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, "sync="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v4, "TempMsgManager"

    .line 103
    .line 104
    .line 105
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/managers/TempMsgManager;->K(SI)[Z

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p0, p1, p3}, Lcom/tencent/mobileqq/managers/TempMsgManager;->K(SI)[Z

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    aget-boolean v8, p3, v3

    .line 117
    .line 118
    aget-boolean v9, p3, v2

    .line 119
    .line 120
    aget-boolean p3, p2, v3

    .line 121
    .line 122
    aget-boolean p2, p2, v2

    .line 123
    .line 124
    invoke-virtual {p0, p1, p3, v3}, Lcom/tencent/mobileqq/managers/TempMsgManager;->p(SZZ)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/managers/TempMsgManager;->o(SZ)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, p3, p2}, Lcom/tencent/mobileqq/managers/TempMsgManager;->L(ZZ)S

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz p4, :cond_2

    .line 135
    .line 136
    iget-object p2, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 137
    .line 138
    sget-object p3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p2, p3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    move-object v4, p2

    .line 145
    check-cast v4, Lcom/tencent/mobileqq/app/CardHandler;

    .line 146
    .line 147
    if-eqz v4, :cond_2

    .line 148
    .line 149
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/managers/TempMsgManager;->B(S)S

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    move v5, p1

    .line 154
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/app/CardHandler;->s5(SSSZZ)V

    .line 155
    .line 156
    .line 157
    :cond_2
    return-void
.end method

.method public s(Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/TempMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    monitor-enter p0

    .line 24
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->E:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 25
    .line 26
    const-class v1, Lcom/tencent/mobileqq/data/TempMsgInfo;

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v3, p2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    instance-of v0, v0, Lcom/tencent/mobileqq/data/TempMsgInfo;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    monitor-exit p0

    .line 54
    const/4 p1, 0x0

    .line 55
    return p1

    .line 56
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    const-string/jumbo v0, "TempMsgManager"

    .line 63
    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "can\'t tempMsgInfo, insert a new tempMsgInfo! type="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "curFriendUin="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v2, p2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/4 v2, 0x2

    .line 95
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->E:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 99
    .line 100
    new-instance v1, Lcom/tencent/mobileqq/data/TempMsgInfo;

    .line 101
    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    invoke-direct {v1, p1, v2, v3}, Lcom/tencent/mobileqq/data/TempMsgInfo;-><init>(Ljava/lang/String;J)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->persist(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 127
    .line 128
    .line 129
    monitor-exit p0

    .line 130
    const/4 p1, 0x1

    .line 131
    return p1

    .line 132
    :catchall_0
    move-exception p1

    .line 133
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    throw p1
.end method

.method public w()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/TempMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Map;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->d:[Ljava/lang/String;

    .line 31
    .line 32
    array-length v2, v1

    .line 33
    const/4 v3, 0x0

    .line 34
    :goto_0
    if-ge v3, v2, :cond_2

    .line 35
    .line 36
    aget-object v4, v1, v3

    .line 37
    .line 38
    iget-object v5, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->i:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/managers/TempMsgManager;->x(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    iget-object v6, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->i:Ljava/util/Map;

    .line 51
    .line 52
    new-instance v7, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v8, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->h:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v8, "_setting"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-interface {v0, v7, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/TempMsgManager;->i:Ljava/util/Map;

    .line 90
    .line 91
    return-object v0
.end method
