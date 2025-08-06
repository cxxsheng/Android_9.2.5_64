.class public Lcom/tencent/mobileqq/servlet/QZoneManagerImp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/model/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/servlet/QZoneManagerImp$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static L:Z


# instance fields
.field public C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_UNDEAL_COUNT/entrance_cfg;",
            ">;"
        }
    .end annotation
.end field

.field private D:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public E:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/servlet/QZoneManagerImp$a;",
            ">;"
        }
    .end annotation
.end field

.field private F:J

.field private volatile G:Ljava/lang/Boolean;

.field private H:Landroid/database/ContentObserver;

.field private final I:Z

.field private J:Lcooperation/qzone/util/NetworkState$NetworkStateListener;

.field private K:I

.field private d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private e:Z

.field public f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcooperation/qzone/UndealCount/QZoneCountInfo;",
            ">;"
        }
    .end annotation
.end field

.field private h:I

.field private i:Z

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12c86

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x1a

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    sput-boolean v0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->L:Z

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    iput v1, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->h:I

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->i:Z

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput-boolean v2, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->m:Z

    .line 28
    .line 29
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v3, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->C:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v3, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v3, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->D:Ljava/util/HashMap;

    .line 42
    .line 43
    new-instance v3, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v3, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->E:Ljava/util/HashMap;

    .line 49
    .line 50
    const-wide/16 v3, 0x0

    .line 51
    .line 52
    iput-wide v3, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->F:J

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->G:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string/jumbo v4, "QZoneSetting"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "secondary_key_update_config_if_ipstack_changed"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4, v5, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iput-boolean v3, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->I:Z

    .line 71
    .line 72
    iput v2, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->K:I

    .line 73
    .line 74
    iput-object p1, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->H:Landroid/database/ContentObserver;

    .line 77
    .line 78
    if-nez v2, :cond_1

    .line 79
    .line 80
    new-instance v2, Lcom/tencent/mobileqq/servlet/QZoneManagerImp$1;

    .line 81
    .line 82
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp$1;-><init>(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;Landroid/os/Handler;)V

    .line 83
    .line 84
    .line 85
    iput-object v2, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->H:Landroid/database/ContentObserver;

    .line 86
    .line 87
    :cond_1
    :try_start_0
    iget-boolean v2, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->e:Z

    .line 88
    .line 89
    if-nez v2, :cond_2

    .line 90
    .line 91
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getContentResolver()Landroid/content/ContentResolver;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v3, Lcom/tencent/common/config/provider/d;->E3:Landroid/net/Uri;

    .line 100
    .line 101
    iget-object v4, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->H:Landroid/database/ContentObserver;

    .line 102
    .line 103
    invoke-virtual {v2, v3, v1, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catch_0
    move-exception v2

    .line 108
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->m(Ljava/lang/Exception;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_0
    new-instance v2, Lcom/tencent/mobileqq/servlet/QZoneManagerImp$2;

    .line 112
    .line 113
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp$2;-><init>(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 114
    .line 115
    .line 116
    const/16 p1, 0x8

    .line 117
    .line 118
    invoke-static {v2, p1, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->r()V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->n(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->F:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->F:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->i()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(Lcom/tencent/mobileqq/app/QQAppInterface;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecommon/processor/QZoneSwitchProcessor;->a(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-lez p1, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    :cond_1
    return v0
.end method

.method private i()J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/Integer;

    .line 26
    .line 27
    const-wide/16 v4, 0x1

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    shl-long v3, v4, v3

    .line 34
    .line 35
    or-long/2addr v1, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-wide v1
.end method

.method private synthetic n(Z)V
    .locals 4

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-static {p1}, Lcooperation/qzone/UploadEnv;->getIpStack(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->K:I

    .line 9
    .line 10
    if-eq v1, v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->q()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x6

    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const-string/jumbo v3, "ipStack changed pull config,process:"

    .line 26
    .line 27
    .line 28
    aput-object v3, v1, v2

    .line 29
    .line 30
    sget v2, Lmqq/app/MobileQQ;->sProcessId:I

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    aput-object v2, v1, p1

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    const-string/jumbo v3, ",old stack:"

    .line 40
    .line 41
    .line 42
    aput-object v3, v1, v2

    .line 43
    .line 44
    iget v2, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->K:I

    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x3

    .line 51
    aput-object v2, v1, v3

    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    const-string/jumbo v3, ",new stack:"

    .line 55
    .line 56
    .line 57
    aput-object v3, v1, v2

    .line 58
    .line 59
    const/4 v2, 0x5

    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    aput-object v3, v1, v2

    .line 65
    .line 66
    const-string/jumbo v2, "IPConfigStrategy"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    iput v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->K:I

    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method private o()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getContentResolver()Landroid/content/ContentResolver;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget-object v3, Lcom/tencent/common/config/provider/d;->E3:Landroid/net/Uri;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const-string/jumbo v5, "own_uin=?"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    new-array v6, v1, [Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v7, 0x0

    .line 44
    aput-object v1, v6, v7

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-static/range {v2 .. v7}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lcooperation/qzone/UndealCount/QZoneCountInfo;->createFromCursor(Landroid/database/Cursor;)Ljava/util/HashMap;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :cond_1
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v1

    .line 72
    goto :goto_1

    .line 73
    :catch_0
    move-exception v1

    .line 74
    :try_start_1
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->m(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void

    .line 89
    :goto_1
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_3

    .line 96
    .line 97
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 98
    .line 99
    .line 100
    :cond_3
    throw v1
.end method

.method private q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lmqq/app/NewIntent;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-class v2, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "Qzone_Get_NewAndUnread_Count"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "qzone_send_by_time"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x6

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "scene"

    .line 33
    .line 34
    .line 35
    const/16 v2, 0x64

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private r()V
    .locals 2

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->I:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->J:Lcooperation/qzone/util/NetworkState$NetworkStateListener;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/servlet/l;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/servlet/l;-><init>(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->J:Lcooperation/qzone/util/NetworkState$NetworkStateListener;

    .line 21
    .line 22
    invoke-static {v0}, Lcooperation/qzone/util/NetworkState;->addListener(Lcooperation/qzone/util/NetworkState$NetworkStateListener;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private t(ILcooperation/qzone/UndealCount/QZoneCountInfo;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 9
    .line 10
    invoke-direct {v0, p2}, Lcooperation/qzone/UndealCount/QZoneCountInfo;-><init>(Lcooperation/qzone/UndealCount/QZoneCountInfo;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Lcom/tencent/mobileqq/servlet/QZoneManagerImp$3;

    .line 14
    .line 15
    invoke-direct {p2, p0, v0, p1}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp$3;-><init>(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;Lcooperation/qzone/UndealCount/QZoneCountInfo;I)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x5

    .line 21
    invoke-static {p2, v1, p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method private u()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    new-array v1, v1, [Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, [Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    new-array v2, v2, [Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-interface {v1, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, [Ljava/lang/Integer;

    .line 51
    .line 52
    array-length v2, v0

    .line 53
    new-array v2, v2, [Landroid/content/ContentValues;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    :goto_0
    array-length v4, v0

    .line 57
    if-ge v3, v4, :cond_2

    .line 58
    .line 59
    iget-object v4, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-lez v5, :cond_1

    .line 74
    .line 75
    aget-object v5, v0, v3

    .line 76
    .line 77
    invoke-virtual {v5}, Lcooperation/qzone/UndealCount/QZoneCountInfo;->convertToContentValues()Landroid/content/ContentValues;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    aput-object v5, v2, v3

    .line 82
    .line 83
    const-string/jumbo v6, "own_uin"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    aget-object v4, v2, v3

    .line 90
    .line 91
    const-string/jumbo v5, "type"

    .line 92
    .line 93
    .line 94
    aget-object v6, v1, v3

    .line 95
    .line 96
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 103
    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getContentResolver()Landroid/content/ContentResolver;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget-object v1, Lcom/tencent/common/config/provider/d;->E3:Landroid/net/Uri;

    .line 116
    .line 117
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentResolver;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    :goto_1
    return-void

    .line 122
    :catch_0
    move-exception v0

    .line 123
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->m(Ljava/lang/Exception;)V

    .line 124
    .line 125
    .line 126
    :goto_2
    return-void
.end method


# virtual methods
.method public A0(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "setEnterQZone.isenter="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "QZoneManagerImp."

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->m:Z

    .line 49
    .line 50
    return-void
.end method

.method public E(I)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->i:Z

    .line 18
    .line 19
    if-nez v0, :cond_b

    .line 20
    .line 21
    if-gtz p1, :cond_1

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    if-eqz v0, :cond_b

    .line 28
    .line 29
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const-string/jumbo v1, "QZoneManagerImp..UndealCount"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "sendGetFeedByTime. by servlet. type:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    const-string/jumbo v0, "qzone_send_by_time"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "Qzone_Get_NewAndUnread_Count"

    .line 72
    .line 73
    .line 74
    const-class v4, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;

    .line 75
    .line 76
    const-string/jumbo v5, "scene"

    .line 77
    .line 78
    .line 79
    if-ne p1, v2, :cond_4

    .line 80
    .line 81
    :try_start_0
    new-instance v6, Lmqq/app/NewIntent;

    .line 82
    .line 83
    iget-object v7, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 84
    .line 85
    invoke-virtual {v7}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-direct {v6, v7, v4}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    const/16 p1, 0x67

    .line 99
    .line 100
    invoke-virtual {v6, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 104
    .line 105
    invoke-virtual {p1, v6}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_b

    .line 113
    .line 114
    const-string/jumbo p1, "sendGetFeedByTime.switch to forground."

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :catch_0
    move-exception p1

    .line 122
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    const/4 v1, 0x3

    .line 127
    const/16 v2, 0x8

    .line 128
    .line 129
    if-ne p1, v1, :cond_5

    .line 130
    .line 131
    new-instance v0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp$4;

    .line 132
    .line 133
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp$4;-><init>(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;I)V

    .line 134
    .line 135
    .line 136
    const/4 p1, 0x0

    .line 137
    const/4 v1, 0x1

    .line 138
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    const/4 v1, 0x7

    .line 143
    const/4 v6, 0x6

    .line 144
    const/4 v7, 0x5

    .line 145
    if-eq p1, v7, :cond_6

    .line 146
    .line 147
    if-eq p1, v6, :cond_6

    .line 148
    .line 149
    if-eq p1, v1, :cond_6

    .line 150
    .line 151
    if-ne p1, v2, :cond_b

    .line 152
    .line 153
    :cond_6
    new-instance v8, Lmqq/app/NewIntent;

    .line 154
    .line 155
    iget-object v9, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 156
    .line 157
    invoke-virtual {v9}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-direct {v8, v9, v4}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    if-eq p1, v7, :cond_9

    .line 171
    .line 172
    if-ne p1, v6, :cond_7

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_7
    if-eq p1, v1, :cond_8

    .line 176
    .line 177
    if-ne p1, v2, :cond_a

    .line 178
    .line 179
    :cond_8
    const/16 p1, 0x68

    .line 180
    .line 181
    invoke-virtual {v8, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_9
    :goto_0
    const/16 p1, 0x64

    .line 186
    .line 187
    invoke-virtual {v8, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    :cond_a
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 191
    .line 192
    invoke-virtual {p1, v8}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 193
    .line 194
    .line 195
    :cond_b
    :goto_2
    return-void
.end method

.method public G1()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->G:Ljava/lang/Boolean;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-string/jumbo v2, "qzone_feed_gray_mask"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-static {v2, v3, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getInt4Uin(Ljava/lang/String;IJ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    and-int/lit16 v0, v0, 0x80

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v3, 0x0

    .line 48
    :goto_0
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->n1(Z)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->G:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    return v0
.end method

.method public M0(I)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "Qzone_Get_UndealCount_FLAG"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-lez v2, :cond_2

    .line 51
    .line 52
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "setGetUndealCountFlag:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo v0, "QZoneManagerImp."

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x2

    .line 86
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method public U()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const-class v0, Lcom/tencent/qzonehub/api/IQzoneReq;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/qzonehub/api/IQzoneReq;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    invoke-static {v3}, Lcom/tencent/mobileqq/servlet/d;->l(Lcom/tencent/mobileqq/app/QQAppInterface;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/qzonehub/api/IQzoneReq;->sentOnlineServlet(Lmqq/app/AppRuntime;Ljava/lang/String;J)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public a3()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v2, "Qzone_Get_UndealCount_FLAG"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-lez v3, :cond_2

    .line 54
    .line 55
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "getGetUndealCountFlag:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v2, "QZoneManagerImp."

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x2

    .line 87
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    return v1
.end method

.method public h(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "QZoneManagerImp clearUnReadCount cache arrays.type = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v2, "QZoneManagerImp."

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string/jumbo v2, "own_uin"

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "=? AND "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "type"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "=?"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :try_start_0
    new-array v1, v1, [Ljava/lang/String;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/4 v3, 0x0

    .line 93
    aput-object v2, v1, v3

    .line 94
    .line 95
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/4 v2, 0x1

    .line 100
    aput-object p1, v1, v2

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 103
    .line 104
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getContentResolver()Landroid/content/ContentResolver;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    sget-object v2, Lcom/tencent/common/config/provider/d;->E3:Landroid/net/Uri;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {p1, v2, v0, v1}, Lk04/b;->e(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catch_0
    move-exception p1

    .line 123
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->m(Ljava/lang/Exception;)V

    .line 124
    .line 125
    .line 126
    :goto_0
    return-void
.end method

.method public h4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->h:I

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    new-instance p1, Lmqq/app/NewIntent;

    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-class v0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;

    .line 35
    .line 36
    invoke-direct {p1, p2, v0}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "Qzone_Get_NewAndUnread_Count"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, "qzone_send_by_time"

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, "scene"

    .line 53
    .line 54
    .line 55
    const/16 v0, 0x64

    .line 56
    .line 57
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    const/4 p1, 0x2

    .line 72
    const-string/jumbo p2, "sendGetFeedCount"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "QZoneManagerImp."

    .line 76
    .line 77
    .line 78
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    const/4 p1, 0x0

    .line 82
    iput-boolean p1, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->i:Z

    .line 83
    .line 84
    return-void
.end method

.method public j(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-wide v0, v0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    .line 40
    .line 41
    long-to-int v0, v0

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "QZoneManagerImp getFeedCount type :"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, ", unReadCount : "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo v1, "QZoneManagerImp."

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 v0, 0x0

    .line 78
    :goto_0
    return v0
.end method

.method public k(I)Lcooperation/qzone/UndealCount/QZoneCountInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "QZoneManagerImp getFeedCount type :"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v1, "QZoneManagerImp."

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-object v0

    .line 61
    :cond_2
    const/4 p1, 0x0

    .line 62
    return-object p1
.end method

.method public l()Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    iget-object v2, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendList:Ljava/util/ArrayList;

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-lez v2, :cond_3

    .line 51
    .line 52
    iget-object v1, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendList:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;

    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    iget-wide v3, v2, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->uin:J

    .line 73
    .line 74
    const-wide/16 v5, 0x2710

    .line 75
    .line 76
    cmp-long v5, v3, v5

    .line 77
    .line 78
    if-ltz v5, :cond_1

    .line 79
    .line 80
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    if-nez v2, :cond_2

    .line 89
    .line 90
    const-string/jumbo v2, "userInfo==null"

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const-string/jumbo v2, "userInfo,uin<10000,\u4e0d\u662f\u5408\u6cd5qq\u53f7"

    .line 95
    .line 96
    .line 97
    :goto_1
    const-string/jumbo v3, "UndealCount.QZoneManagerImp."

    .line 98
    .line 99
    .line 100
    const/4 v4, 0x1

    .line 101
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    return-object v0
.end method

.method public m(Ljava/lang/Exception;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x17

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    const-string/jumbo v3, "QZoneManagerImp."

    .line 24
    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    const-string/jumbo v1, "handleException app == null"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    instance-of v2, v1, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string/jumbo v4, "Unknown URI"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    const-string/jumbo v2, "0"

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const-string/jumbo v2, "1"

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const-string/jumbo v2, "2"

    .line 67
    .line 68
    .line 69
    :goto_0
    const/4 v4, 0x0

    .line 70
    new-array v4, v4, [Ljava/lang/Object;

    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    invoke-static {v3, v5, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v14, Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const-string/jumbo v4, "exception"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v14, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "type"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v14, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "msg"

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v14, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    iget-object v2, v0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 120
    .line 121
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    const-string/jumbo v8, "qzoneconfigdberror"

    .line 126
    .line 127
    .line 128
    const/4 v9, 0x1

    .line 129
    const-wide/16 v10, 0x0

    .line 130
    .line 131
    const-wide/16 v12, 0x0

    .line 132
    .line 133
    const/4 v15, 0x0

    .line 134
    const/16 v16, 0x1

    .line 135
    .line 136
    invoke-virtual/range {v6 .. v16}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    const-class v2, Lcom/tencent/qzonehub/api/report/IQzoneExceptionReport;

    .line 140
    .line 141
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lcom/tencent/qzonehub/api/report/IQzoneExceptionReport;

    .line 146
    .line 147
    const-string/jumbo v3, "QZoneConfigProvider error"

    .line 148
    .line 149
    .line 150
    invoke-interface {v2, v1, v3}, Lcom/tencent/qzonehub/api/report/IQzoneExceptionReport;->doReport(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public n1(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->G:Ljava/lang/Boolean;

    .line 22
    .line 23
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->e:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->H:Landroid/database/ContentObserver;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getContentResolver()Landroid/content/ContentResolver;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->H:Landroid/database/ContentObserver;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->H:Landroid/database/ContentObserver;

    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->J:Lcooperation/qzone/util/NetworkState$NetworkStateListener;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-static {v0}, Lcooperation/qzone/util/NetworkState;->removeListener(Lcooperation/qzone/util/NetworkState$NetworkStateListener;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->J:Lcooperation/qzone/util/NetworkState$NetworkStateListener;

    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 56
    .line 57
    .line 58
    :cond_3
    iput-object v1, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput-boolean v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->e:Z

    .line 62
    .line 63
    return-void
.end method

.method public p(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :try_start_0
    new-instance v0, Lmqq/app/NewIntent;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-class v2, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;

    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "Qzone_Refresh_UI"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "notify_type"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    iget-boolean p1, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->e:Z

    .line 48
    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    const/4 p2, 0x1

    .line 61
    const-string/jumbo v0, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "QZoneManagerImp."

    .line 65
    .line 66
    .line 67
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    return-void
.end method

.method public s(ILcooperation/qzone/UndealCount/QZoneCountInfo;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    const-string/jumbo v1, "QZoneManagerImp."

    .line 26
    .line 27
    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "saveCountInfoInMemIfChanged qZoneCountInfo == null"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return v0

    .line 37
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "setFeedCountAll.feedtype="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, ",count="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-wide v3, p2, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    .line 64
    .line 65
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, ",uin"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/4 v3, 0x2

    .line 79
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    const/4 v1, 0x1

    .line 83
    if-lt p1, v1, :cond_5

    .line 84
    .line 85
    const/16 v2, 0x405

    .line 86
    .line 87
    if-lt p1, v2, :cond_3

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 91
    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 100
    .line 101
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 102
    .line 103
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 112
    .line 113
    invoke-virtual {p2, v0}, Lcooperation/qzone/UndealCount/QZoneCountInfo;->equals(Lcooperation/qzone/UndealCount/QZoneCountInfo;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    xor-int/2addr v0, v1

    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 121
    .line 122
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_0
    return v0
.end method

.method public v(Ljava/util/HashMap;Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcooperation/qzone/UndealCount/QZoneCountInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x5

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    aput-object p1, v5, v1

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v2

    .line 27
    .line 28
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->m:Z

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    const-string/jumbo p1, "ZebraAlbum.QZoneManagerImp."

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, "setFeedCount.user enter qzone.dismiss data."

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void

    .line 53
    :cond_2
    if-nez p1, :cond_3

    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    return-void

    .line 68
    :cond_5
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_d

    .line 77
    .line 78
    array-length v0, p1

    .line 79
    move v4, v3

    .line 80
    move v5, v4

    .line 81
    :goto_0
    if-ge v4, v0, :cond_c

    .line 82
    .line 83
    aget-object v6, p1, v4

    .line 84
    .line 85
    if-eqz v6, :cond_b

    .line 86
    .line 87
    instance-of v7, v6, Ljava/util/Map$Entry;

    .line 88
    .line 89
    if-eqz v7, :cond_b

    .line 90
    .line 91
    check-cast v6, Ljava/util/Map$Entry;

    .line 92
    .line 93
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 104
    .line 105
    iget-object v8, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 106
    .line 107
    invoke-direct {p0, v8}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->g(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 108
    .line 109
    .line 110
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    const-string/jumbo v9, "FeedAlert."

    .line 112
    .line 113
    .line 114
    if-nez v8, :cond_7

    .line 115
    .line 116
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_6

    .line 121
    .line 122
    new-instance v8, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v10, "QZoneManagerImp.checkShowQZonePush"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-wide v10, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->F:J

    .line 134
    .line 135
    invoke-static {v10, v11}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v10, ",count"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-wide v10, v6, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    .line 149
    .line 150
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-static {v9, v2, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    const/16 v10, 0x11

    .line 165
    .line 166
    if-ne v8, v10, :cond_7

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_7
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    invoke-virtual {p0, v8, v6}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->s(ILcooperation/qzone/UndealCount/QZoneCountInfo;)Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_8

    .line 178
    .line 179
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-eqz v8, :cond_8

    .line 184
    .line 185
    new-instance v8, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v10, "QZoneManagerImp.set feedcout map type:"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-wide v10, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->F:J

    .line 197
    .line 198
    invoke-static {v10, v11}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v10, "count change ,key="

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-static {v9, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_8
    if-nez v5, :cond_a

    .line 222
    .line 223
    if-eqz v6, :cond_9

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_9
    move v5, v3

    .line 227
    goto :goto_2

    .line 228
    :cond_a
    :goto_1
    move v5, v1

    .line 229
    :cond_b
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_c
    move v3, v5

    .line 234
    :cond_d
    if-nez v3, :cond_e

    .line 235
    .line 236
    if-eqz p2, :cond_f

    .line 237
    .line 238
    :cond_e
    invoke-direct {p0}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->u()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :catch_0
    move-exception p1

    .line 243
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    if-eqz p2, :cond_f

    .line 248
    .line 249
    const-string/jumbo p2, "QZoneManagerImp."

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_f
    :goto_3
    return-void
.end method

.method public w(IJLjava/util/ArrayList;Ljava/lang/String;ZZLjava/lang/String;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/UndealCount/QZoneCountUserInfo;",
            ">;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/16 v4, 0x8

    .line 15
    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p4, v4, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p5, v4, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v4, p1

    .line 45
    .line 46
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    aput-object p1, v4, v3

    .line 51
    .line 52
    const/4 p1, 0x7

    .line 53
    aput-object p8, v4, p1

    .line 54
    .line 55
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    return p1

    .line 66
    :cond_0
    new-instance p7, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "qzone redtypeinfo:setFeedCount.feedtype="

    .line 72
    .line 73
    .line 74
    invoke-virtual {p7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, ",count="

    .line 81
    .line 82
    .line 83
    invoke-virtual {p7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p7, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, ",uin"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p7

    .line 99
    const-string/jumbo v0, "QZoneManagerImp."

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v2, p7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    if-lt p1, v2, :cond_a

    .line 106
    .line 107
    const/16 p7, 0x405

    .line 108
    .line 109
    if-lt p1, p7, :cond_1

    .line 110
    .line 111
    goto/16 :goto_3

    .line 112
    .line 113
    :cond_1
    iget-object p7, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 114
    .line 115
    if-nez p7, :cond_2

    .line 116
    .line 117
    new-instance p7, Ljava/util/concurrent/ConcurrentHashMap;

    .line 118
    .line 119
    invoke-direct {p7}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object p7, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 123
    .line 124
    :cond_2
    new-instance p7, Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 125
    .line 126
    invoke-direct {p7}, Lcooperation/qzone/UndealCount/QZoneCountInfo;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-wide p2, p7, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    .line 130
    .line 131
    iput-object p4, p7, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendList:Ljava/util/ArrayList;

    .line 132
    .line 133
    iput-boolean p6, p7, Lcooperation/qzone/UndealCount/QZoneCountInfo;->existDL:Z

    .line 134
    .line 135
    iput-object p5, p7, Lcooperation/qzone/UndealCount/QZoneCountInfo;->pushMesssage:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result p4

    .line 141
    if-nez p4, :cond_3

    .line 142
    .line 143
    iput-object p8, p7, Lcooperation/qzone/UndealCount/QZoneCountInfo;->schema:Ljava/lang/String;

    .line 144
    .line 145
    :cond_3
    iget-object p4, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 146
    .line 147
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object p5

    .line 151
    invoke-virtual {p4, p5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p4

    .line 155
    check-cast p4, Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 156
    .line 157
    invoke-virtual {p7, p4}, Lcooperation/qzone/UndealCount/QZoneCountInfo;->equals(Lcooperation/qzone/UndealCount/QZoneCountInfo;)Z

    .line 158
    .line 159
    .line 160
    move-result p5

    .line 161
    xor-int/2addr p5, v2

    .line 162
    if-eqz p5, :cond_9

    .line 163
    .line 164
    const-wide/16 v2, 0x0

    .line 165
    .line 166
    cmp-long p2, p2, v2

    .line 167
    .line 168
    if-lez p2, :cond_8

    .line 169
    .line 170
    if-eqz p4, :cond_8

    .line 171
    .line 172
    iget-object p2, p4, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendList:Ljava/util/ArrayList;

    .line 173
    .line 174
    if-eqz p2, :cond_8

    .line 175
    .line 176
    iget-object p2, p7, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendList:Ljava/util/ArrayList;

    .line 177
    .line 178
    if-eqz p2, :cond_8

    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-lez p2, :cond_8

    .line 185
    .line 186
    iget-object p2, p7, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendList:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    :cond_4
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result p3

    .line 196
    if-eqz p3, :cond_7

    .line 197
    .line 198
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    check-cast p3, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;

    .line 203
    .line 204
    move p6, v1

    .line 205
    :goto_1
    iget-object p8, p4, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendList:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {p8}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result p8

    .line 211
    if-ge p6, p8, :cond_6

    .line 212
    .line 213
    iget-object p8, p4, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendList:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {p8, p6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p8

    .line 219
    check-cast p8, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;

    .line 220
    .line 221
    iget-wide v2, p8, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->uin:J

    .line 222
    .line 223
    iget-wide v4, p3, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->uin:J

    .line 224
    .line 225
    cmp-long p8, v2, v4

    .line 226
    .line 227
    if-nez p8, :cond_5

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_5
    add-int/lit8 p6, p6, 0x1

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_6
    :goto_2
    const/4 p3, -0x1

    .line 234
    if-eq p6, p3, :cond_4

    .line 235
    .line 236
    iget-object p3, p4, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendList:Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 239
    .line 240
    .line 241
    move-result p3

    .line 242
    if-ge p6, p3, :cond_4

    .line 243
    .line 244
    iget-object p3, p4, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendList:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {p3, p6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_7
    iget-object p2, p7, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendList:Ljava/util/ArrayList;

    .line 251
    .line 252
    iget-object p3, p4, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendList:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 255
    .line 256
    .line 257
    :cond_8
    iget-object p2, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 258
    .line 259
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object p3

    .line 263
    invoke-virtual {p2, p3, p7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    invoke-direct {p0, p1, p7}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->t(ILcooperation/qzone/UndealCount/QZoneCountInfo;)V

    .line 267
    .line 268
    .line 269
    :cond_9
    return p5

    .line 270
    :cond_a
    :goto_3
    return v1
.end method

.method public x(II)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x13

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v4

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->m(Ljava/lang/Exception;)V

    .line 52
    .line 53
    .line 54
    move-wide v4, v2

    .line 55
    :goto_0
    cmp-long v0, v4, v2

    .line 56
    .line 57
    if-lez v0, :cond_1

    .line 58
    .line 59
    const-string/jumbo v0, "mine_message_count"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p2, v4, v5}, Lcooperation/qzone/LocalMultiProcConfig;->putInt4Uin(Ljava/lang/String;IJ)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "setPushCount type:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, ",count"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string/jumbo p2, "QZoneManagerImp."

    .line 99
    .line 100
    .line 101
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void
.end method

.method public y(Ljava/lang/String;LNS_GROUP_COUNT/mobile_group_count_rsp;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->E:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp$a;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp$a;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp$a;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->E:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p2, LNS_GROUP_COUNT/mobile_group_count_rsp;->vecUinList:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/Long;

    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iput-object p1, v0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp$a;->b:Ljava/util/ArrayList;

    .line 69
    .line 70
    iget-wide v1, p2, LNS_GROUP_COUNT/mobile_group_count_rsp;->stCount:J

    .line 71
    .line 72
    iput-wide v1, v0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp$a;->a:J

    .line 73
    .line 74
    iget p1, p2, LNS_GROUP_COUNT/mobile_group_count_rsp;->iNextTimeout:I

    .line 75
    .line 76
    int-to-long v1, p1

    .line 77
    iput-wide v1, v0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp$a;->d:J

    .line 78
    .line 79
    iget p1, p2, LNS_GROUP_COUNT/mobile_group_count_rsp;->iShowRedPoint:I

    .line 80
    .line 81
    const/4 p2, 0x1

    .line 82
    if-ne p1, p2, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const/4 p2, 0x0

    .line 86
    :goto_1
    iput-boolean p2, v0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp$a;->c:Z

    .line 87
    .line 88
    return-void
.end method

.method public z1()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->i:Z

    .line 25
    .line 26
    return v0
.end method
