.class public Lcom/tencent/mobileqq/managers/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Observer;
.implements Lmqq/manager/Manager;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static C:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/activity/recent/RecentBaseData;",
            ">;"
        }
    .end annotation
.end field

.field private static D:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static E:[B

.field public static volatile F:Z

.field public static G:Z

.field public static H:Z

.field public static I:Z

.field public static J:Z

.field public static K:J

.field public static L:I

.field public static M:Z

.field public static N:Z

.field public static f:J

.field public static h:J

.field public static i:I

.field public static m:Z


# instance fields
.field d:Lcom/tencent/mobileqq/qcall/f;

.field private e:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x124d7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/managers/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xc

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
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    sput-wide v0, Lcom/tencent/mobileqq/managers/i;->f:J

    .line 27
    .line 28
    sput-wide v0, Lcom/tencent/mobileqq/managers/i;->h:J

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    sput v0, Lcom/tencent/mobileqq/managers/i;->i:I

    .line 32
    .line 33
    sput-boolean v0, Lcom/tencent/mobileqq/managers/i;->m:Z

    .line 34
    .line 35
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v1, Lcom/tencent/mobileqq/managers/i;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 41
    .line 42
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lcom/tencent/mobileqq/managers/i;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    new-array v1, v0, [B

    .line 50
    .line 51
    sput-object v1, Lcom/tencent/mobileqq/managers/i;->E:[B

    .line 52
    .line 53
    sput-boolean v0, Lcom/tencent/mobileqq/managers/i;->F:Z

    .line 54
    .line 55
    sput-boolean v0, Lcom/tencent/mobileqq/managers/i;->G:Z

    .line 56
    .line 57
    sput-boolean v0, Lcom/tencent/mobileqq/managers/i;->H:Z

    .line 58
    .line 59
    sput-boolean v0, Lcom/tencent/mobileqq/managers/i;->I:Z

    .line 60
    .line 61
    sput-boolean v0, Lcom/tencent/mobileqq/managers/i;->J:Z

    .line 62
    .line 63
    const-wide/16 v1, -0x1

    .line 64
    .line 65
    sput-wide v1, Lcom/tencent/mobileqq/managers/i;->K:J

    .line 66
    .line 67
    sput v0, Lcom/tencent/mobileqq/managers/i;->L:I

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    sput-boolean v1, Lcom/tencent/mobileqq/managers/i;->M:Z

    .line 71
    .line 72
    sput-boolean v0, Lcom/tencent/mobileqq/managers/i;->N:Z

    .line 73
    .line 74
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/managers/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/managers/i;->d:Lcom/tencent/mobileqq/qcall/f;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/managers/i;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "QQLSRecentManager deviceInfo="

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/utils/m;->b()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v0, "QQLSActivity"

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/managers/i;->d:Lcom/tencent/mobileqq/qcall/f;

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/managers/i;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->RECENT_CALL_FACADE:I

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/tencent/mobileqq/qcall/f;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/mobileqq/managers/i;->d:Lcom/tencent/mobileqq/qcall/f;

    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public static b()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->lock_screen:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->isFeatureSupported(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sput-boolean v0, Lcom/tencent/mobileqq/managers/i;->H:Z

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "isPhoneNeedBright need bright before sensor = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    sget-boolean v1, Lcom/tencent/mobileqq/managers/i;->H:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "QQLSActivity"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/managers/i;->H:Z

    .line 55
    .line 56
    return v0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/managers/i;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/managers/i;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    const-string/jumbo v1, "mDataList clear"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "QQLSActivity"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "getNotifyIDForUin mNotifyIdList.size = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    sget-object v1, Lcom/tencent/mobileqq/managers/i;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "QQLSActivity"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/managers/i;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v1, -0x1

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    sget-object v0, Lcom/tencent/mobileqq/managers/i;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Integer;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    move v1, v0

    .line 84
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/managers/i;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_3
    return v1
.end method

.method public d()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/activity/recent/RecentBaseData;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/managers/i;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    return-object v0
.end method

.method public e()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    sget-wide v2, Lcom/tencent/mobileqq/managers/i;->K:J

    .line 29
    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    cmp-long v4, v2, v4

    .line 33
    .line 34
    if-lez v4, :cond_2

    .line 35
    .line 36
    sub-long/2addr v0, v2

    .line 37
    const-wide/16 v2, 0x1388

    .line 38
    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-gez v0, :cond_2

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    const-string/jumbo v1, "isNeedStart false ,less than 5sec"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "QQLSActivity"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    return v0

    .line 61
    :cond_2
    const/4 v0, 0x1

    .line 62
    return v0
.end method

.method public f(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;IZI)V
    .locals 25

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/managers/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    const/4 v10, 0x4

    .line 11
    const/4 v11, 0x0

    .line 12
    const/4 v12, 0x1

    .line 13
    const/4 v13, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/16 v2, 0x9

    .line 17
    .line 18
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x6

    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object p0, v3, v11

    .line 28
    .line 29
    aput-object v7, v3, v12

    .line 30
    .line 31
    aput-object v8, v3, v13

    .line 32
    .line 33
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    aput-object v4, v3, v1

    .line 38
    .line 39
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    aput-object v1, v3, v10

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    aput-object v4, v3, v1

    .line 51
    .line 52
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    const-string/jumbo v14, "QQLSActivity"

    .line 57
    .line 58
    .line 59
    if-nez v7, :cond_1

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_12

    .line 66
    .line 67
    const-string/jumbo v0, "startQQLs but  app is null ,return"

    .line 68
    .line 69
    .line 70
    invoke-static {v14, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_12

    .line 86
    .line 87
    const-string/jumbo v0, "startQQLs but is not login ,return"

    .line 88
    .line 89
    .line 90
    invoke-static {v14, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->NOTIFICATION_CONTROLLER_HANDLER:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v7, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/tencent/util/notification/NotificationController;

    .line 102
    .line 103
    invoke-virtual {v0, v8, v9}, Lcom/tencent/util/notification/NotificationController;->shouldNotify(Ljava/lang/String;I)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_12

    .line 114
    .line 115
    const-string/jumbo v0, "startQQLs but is Notification not permitted ,return"

    .line 116
    .line 117
    .line 118
    invoke-static {v14, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_3

    .line 122
    .line 123
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/utils/m;->b()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string/jumbo v2, "HUAWEI-HUAWEI T8833"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    goto/16 :goto_3

    .line 137
    .line 138
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/managers/i;->e()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_5

    .line 147
    .line 148
    new-array v2, v10, [Ljava/lang/Object;

    .line 149
    .line 150
    aput-object v8, v2, v11

    .line 151
    .line 152
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    aput-object v3, v2, v12

    .line 157
    .line 158
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    aput-object v3, v2, v13

    .line 163
    .line 164
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    aput-object v3, v2, v1

    .line 169
    .line 170
    const-string/jumbo v1, "needStartQQLS frienduin[%s], uitype[%s], isFromMisscall[%s], isStartTime[%s]"

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v14, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_5
    if-nez v0, :cond_6

    .line 181
    .line 182
    goto/16 :goto_3

    .line 183
    .line 184
    :cond_6
    if-nez p4, :cond_c

    .line 185
    .line 186
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const-string/jumbo v1, "activity"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Landroid/app/ActivityManager;

    .line 198
    .line 199
    invoke-virtual {v0, v12}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_9

    .line 204
    .line 205
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-lez v1, :cond_9

    .line 210
    .line 211
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 216
    .line 217
    invoke-static {v0}, Lcom/tencent/av/smallscreen/j;->a(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    if-eqz v1, :cond_9

    .line 222
    .line 223
    :try_start_0
    invoke-static {v0}, Lcom/tencent/av/smallscreen/j;->a(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_7

    .line 236
    .line 237
    new-instance v1, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v2, "locking activity:"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-static {v14, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_7
    const-string/jumbo v1, "com.tencent.av.ui.VideoInviteLock"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-nez v1, :cond_8

    .line 266
    .line 267
    const-string/jumbo v1, "com.tencent.av.gaudio.GaInviteLockActivity"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-nez v1, :cond_8

    .line 275
    .line 276
    const-string/jumbo v1, "com.tencent.av.ui.AVActivity"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 283
    if-eqz v0, :cond_9

    .line 284
    .line 285
    :cond_8
    move v0, v12

    .line 286
    goto :goto_0

    .line 287
    :catch_0
    :cond_9
    move v0, v11

    .line 288
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_a

    .line 293
    .line 294
    new-instance v1, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string/jumbo v2, "QQLSRecentManager.getInstance().isLSalive:"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    sget-boolean v2, Lcom/tencent/mobileqq/managers/i;->F:Z

    .line 306
    .line 307
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-static {v14, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_a
    if-ne v9, v12, :cond_b

    .line 318
    .line 319
    sput-boolean v12, Lcom/tencent/mobileqq/managers/i;->G:Z

    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_b
    sput-boolean v11, Lcom/tencent/mobileqq/managers/i;->G:Z

    .line 323
    .line 324
    :goto_1
    if-eqz v0, :cond_c

    .line 325
    .line 326
    goto/16 :goto_3

    .line 327
    .line 328
    :cond_c
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v0}, Lcom/tencent/av/utils/ad;->h(Landroid/content/Context;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-nez v0, :cond_11

    .line 337
    .line 338
    sget-boolean v0, Lcom/tencent/mobileqq/managers/i;->F:Z

    .line 339
    .line 340
    if-eqz v0, :cond_d

    .line 341
    .line 342
    if-eqz p4, :cond_11

    .line 343
    .line 344
    :cond_d
    const/4 v6, 0x1

    .line 345
    move-object/from16 v0, p0

    .line 346
    .line 347
    move-object/from16 v1, p1

    .line 348
    .line 349
    move-object/from16 v2, p2

    .line 350
    .line 351
    move/from16 v3, p3

    .line 352
    .line 353
    move/from16 v4, p4

    .line 354
    .line 355
    move/from16 v5, p5

    .line 356
    .line 357
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/managers/i;->i(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;IZIZ)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_10

    .line 362
    .line 363
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 364
    .line 365
    const/16 v1, 0x1c

    .line 366
    .line 367
    if-gt v0, v1, :cond_10

    .line 368
    .line 369
    new-instance v0, Landroid/content/Intent;

    .line 370
    .line 371
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    const-class v2, Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 376
    .line 377
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 378
    .line 379
    .line 380
    const/high16 v1, 0x4000000

    .line 381
    .line 382
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 383
    .line 384
    .line 385
    const/high16 v1, 0x10000000

    .line 386
    .line 387
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 388
    .line 389
    .line 390
    const/high16 v1, 0x40000

    .line 391
    .line 392
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 393
    .line 394
    .line 395
    const-string/jumbo v1, "notifyId"

    .line 396
    .line 397
    .line 398
    move/from16 v2, p5

    .line 399
    .line 400
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 401
    .line 402
    .line 403
    const-string/jumbo v1, "uitype"

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 407
    .line 408
    .line 409
    const-string/jumbo v1, "frienduin"

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 413
    .line 414
    .line 415
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->startActivity(Landroid/content/Intent;)V

    .line 420
    .line 421
    .line 422
    sput-boolean v12, Lcom/tencent/mobileqq/managers/i;->I:Z

    .line 423
    .line 424
    sget v0, Lcom/tencent/mobileqq/managers/i;->L:I

    .line 425
    .line 426
    add-int/2addr v0, v12

    .line 427
    sput v0, Lcom/tencent/mobileqq/managers/i;->L:I

    .line 428
    .line 429
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    const-string/jumbo v1, "need report  LS report needReport="

    .line 434
    .line 435
    .line 436
    const-string/jumbo v2, "qqls"

    .line 437
    .line 438
    .line 439
    if-eqz v0, :cond_e

    .line 440
    .line 441
    new-instance v0, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    sget-boolean v3, Lcom/tencent/mobileqq/managers/i;->M:Z

    .line 450
    .line 451
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string/jumbo v3, "hasReport="

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    sget-boolean v3, Lcom/tencent/mobileqq/managers/i;->N:Z

    .line 461
    .line 462
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    const-string/jumbo v3, "startTimes="

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    sget v3, Lcom/tencent/mobileqq/managers/i;->L:I

    .line 472
    .line 473
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-static {v2, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 481
    .line 482
    .line 483
    :cond_e
    sget-boolean v0, Lcom/tencent/mobileqq/managers/i;->N:Z

    .line 484
    .line 485
    if-nez v0, :cond_11

    .line 486
    .line 487
    sget v0, Lcom/tencent/mobileqq/managers/i;->L:I

    .line 488
    .line 489
    if-le v0, v13, :cond_11

    .line 490
    .line 491
    new-instance v0, Ljava/util/HashMap;

    .line 492
    .line 493
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 494
    .line 495
    .line 496
    new-instance v3, Ljava/lang/StringBuilder;

    .line 497
    .line 498
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 499
    .line 500
    .line 501
    sget-boolean v4, Lcom/tencent/mobileqq/managers/i;->M:Z

    .line 502
    .line 503
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    const-string/jumbo v4, ""

    .line 507
    .line 508
    .line 509
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    const-string/jumbo v4, "param_hasshowedLs"

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    invoke-static {v3}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 527
    .line 528
    .line 529
    move-result-object v15

    .line 530
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v16

    .line 534
    const-string/jumbo v17, "qqlsReprotTag"

    .line 535
    .line 536
    .line 537
    const/16 v18, 0x1

    .line 538
    .line 539
    const-wide/16 v19, 0x0

    .line 540
    .line 541
    const-wide/16 v21, 0x0

    .line 542
    .line 543
    const-string/jumbo v24, ""

    .line 544
    .line 545
    .line 546
    move-object/from16 v23, v0

    .line 547
    .line 548
    invoke-virtual/range {v15 .. v24}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-eqz v0, :cond_f

    .line 556
    .line 557
    new-instance v0, Ljava/lang/StringBuilder;

    .line 558
    .line 559
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    sget-boolean v1, Lcom/tencent/mobileqq/managers/i;->M:Z

    .line 566
    .line 567
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-static {v2, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 575
    .line 576
    .line 577
    :cond_f
    sput-boolean v12, Lcom/tencent/mobileqq/managers/i;->N:Z

    .line 578
    .line 579
    goto :goto_2

    .line 580
    :cond_10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_11

    .line 585
    .line 586
    const-string/jumbo v0, "needStartQQLS updateLSRencentUser fail..."

    .line 587
    .line 588
    .line 589
    new-array v1, v11, [Ljava/lang/Object;

    .line 590
    .line 591
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-static {v14, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 596
    .line 597
    .line 598
    :cond_11
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-eqz v0, :cond_12

    .line 603
    .line 604
    const-string/jumbo v0, "needStartQQLS end..."

    .line 605
    .line 606
    .line 607
    new-array v1, v11, [Ljava/lang/Object;

    .line 608
    .line 609
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-static {v14, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 614
    .line 615
    .line 616
    :cond_12
    :goto_3
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;ZI)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v2, v1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/util/h;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 42
    .line 43
    .line 44
    iget-object v5, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 45
    .line 46
    iget v6, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 47
    .line 48
    move-object v3, p0

    .line 49
    move-object v4, p1

    .line 50
    move v7, p3

    .line 51
    move v8, p4

    .line 52
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/managers/i;->f(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;IZI)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public h(Ljava/lang/String;I)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/managers/i;->E:[B

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x2

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const-string/jumbo v1, "QQLSActivity"

    .line 27
    .line 28
    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "removeUnreadMsg mDataList= "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    sget-object v4, Lcom/tencent/mobileqq/managers/i;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/managers/i;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_7

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 73
    .line 74
    iget-object v4, p0, Lcom/tencent/mobileqq/managers/i;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-virtual {v4, v5, v6}, Lcom/tencent/imcore/message/ConversationFacade;->S(Ljava/lang/String;I)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    iget-object v5, p0, Lcom/tencent/mobileqq/managers/i;->d:Lcom/tencent/mobileqq/qcall/f;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/qcall/f;->t(Ljava/lang/String;I)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    sget-object v7, Lcom/tencent/mobileqq/app/AppConstants;->LBS_HELLO_UIN:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_3

    .line 117
    .line 118
    iget-object v4, p0, Lcom/tencent/mobileqq/managers/i;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 119
    .line 120
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-virtual {v4, v7, v6}, Lcom/tencent/imcore/message/ConversationFacade;->S(Ljava/lang/String;I)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    goto :goto_1

    .line 133
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    sget-object v7, Lcom/tencent/mobileqq/app/AppConstants;->RECOMMEND_CONTACT_UIN:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_4

    .line 144
    .line 145
    iget-object v4, p0, Lcom/tencent/mobileqq/managers/i;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 146
    .line 147
    const-class v6, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 148
    .line 149
    invoke-virtual {v4, v6}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 154
    .line 155
    invoke-interface {v4}, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;->getAllUnreadMessageCount()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    goto :goto_1

    .line 160
    :cond_4
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    sget-object v7, Lcom/tencent/mobileqq/app/AppConstants;->DATE_UIN:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_5

    .line 171
    .line 172
    iget-object v4, p0, Lcom/tencent/mobileqq/managers/i;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 173
    .line 174
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    invoke-virtual {v4, v7, v6}, Lcom/tencent/imcore/message/ConversationFacade;->S(Ljava/lang/String;I)I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    goto :goto_1

    .line 187
    :cond_5
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-eqz v6, :cond_6

    .line 196
    .line 197
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-ne p2, v6, :cond_6

    .line 202
    .line 203
    sget-object v6, Lcom/tencent/mobileqq/managers/i;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 204
    .line 205
    invoke-virtual {v6, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    sget-object v6, Lcom/tencent/mobileqq/managers/i;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 209
    .line 210
    new-instance v7, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    :cond_6
    :goto_1
    if-nez v4, :cond_2

    .line 237
    .line 238
    if-nez v5, :cond_2

    .line 239
    .line 240
    sget-object v4, Lcom/tencent/mobileqq/managers/i;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 241
    .line 242
    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    sget-object v4, Lcom/tencent/mobileqq/managers/i;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 246
    .line 247
    new-instance v5, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-eqz p1, :cond_8

    .line 280
    .line 281
    const-string/jumbo p1, "QQLSActivity"

    .line 282
    .line 283
    .line 284
    new-instance p2, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string/jumbo v1, "after removeUnreadMsg mDataList= "

    .line 290
    .line 291
    .line 292
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    sget-object v1, Lcom/tencent/mobileqq/managers/i;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :cond_8
    monitor-exit v0

    .line 312
    return-void

    .line 313
    :catchall_0
    move-exception p1

    .line 314
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 315
    throw p1
.end method

.method public i(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;IZIZ)Z
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v14, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v15, p4

    sget-object v4, Lcom/tencent/mobileqq/managers/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v13, 0x2

    const/4 v12, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_0

    const/4 v7, 0x6

    invoke-interface {v4, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x7

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v1, v8, v11

    aput-object v14, v8, v12

    aput-object v2, v8, v13

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v8, v6

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v8, v5

    const/4 v2, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v8, v2

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v8, v7

    invoke-interface {v4, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    return v2

    .line 1
    :cond_0
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    return v11

    .line 2
    :cond_1
    sget-object v16, Lcom/tencent/mobileqq/managers/i;->E:[B

    monitor-enter v16

    .line 3
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_2

    const-string/jumbo v4, "QQLSActivity"

    .line 4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "updateLSRencentUser!!!!!!!!!!!!!!!!!!!!!!!!!!!!!, thread["

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Thread;->getId()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "], uin["

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "], uinType["

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "], isFromMisscall["

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v13, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    :cond_2
    const-class v4, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    const-string/jumbo v7, ""

    invoke-virtual {v14, v4, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    invoke-interface {v4, v2, v3}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getLastMsgForMsgTab(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v4

    const/16 v7, 0x3e9

    if-ne v3, v7, :cond_3

    .line 6
    invoke-static {v4}, Lcom/tencent/mobileqq/dating/i;->j(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 7
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->NEARBY_LBS_HELLO_UIN:Ljava/lang/String;

    .line 8
    :cond_3
    sget-object v7, Lcom/tencent/mobileqq/app/AppConstants;->LOCK_SCREEN_DATE_UIN:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_43

    sget-object v7, Lcom/tencent/mobileqq/app/AppConstants;->LOCK_SCREEN_LBS_HELLO_UIN:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_43

    sget-object v7, Lcom/tencent/mobileqq/app/AppConstants;->NEARBY_LBS_HELLO_UIN:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto/16 :goto_15

    .line 9
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v7

    if-eqz v7, :cond_5

    const-string/jumbo v7, "QQLSActivity"

    .line 10
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "updateLSRencentUser size= "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Lcom/tencent/mobileqq/managers/i;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "threadId ="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Thread;->getId()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v13, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    :cond_5
    invoke-static {v2, v14}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->k(Ljava/lang/String;Lcom/tencent/common/app/AppInterface;)Z

    move-result v7

    if-nez v7, :cond_42

    .line 12
    invoke-static {v2, v3, v14}, Lcom/tencent/mobileqq/app/nthiddenchat/NTHiddenChatUtil;->i(Ljava/lang/String;ILcom/tencent/common/app/AppInterface;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto/16 :goto_14

    .line 13
    :cond_6
    sget-object v7, Lcom/tencent/mobileqq/app/AppConstants;->TROOP_SUSPICIOUS_MSG_UIN:Ljava/lang/String;

    invoke-static {v2, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string/jumbo v2, "QQLSActivity"

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "\u5df2\u8fc7\u6ee4\u7fa4\u901a\u77e5\u88ab\u8fc7\u6ee4: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Ljava/lang/Throwable;

    invoke-direct {v4}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v4}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v12, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    monitor-exit v16

    return v11

    .line 16
    :cond_7
    move-object v7, v14

    check-cast v7, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    move-result-object v7

    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->m()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    move-result-object v7

    .line 17
    invoke-interface {v7, v12, v11}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->getRecentList(ZZ)Ljava/util/List;

    move-result-object v7

    .line 18
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/16 v17, 0x0

    if-eqz v8, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/data/RecentUser;

    if-eqz v8, :cond_f

    .line 19
    iget-object v9, v8, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_9

    goto/16 :goto_0

    .line 20
    :cond_9
    iget-object v9, v8, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    move-result v9

    if-ne v9, v3, :cond_a

    goto/16 :goto_1

    .line 21
    :cond_a
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    move-result v9

    if-ne v9, v3, :cond_b

    sget-object v9, Lcom/tencent/mobileqq/app/AppConstants;->SUBACCOUNT_ASSISTANT_UIN:Ljava/lang/String;

    iget-object v10, v8, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    .line 22
    new-instance v8, Lcom/tencent/mobileqq/data/RecentUser;

    invoke-direct {v8, v2, v3}, Lcom/tencent/mobileqq/data/RecentUser;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    .line 23
    :cond_b
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    move-result v9

    if-ne v9, v3, :cond_c

    sget-object v9, Lcom/tencent/mobileqq/app/AppConstants;->LBS_HELLO_UIN:Ljava/lang/String;

    iget-object v10, v8, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    goto :goto_1

    .line 24
    :cond_c
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    move-result v9

    if-ne v9, v3, :cond_d

    sget-object v9, Lcom/tencent/mobileqq/app/AppConstants;->DATE_UIN:Ljava/lang/String;

    iget-object v10, v8, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    goto :goto_1

    .line 25
    :cond_d
    sget-object v9, Lcom/tencent/mobileqq/app/AppConstants;->RECOMMEND_CONTACT_UIN:Ljava/lang/String;

    iget-object v10, v8, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    sget-object v9, Lcom/tencent/mobileqq/app/AppConstants;->FRIEND_SYSTEM_MSG_UIN:Ljava/lang/String;

    .line 26
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    sget-object v9, Lcom/tencent/mobileqq/app/AppConstants;->MAYKNOW_RECOMMEND_UIN:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    sget-object v9, Lcom/tencent/mobileqq/app/AppConstants;->FRIEND_ANNIVER_UIN:Ljava/lang/String;

    .line 27
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    goto :goto_1

    .line 28
    :cond_e
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    move-result v9

    const/16 v10, 0x408

    if-ne v9, v10, :cond_8

    invoke-static/range {p3 .. p3}, Lcom/tencent/imcore/message/ao;->c(I)I

    move-result v9

    if-ne v9, v10, :cond_8

    goto :goto_1

    :cond_f
    :goto_0
    move-object/from16 v8, v17

    .line 29
    :cond_10
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v7

    if-eqz v7, :cond_12

    const-string/jumbo v7, "QQLSActivity"

    .line 30
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "updateLSRencentUser curUser is not null: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_11

    move v10, v12

    goto :goto_2

    :cond_11
    move v10, v11

    :goto_2
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v10, "threadId ="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v13, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_12
    const/16 v5, 0x415

    const/16 v6, 0x412

    const/16 v7, 0x414

    const/16 v9, 0x411

    const/16 v10, 0x40b

    const/16 v13, 0x406

    const/16 v12, 0x25b5

    const/16 v11, 0x3f4

    if-nez v8, :cond_14

    if-eq v3, v11, :cond_14

    const/16 v11, 0x1d08

    if-eq v3, v11, :cond_14

    if-eq v3, v12, :cond_14

    if-eq v3, v13, :cond_14

    if-eq v3, v10, :cond_14

    if-eq v3, v9, :cond_14

    if-eq v3, v6, :cond_14

    if-eq v3, v7, :cond_14

    if-ne v3, v5, :cond_13

    goto :goto_3

    .line 31
    :cond_13
    sget v11, Lcom/tencent/mobileqq/app/QQManagerFactory;->RECENT_CALL_FACADE:I

    invoke-virtual {v14, v11}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v11

    check-cast v11, Lcom/tencent/mobileqq/qcall/f;

    .line 32
    invoke-virtual {v11, v2, v3}, Lcom/tencent/mobileqq/qcall/f;->t(Ljava/lang/String;I)I

    move-result v11

    if-nez v11, :cond_14

    .line 33
    monitor-exit v16

    const/4 v2, 0x0

    return v2

    .line 34
    :cond_14
    :goto_3
    sget-object v11, Lcom/tencent/mobileqq/managers/i;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_26

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v6, v23

    check-cast v6, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 35
    invoke-virtual {v6}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcom/tencent/mobileqq/app/AppConstants;->LOCK_SCREEN_DATE_UIN:Ljava/lang/String;

    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_25

    .line 36
    invoke-virtual {v6}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcom/tencent/mobileqq/app/AppConstants;->LOCK_SCREEN_LBS_HELLO_UIN:Ljava/lang/String;

    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_15

    goto/16 :goto_d

    .line 37
    :cond_15
    invoke-virtual {v6}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcom/tencent/mobileqq/app/AppConstants;->LBS_HELLO_UIN:Ljava/lang/String;

    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_16

    .line 38
    const-class v9, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    const-string/jumbo v12, ""

    invoke-virtual {v14, v9, v12}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v12

    invoke-interface {v9, v10, v12}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->getUnreadCount(Ljava/lang/String;I)I

    move-result v9

    goto/16 :goto_5

    .line 39
    :cond_16
    invoke-virtual {v6}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcom/tencent/mobileqq/app/AppConstants;->RECOMMEND_CONTACT_UIN:Ljava/lang/String;

    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_18

    .line 40
    sget-object v9, Lcom/tencent/mobileqq/app/AppConstants;->FRIEND_SYSTEM_MSG_UIN:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    .line 41
    const-class v10, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    const-string/jumbo v12, ""

    invoke-virtual {v14, v10, v12}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v10

    check-cast v10, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v12

    invoke-interface {v10, v9, v12}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->getUnreadCount(Ljava/lang/String;I)I

    move-result v9

    goto/16 :goto_5

    .line 42
    :cond_17
    const-class v9, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    const-string/jumbo v10, ""

    invoke-virtual {v14, v9, v10}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 43
    invoke-interface {v9}, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;->getAllUnreadMessageCount()I

    move-result v9

    goto/16 :goto_5

    .line 44
    :cond_18
    invoke-virtual {v6}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcom/tencent/mobileqq/app/AppConstants;->DATE_UIN:Ljava/lang/String;

    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_19

    .line 45
    const-class v9, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    const-string/jumbo v12, ""

    invoke-virtual {v14, v9, v12}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v12

    invoke-interface {v9, v10, v12}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->getUnreadCount(Ljava/lang/String;I)I

    move-result v9

    goto :goto_5

    .line 46
    :cond_19
    invoke-virtual {v6}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcom/tencent/mobileqq/app/AppConstants;->VOTE_UIN:Ljava/lang/String;

    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_1b

    .line 47
    sget v9, Lcom/tencent/mobileqq/app/QQManagerFactory;->DATING_PROXY_MANAGER:I

    invoke-virtual {v14, v9}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/dating/d;

    if-eqz v9, :cond_1a

    .line 48
    invoke-virtual {v9}, Lcom/tencent/mobileqq/dating/d;->b()Lcom/tencent/mobileqq/dating/widget/a;

    move-result-object v9

    invoke-virtual {v9}, Lcom/tencent/mobileqq/dating/widget/a;->d()I

    move-result v9

    goto :goto_5

    :cond_1a
    const/4 v9, 0x0

    goto :goto_5

    .line 49
    :cond_1b
    invoke-virtual {v6}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcom/tencent/mobileqq/app/AppConstants;->PULL_ACTIVE_PUSH_UIN:Ljava/lang/String;

    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_1c

    .line 50
    sget v9, Lcom/tencent/mobileqq/app/QQManagerFactory;->PULL_ACTIVE_MANAGER:I

    invoke-virtual {v14, v9}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/managers/h;

    if-eqz v9, :cond_1a

    .line 51
    invoke-virtual {v9}, Lcom/tencent/mobileqq/managers/h;->b()I

    move-result v9

    goto :goto_5

    .line 52
    :cond_1c
    const-class v9, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    const-string/jumbo v10, ""

    invoke-virtual {v14, v9, v10}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v12

    invoke-interface {v9, v10, v12}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->getUnreadCount(Ljava/lang/String;I)I

    move-result v9

    .line 53
    :goto_5
    invoke-virtual {v6}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v10

    const/16 v12, 0xbb8

    if-eq v10, v12, :cond_1e

    .line 54
    invoke-virtual {v6}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v10

    if-eqz v10, :cond_1e

    .line 55
    invoke-virtual {v6}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v12, 0x8

    if-ne v10, v12, :cond_1d

    goto :goto_6

    :cond_1d
    const/4 v13, 0x2

    const/16 v18, 0x3

    const/16 v21, 0x1

    const/16 v22, 0x0

    goto/16 :goto_b

    .line 56
    :cond_1e
    :goto_6
    :try_start_1
    move-object v10, v14

    check-cast v10, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v12

    invoke-virtual {v6, v10, v12}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->update(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object v10, v0

    .line 57
    :try_start_2
    sget-object v12, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    invoke-static {v12}, Lcom/tencent/qqperf/monitor/crash/safemode/e;->i(Landroid/content/Context;)Z

    move-result v12

    if-eqz v12, :cond_24

    .line 58
    :goto_7
    iget-object v10, v1, Lcom/tencent/mobileqq/managers/i;->d:Lcom/tencent/mobileqq/qcall/f;

    if-eqz v10, :cond_1f

    .line 59
    invoke-virtual {v6}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v13

    invoke-virtual {v10, v12, v13}, Lcom/tencent/mobileqq/qcall/f;->t(Ljava/lang/String;I)I

    move-result v10

    goto :goto_8

    :cond_1f
    const/4 v10, 0x0

    .line 60
    :goto_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v12

    if-eqz v12, :cond_21

    const-string/jumbo v12, "QQLSActivity"

    const-string/jumbo v13, "QQLSRecentManager.updateLSRencentUser miscallUnread[%s], Uin[%s], type[%s]"

    const/4 v5, 0x4

    new-array v7, v5, [Ljava/lang/Object;

    .line 61
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v22, 0x0

    aput-object v24, v7, v22

    invoke-virtual {v6}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v24

    const/16 v21, 0x1

    aput-object v24, v7, v21

    invoke-virtual {v6}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v24

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v20, 0x2

    aput-object v24, v7, v20

    iget-object v5, v1, Lcom/tencent/mobileqq/managers/i;->d:Lcom/tencent/mobileqq/qcall/f;

    if-eqz v5, :cond_20

    move/from16 v5, v21

    goto :goto_9

    :cond_20
    move/from16 v5, v22

    :goto_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v18, 0x3

    aput-object v5, v7, v18

    .line 62
    invoke-static {v13, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x2

    invoke-static {v12, v13, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_a

    :cond_21
    const/4 v13, 0x2

    const/16 v18, 0x3

    const/16 v21, 0x1

    const/16 v22, 0x0

    :goto_a
    if-lez v10, :cond_22

    goto :goto_c

    :cond_22
    :goto_b
    if-nez v9, :cond_23

    .line 63
    sget-object v5, Lcom/tencent/mobileqq/managers/i;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 64
    sget-object v5, Lcom/tencent/mobileqq/managers/i;->D:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    :goto_c
    const/16 v5, 0x415

    const/16 v6, 0x412

    const/16 v7, 0x414

    const/16 v9, 0x411

    const/16 v10, 0x40b

    const/16 v12, 0x25b5

    const/16 v13, 0x406

    goto/16 :goto_4

    .line 65
    :cond_24
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v10}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_25
    const/16 v18, 0x3

    const/16 v21, 0x1

    const/16 v22, 0x0

    :goto_d
    const/16 v6, 0x412

    const/16 v9, 0x411

    const/16 v10, 0x40b

    goto/16 :goto_4

    :cond_26
    const/4 v13, 0x2

    const/16 v21, 0x1

    const/16 v22, 0x0

    if-eqz v8, :cond_2b

    .line 66
    iget-object v3, v8, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    sget-object v4, Lcom/tencent/mobileqq/app/AppConstants;->LBS_HELLO_UIN:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    .line 67
    const-class v2, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    const-string/jumbo v3, ""

    invoke-virtual {v14, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    move-result v3

    invoke-interface {v2, v4, v3}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->getUnreadCount(Ljava/lang/String;I)I

    move-result v2

    :goto_e
    move v12, v2

    move v1, v13

    move-object/from16 v2, v17

    move/from16 v20, v21

    goto/16 :goto_11

    .line 68
    :cond_27
    iget-object v3, v8, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    sget-object v4, Lcom/tencent/mobileqq/app/AppConstants;->RECOMMEND_CONTACT_UIN:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    .line 69
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->FRIEND_SYSTEM_MSG_UIN:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    .line 70
    const-class v2, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    const-string/jumbo v4, ""

    invoke-virtual {v14, v2, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    move-result v4

    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->getUnreadCount(Ljava/lang/String;I)I

    move-result v2

    goto :goto_e

    .line 71
    :cond_28
    const-class v2, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    const-string/jumbo v3, ""

    invoke-virtual {v14, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 72
    invoke-interface {v2}, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;->getAllUnreadMessageCount()I

    move-result v18

    const-string/jumbo v3, "dc00898"

    const-string/jumbo v4, ""

    const-string/jumbo v5, ""

    const-string/jumbo v6, "0X80077D5"

    const-string/jumbo v7, "0X80077D5"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string/jumbo v10, ""

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    const-string/jumbo v19, ""

    move-object/from16 v2, p1

    move/from16 v20, v21

    move v1, v13

    move-object/from16 v13, v19

    .line 73
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v17

    move/from16 v12, v18

    goto/16 :goto_11

    :cond_29
    move v1, v13

    move/from16 v20, v21

    .line 74
    iget-object v2, v8, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->DATE_UIN:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    .line 75
    const-class v2, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    const-string/jumbo v4, ""

    invoke-virtual {v14, v2, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    move-result v4

    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->getUnreadCount(Ljava/lang/String;I)I

    move-result v12

    goto :goto_f

    .line 76
    :cond_2a
    const-class v2, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    const-string/jumbo v3, ""

    invoke-virtual {v14, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    iget-object v3, v8, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    move-result v4

    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->getUnreadCount(Ljava/lang/String;I)I

    move-result v12

    goto :goto_f

    :cond_2b
    move v1, v13

    move/from16 v20, v21

    const/16 v5, 0x414

    if-eq v3, v5, :cond_33

    const/16 v5, 0x415

    if-ne v3, v5, :cond_2c

    goto/16 :goto_10

    :cond_2c
    const/16 v5, 0x3f4

    if-ne v3, v5, :cond_2f

    .line 77
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->DATING_PROXY_MANAGER:I

    invoke-virtual {v14, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/dating/d;

    if-eqz v2, :cond_2d

    .line 78
    invoke-virtual {v2}, Lcom/tencent/mobileqq/dating/d;->b()Lcom/tencent/mobileqq/dating/widget/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/dating/widget/a;->d()I

    move-result v3

    .line 79
    invoke-virtual {v2}, Lcom/tencent/mobileqq/dating/d;->b()Lcom/tencent/mobileqq/dating/widget/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/dating/widget/a;->c()Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    move-result-object v17

    move v12, v3

    goto :goto_f

    :cond_2d
    const/4 v12, 0x0

    :cond_2e
    :goto_f
    move-object/from16 v2, v17

    goto/16 :goto_11

    :cond_2f
    const/16 v2, 0x406

    if-ne v3, v2, :cond_30

    .line 80
    move-object v2, v14

    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->CAMPUS_NOTICE_MANAGER:I

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->isCreateManager(I)Z

    move-result v2

    if-eqz v2, :cond_34

    .line 81
    invoke-virtual {v14, v3}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/campuscircle/d;

    .line 82
    invoke-virtual {v2}, Lcom/tencent/mobileqq/campuscircle/d;->c()I

    move-result v12

    .line 83
    invoke-virtual {v2}, Lcom/tencent/mobileqq/campuscircle/d;->b()Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    move-result-object v17

    goto :goto_f

    :cond_30
    const/16 v2, 0x25b5

    if-ne v3, v2, :cond_31

    .line 84
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->PULL_ACTIVE_MANAGER:I

    invoke-virtual {v14, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/managers/h;

    .line 85
    invoke-virtual {v2}, Lcom/tencent/mobileqq/managers/h;->b()I

    move-result v12

    .line 86
    iget-object v2, v2, Lcom/tencent/mobileqq/managers/h;->f:Lcom/tencent/mobileqq/activity/recent/data/RecentItemPullActivePush;

    goto :goto_11

    :cond_31
    const/16 v2, 0x40b

    if-eq v3, v2, :cond_32

    const/16 v2, 0x411

    if-eq v3, v2, :cond_32

    const/16 v2, 0x412

    if-ne v3, v2, :cond_34

    .line 87
    :cond_32
    move-object v2, v14

    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->PUSH_NOTICE_MANAGER:I

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->isCreateManager(I)Z

    move-result v2

    if-eqz v2, :cond_34

    .line 88
    invoke-virtual {v14, v3}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/managers/PushNoticeManager;

    .line 89
    invoke-virtual {v2}, Lcom/tencent/mobileqq/managers/PushNoticeManager;->d()Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    move-result-object v17

    move-object/from16 v2, v17

    move/from16 v12, v20

    goto :goto_11

    .line 90
    :cond_33
    :goto_10
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    move-result v5

    if-nez v5, :cond_34

    .line 91
    const-class v5, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    const-string/jumbo v6, ""

    invoke-virtual {v14, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    invoke-interface {v5, v2, v3}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->getUnreadCount(Ljava/lang/String;I)I

    move-result v12

    if-eqz v4, :cond_2e

    .line 92
    iget-object v2, v4, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    if-eqz v2, :cond_2e

    .line 93
    new-instance v2, Lcom/tencent/mobileqq/matchchat/RecentMatchChatListItem;

    invoke-direct {v2, v4}, Lcom/tencent/mobileqq/matchchat/RecentMatchChatListItem;-><init>(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 94
    move-object v3, v14

    check-cast v3, Lcom/tencent/common/app/business/BaseQQAppInterface;

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->update(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)V

    goto :goto_11

    :cond_34
    move-object/from16 v2, v17

    const/4 v12, 0x0

    :goto_11
    if-lez v12, :cond_3d

    if-eqz v2, :cond_3d

    .line 95
    const-class v3, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v14, v4}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->shouldMergeNewFriendContact(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_35

    .line 96
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->ACTIVATE_FRIENDS_UIN:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    .line 97
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v3

    const v4, 0x7f120154

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 98
    :cond_35
    sget-object v3, Lcom/tencent/mobileqq/managers/i;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 99
    const-class v5, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v14, v6}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->shouldMergeNewFriendContact(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_37

    const-class v5, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 100
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v14, v6}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->shouldMergeNewFriendContact(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_37

    .line 101
    sget-object v3, Lcom/tencent/mobileqq/managers/i;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 102
    sget-object v3, Lcom/tencent/mobileqq/managers/i;->D:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    .line 103
    :cond_37
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_38

    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v5

    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v6

    if-ne v5, v6, :cond_38

    .line 104
    sget-object v3, Lcom/tencent/mobileqq/managers/i;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 105
    sget-object v3, Lcom/tencent/mobileqq/managers/i;->D:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    .line 106
    :cond_38
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/tencent/mobileqq/app/AppConstants;->LBS_HELLO_UIN:Ljava/lang/String;

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_39

    .line 107
    sget-object v3, Lcom/tencent/mobileqq/managers/i;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 108
    sget-object v3, Lcom/tencent/mobileqq/managers/i;->D:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    .line 109
    :cond_39
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/tencent/mobileqq/app/AppConstants;->SCHEDULE_NOTIFY_UIN:Ljava/lang/String;

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3a

    .line 110
    sget-object v3, Lcom/tencent/mobileqq/managers/i;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 111
    sget-object v3, Lcom/tencent/mobileqq/managers/i;->D:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    .line 112
    :cond_3a
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/tencent/mobileqq/app/AppConstants;->DATE_UIN:Ljava/lang/String;

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3b

    .line 113
    sget-object v3, Lcom/tencent/mobileqq/managers/i;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 114
    sget-object v3, Lcom/tencent/mobileqq/managers/i;->D:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    .line 115
    :cond_3b
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/tencent/mobileqq/app/AppConstants;->RECOMMEND_CONTACT_UIN:Ljava/lang/String;

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_36

    .line 116
    sget-object v3, Lcom/tencent/mobileqq/managers/i;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 117
    sget-object v3, Lcom/tencent/mobileqq/managers/i;->D:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    :cond_3c
    :goto_12
    sget-object v3, Lcom/tencent/mobileqq/managers/i;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    if-eqz p6, :cond_3f

    .line 119
    sget-object v3, Lcom/tencent/mobileqq/managers/i;->D:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_3d
    const/4 v4, 0x0

    if-eqz v15, :cond_3f

    if-eqz v2, :cond_3f

    .line 120
    sget-object v3, Lcom/tencent/mobileqq/managers/i;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3f

    .line 121
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_3e

    const-string/jumbo v3, "QQLSActivity"

    const-string/jumbo v5, "QQLSRecentManager.updateLSRencentUser from misscall"

    .line 122
    invoke-static {v3, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    :cond_3e
    sget-object v3, Lcom/tencent/mobileqq/managers/i;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    if-eqz p6, :cond_3f

    .line 124
    sget-object v3, Lcom/tencent/mobileqq/managers/i;->D:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    :cond_3f
    :goto_13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_40

    const-string/jumbo v2, "QQLSActivity"

    .line 126
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "QQLSRecentManager.updateLSRencentUser mDataList.size = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/tencent/mobileqq/managers/i;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    :cond_40
    monitor-exit v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 128
    sget-object v1, Lcom/tencent/mobileqq/managers/i;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    if-lez v1, :cond_41

    return v20

    :cond_41
    return v4

    :cond_42
    :goto_14
    move v4, v11

    .line 129
    :try_start_3
    monitor-exit v16

    return v4

    :cond_43
    :goto_15
    move/from16 v20, v12

    .line 130
    new-instance v1, Lcom/tencent/mobileqq/data/RecentUser;

    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/data/RecentUser;-><init>(Ljava/lang/String;I)V

    .line 131
    sget-object v1, Lcom/tencent/mobileqq/managers/i;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_44
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 132
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_44

    .line 133
    sget-object v4, Lcom/tencent/mobileqq/managers/i;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 134
    sget-object v4, Lcom/tencent/mobileqq/managers/i;->D:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    .line 135
    :cond_45
    monitor-exit v16

    return v20

    :catchall_1
    move-exception v0

    move-object v1, v0

    .line 136
    monitor-exit v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/i;->d:Lcom/tencent/mobileqq/qcall/f;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/managers/i;->d:Lcom/tencent/mobileqq/qcall/f;

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p2, :cond_7

    .line 18
    .line 19
    instance-of p1, p2, Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 20
    .line 21
    if-eqz p1, :cond_7

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v0, 0x2

    .line 28
    const-string/jumbo v1, "QQLSActivity"

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "QQLSRecentManager new friend update~~~~~ "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/managers/i;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/QQUtils;->k(Landroid/content/Context;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    const-string/jumbo p1, "QQLSRecentManager update retrun "

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void

    .line 87
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/managers/i;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 88
    .line 89
    const-class v2, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 90
    .line 91
    invoke-virtual {p1, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 96
    .line 97
    invoke-interface {p1}, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;->getAllUnreadMessageCount()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    check-cast p2, Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/mobileqq/managers/i;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 104
    .line 105
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/newfriend/msg/i;->a(Lmqq/app/AppRuntime;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_7

    .line 114
    .line 115
    iget-wide v2, p2, Lcom/tencent/mobileqq/newfriend/msg/i;->b:J

    .line 116
    .line 117
    const-wide/16 v4, 0x0

    .line 118
    .line 119
    cmp-long p2, v2, v4

    .line 120
    .line 121
    if-nez p2, :cond_4

    .line 122
    .line 123
    goto/16 :goto_1

    .line 124
    .line 125
    :cond_4
    if-eqz p1, :cond_6

    .line 126
    .line 127
    sget-boolean p1, Lcom/tencent/mobileqq/managers/i;->J:Z

    .line 128
    .line 129
    if-eqz p1, :cond_5

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/managers/i;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object p2, p0, Lcom/tencent/mobileqq/managers/i;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 139
    .line 140
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/i;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const v1, 0x7f121ed0

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string/jumbo v1, "qqsetting_lock_screen_whenexit_key"

    .line 158
    .line 159
    .line 160
    const/4 v2, 0x1

    .line 161
    invoke-static {p1, p2, v0, v1, v2}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object p2, p0, Lcom/tencent/mobileqq/managers/i;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 170
    .line 171
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/i;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 176
    .line 177
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget-object v1, p0, Lcom/tencent/mobileqq/managers/i;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const v3, 0x7f126ebc

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const-string/jumbo v3, "qqsetting_notify_showcontent_key"

    .line 195
    .line 196
    .line 197
    invoke-static {p2, v0, v1, v3, v2}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_7

    .line 210
    .line 211
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-eqz p1, :cond_7

    .line 216
    .line 217
    iget-object v1, p0, Lcom/tencent/mobileqq/managers/i;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 218
    .line 219
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->RECOMMEND_CONTACT_UIN:Ljava/lang/String;

    .line 220
    .line 221
    const/16 v3, 0xfa0

    .line 222
    .line 223
    const/4 v4, 0x0

    .line 224
    const/16 p1, 0xfa0

    .line 225
    .line 226
    const/4 p2, 0x0

    .line 227
    invoke-static {v2, p1, p2}, Lcom/tencent/mobileqq/managers/d;->a(Ljava/lang/String;ILandroid/content/Intent;)I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    move-object v0, p0

    .line 232
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/managers/i;->f(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;IZI)V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_6
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-eqz p1, :cond_7

    .line 241
    .line 242
    new-instance p1, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string/jumbo p2, "QQLSRecentManager update retrun because unread =0 || isNewFriendEnterAio"

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    sget-boolean p2, Lcom/tencent/mobileqq/managers/i;->J:Z

    .line 254
    .line 255
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_7
    :goto_1
    return-void
.end method
