.class public Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/mobileqq/persistence/EntityManager;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static bridge synthetic a(Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator;->h(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/persistence/l;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/l;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator;->a:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 10
    .line 11
    return-void
.end method

.method public static e()Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator$a;->a()Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private g(Lcom/tencent/mobileqq/download/unite/core/UniteDownloadEntity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator;->a:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->remove(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private h(Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator;->b(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide v2, 0x9a7ec800L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    sub-long/2addr v0, v2

    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator;->a:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 15
    .line 16
    const-class v3, Lcom/tencent/mobileqq/download/unite/core/UniteDownloadEntity;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/download/unite/core/UniteDownloadEntity;->tableName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v5, 0x0

    .line 23
    const-string/jumbo v6, "downloadTimestamp < ?"

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    new-array v7, p1, [Ljava/lang/String;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    aput-object v0, v7, p1

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/mobileqq/download/unite/core/UniteDownloadEntity;

    .line 61
    .line 62
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator;->g(Lcom/tencent/mobileqq/download/unite/core/UniteDownloadEntity;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator$1;

    .line 17
    .line 18
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator$1;-><init>(Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator;Lcom/tencent/open/downloadnew/DownloadInfo;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/16 p1, 0x20

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 26
    .line 27
    .line 28
    const-class p1, Lcom/tencent/mobileqq/uniformdownload/api/IUniformDownloadUtil;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/mobileqq/uniformdownload/api/IUniformDownloadUtil;

    .line 35
    .line 36
    iget-object v0, p2, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/uniformdownload/api/IUniformDownloadUtil;->getApkName(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    iget-boolean v0, p2, Lcom/tencent/open/downloadnew/DownloadInfo;->r0:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const-string/jumbo p2, "0X800B53A"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, ""

    .line 56
    .line 57
    .line 58
    invoke-static {p2, v2, v0, p1}, Lcom/tencent/mobileqq/onlinestatus/bv;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object p2, p2, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p2}, Lcom/tencent/mobileqq/download/unite/core/a;->b(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/download/unite/util/b;->c(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-static {p1}, Lcom/tencent/mobileqq/download/unite/util/b;->d(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    return-void
.end method

.method public d(Ljava/lang/String;Lcom/tencent/mobileqq/download/unite/core/UniteDownloadEntity;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-array p1, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string/jumbo v0, "[db] insertOrReplaceEntity: invoked. "

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    aput-object v0, p1, v1

    .line 33
    .line 34
    const-string/jumbo v0, " uniteDownloadEntity: "

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    aput-object v0, p1, v2

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    aput-object p2, p1, v0

    .line 42
    .line 43
    const-string/jumbo v0, "[UniteDownload] UniteDownloadDbOperator"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator;->a:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->isOpen()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const/16 v0, 0x3e8

    .line 62
    .line 63
    const/16 v3, 0x3e9

    .line 64
    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator;->a:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-ne p1, v3, :cond_1

    .line 77
    .line 78
    move v1, v2

    .line 79
    :cond_1
    return v1

    .line 80
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eq p1, v3, :cond_3

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    const/16 v0, 0x3ea

    .line 91
    .line 92
    if-ne p1, v0, :cond_4

    .line 93
    .line 94
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator;->a:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    return p1

    .line 101
    :cond_4
    return v1
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/download/unite/core/UniteDownloadEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator;->a:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 23
    .line 24
    const-class v1, Lcom/tencent/mobileqq/download/unite/core/UniteDownloadEntity;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/download/unite/core/UniteDownloadEntity;->tableName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    const-string/jumbo v4, "source = ?"

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    new-array v5, p1, [Ljava/lang/String;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    aput-object p2, v5, p1

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method

.method public i(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator$2;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator$2;-><init>(Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    const/4 v1, 0x0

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
