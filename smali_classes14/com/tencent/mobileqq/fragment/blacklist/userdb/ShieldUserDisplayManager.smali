.class public Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private final e:Lcom/tencent/mobileqq/persistence/EntityManager;

.field private final f:Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayData;

.field private final h:Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayDataSeq;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayData;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayData;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager;->f:Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayData;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayDataSeq;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayDataSeq;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager;->h:Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayDataSeq;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 44
    .line 45
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager;)Lcom/tencent/mobileqq/persistence/EntityManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b()Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->isOpen()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 41
    .line 42
    const-class v4, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayDataSeq;

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v2, 0x0

    .line 69
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayDataSeq;

    .line 74
    .line 75
    iput-object v1, v0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;->a:Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayDataSeq;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 78
    .line 79
    const-class v3, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayData;

    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, v0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;->b:Ljava/util/List;

    .line 93
    .line 94
    if-nez v1, :cond_2

    .line 95
    .line 96
    new-instance v1, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v1, v0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;->b:Ljava/util/List;

    .line 102
    .line 103
    :cond_2
    return-object v0

    .line 104
    :cond_3
    :goto_0
    return-object v2
.end method

.method public c()Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayDataSeq;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayDataSeq;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->isOpen()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 36
    .line 37
    const-class v3, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayDataSeq;

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v1, 0x0

    .line 64
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayDataSeq;

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_2
    :goto_0
    return-object v1
.end method

.method public d(Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object v2, p1, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;->b:Ljava/util/List;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-object v2, p1, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;->a:Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayDataSeq;

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$1;

    .line 37
    .line 38
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$1;-><init>(Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager;Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;)V

    .line 39
    .line 40
    .line 41
    const/16 p1, 0x20

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static {v2, p1, v3, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 45
    .line 46
    .line 47
    return v1

    .line 48
    :cond_2
    :goto_0
    const-string/jumbo p1, "MatchFriendChatManager"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "updateUserDisplayDataList but matchFriendData is empty"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "MatchFriendChatManager onDestroy"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "MatchFriendChatManager"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->isOpen()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
