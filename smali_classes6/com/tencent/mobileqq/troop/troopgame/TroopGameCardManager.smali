.class public Lcom/tencent/mobileqq/troop/troopgame/TroopGameCardManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Lmqq/app/AppRuntime;

.field private e:Lcom/tencent/mobileqq/persistence/EntityManager;

.field private f:Landroid/support/v4/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/troop/troopgame/MemberGradeLevelInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgame/TroopGameCardManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Landroid/support/v4/util/LruCache;

    .line 20
    .line 21
    const/16 v1, 0x3e8

    .line 22
    .line 23
    invoke-direct {v0, v1}, Landroid/support/v4/util/LruCache;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopgame/TroopGameCardManager;->f:Landroid/support/v4/util/LruCache;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopgame/TroopGameCardManager;->d:Lmqq/app/AppRuntime;

    .line 29
    .line 30
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopgame/TroopGameCardManager;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 39
    .line 40
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/troop/troopgame/TroopGameCardManager;Lcom/tencent/mobileqq/troop/troopgame/api/ITroopGameCardService$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopgame/TroopGameCardManager;->f(Lcom/tencent/mobileqq/troop/troopgame/api/ITroopGameCardService$a;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/troop/troopgame/TroopGameCardManager;Ljava/lang/String;)Lcom/tencent/mobileqq/troop/troopgame/MemberGradeLevelInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopgame/TroopGameCardManager;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/troopgame/MemberGradeLevelInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/troop/troopgame/TroopGameCardManager;Lcom/tencent/mobileqq/persistence/Entity;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopgame/TroopGameCardManager;->j(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private d(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/troopgame/MemberGradeLevelInfo;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "TroopGameCardManager"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "getMemberGradeLevelInfo arg is invalid"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopgame/TroopGameCardManager;->f:Landroid/support/v4/util/LruCache;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/support/v4/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/troop/troopgame/MemberGradeLevelInfo;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopgame/TroopGameCardManager;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 36
    .line 37
    const-class v3, Lcom/tencent/mobileqq/troop/troopgame/MemberGradeLevelInfo;

    .line 38
    .line 39
    invoke-static {v0, v3, p1}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/troop/troopgame/MemberGradeLevelInfo;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/troopgame/TroopGameCardManager;->h(Lcom/tencent/mobileqq/troop/troopgame/MemberGradeLevelInfo;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, " getMemberGradeLevelInfo info = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    const-string/jumbo p1, "null"

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopgame/MemberGradeLevelInfo;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :goto_0
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-object v0
.end method

.method private synthetic f(Lcom/tencent/mobileqq/troop/troopgame/api/ITroopGameCardService$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/troop/troopgame/TroopGameCardManager;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/troopgame/MemberGradeLevelInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/troop/troopgame/api/ITroopGameCardService$a;->onResult(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private j(Lcom/tencent/mobileqq/persistence/Entity;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopgame/TroopGameCardManager;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->isOpen()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v2, 0x3e8

    .line 15
    .line 16
    const/16 v3, 0x3e9

    .line 17
    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopgame/TroopGameCardManager;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-ne p1, v3, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    :cond_0
    return v1

    .line 33
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eq v0, v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/16 v2, 0x3ea

    .line 44
    .line 45
    if-ne v0, v2, :cond_3

    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopgame/TroopGameCardManager;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1

    .line 54
    :cond_3
    return v1
.end method


# virtual methods
.method public e(Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopgame/api/ITroopGameCardService$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgame/TroopGameCardManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/troop/troopgame/TroopGameCardManager$1;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopgame/TroopGameCardManager$1;-><init>(Lcom/tencent/mobileqq/troop/troopgame/TroopGameCardManager;Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopgame/api/ITroopGameCardService$a;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    const/4 p2, 0x1

    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method

.method protected g(Lcom/tencent/mobileqq/persistence/Entity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgame/TroopGameCardManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/troop/troopgame/TroopGameCardManager$2;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/troop/troopgame/TroopGameCardManager$2;-><init>(Lcom/tencent/mobileqq/troop/troopgame/TroopGameCardManager;Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/troop/troopgame/MemberGradeLevelInfo;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgame/TroopGameCardManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "TroopGameCardManager"

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_5

    .line 20
    .line 21
    iget-object v2, p1, Lcom/tencent/mobileqq/troop/troopgame/MemberGradeLevelInfo;->memberuin:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "saveMemberGradeLevelInfo memberuin = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/troopgame/MemberGradeLevelInfo;->memberuin:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, ", level = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v3, p1, Lcom/tencent/mobileqq/troop/troopgame/MemberGradeLevelInfo;->gradeLevel:I

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopgame/TroopGameCardManager;->f:Landroid/support/v4/util/LruCache;

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    new-instance v0, Landroid/support/v4/util/LruCache;

    .line 75
    .line 76
    const/16 v1, 0x3e8

    .line 77
    .line 78
    invoke-direct {v0, v1}, Landroid/support/v4/util/LruCache;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopgame/TroopGameCardManager;->f:Landroid/support/v4/util/LruCache;

    .line 82
    .line 83
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopgame/TroopGameCardManager;->f:Landroid/support/v4/util/LruCache;

    .line 84
    .line 85
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/troopgame/MemberGradeLevelInfo;->memberuin:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/support/v4/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/tencent/mobileqq/troop/troopgame/MemberGradeLevelInfo;

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/troopgame/MemberGradeLevelInfo;->equals(Lcom/tencent/mobileqq/troop/troopgame/MemberGradeLevelInfo;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopgame/TroopGameCardManager;->f:Landroid/support/v4/util/LruCache;

    .line 103
    .line 104
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/troopgame/MemberGradeLevelInfo;->memberuin:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v1, p1}, Landroid/support/v4/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopgame/TroopGameCardManager;->g(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    const-string/jumbo p1, "saveMemberGradeLevelInfo arg is null"

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    return-void
.end method

.method public i(Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopgame/api/ITroopGameCardService$a;)Lcom/tencent/mobileqq/troop/troopgame/MemberGradeLevelInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgame/TroopGameCardManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/troop/troopgame/MemberGradeLevelInfo;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez v0, :cond_4

    .line 25
    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopgame/TroopGameCardManager;->f:Landroid/support/v4/util/LruCache;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/support/v4/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/troop/troopgame/MemberGradeLevelInfo;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move-object v0, v1

    .line 41
    :goto_0
    if-nez v0, :cond_3

    .line 42
    .line 43
    new-instance v2, Lcom/tencent/mobileqq/troop/troopgame/b;

    .line 44
    .line 45
    invoke-direct {v2, p0, p2, p1}, Lcom/tencent/mobileqq/troop/troopgame/b;-><init>(Lcom/tencent/mobileqq/troop/troopgame/TroopGameCardManager;Lcom/tencent/mobileqq/troop/troopgame/api/ITroopGameCardService$a;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/16 p1, 0x20

    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    invoke-static {v2, p1, v1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-object v0

    .line 55
    :cond_4
    :goto_1
    return-object v1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgame/TroopGameCardManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopgame/TroopGameCardManager;->d:Lmqq/app/AppRuntime;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopgame/TroopGameCardManager;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
