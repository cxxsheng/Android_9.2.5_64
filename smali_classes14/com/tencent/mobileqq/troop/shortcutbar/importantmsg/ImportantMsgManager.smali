.class public Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;
.super Ljava/util/Observable;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private e:Lcom/tencent/mobileqq/persistence/EntityManager;

.field private f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/tencent/mobileqq/troop/shortcutbar/f;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->h:Ljava/util/HashMap;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 44
    .line 45
    new-instance p1, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$a;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$a;-><init>(Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->i:Lcom/tencent/mobileqq/troop/shortcutbar/f;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;JLjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->l(JLjava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;JLjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->m(JLjava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->p(Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->q(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;JZLjava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->r(JZLjava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;Lcom/tencent/mobileqq/persistence/Entity;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->u(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private l(JLjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->i(JLjava/util/ArrayList;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private m(JLjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem$MsgInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$c;

    .line 11
    .line 12
    invoke-direct {v0, p0, p3}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$c;-><init>(Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->j(JLcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$d;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method private n(JLjava/util/ArrayList;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem$MsgInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p4, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "ImportantMsgManager"

    .line 13
    .line 14
    .line 15
    if-nez p4, :cond_0

    .line 16
    .line 17
    new-instance p3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p4, "handlerRspImportantMsg mImportantDataMap notcontains troopUin:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object p4, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->h:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    check-cast p4, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem;

    .line 50
    .line 51
    if-eqz p3, :cond_1

    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {p4, p3}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem;->addMsgInfos(Ljava/util/ArrayList;)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {p4}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem;->updateMaxMsgSeq()V

    .line 63
    .line 64
    .line 65
    new-instance p3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "handlerRspImportantMsg reciveMaxSeq:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-wide v2, p4, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem;->maxImportantMsgSeq:J

    .line 77
    .line 78
    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, " registerProxy lastSeq:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->k(J)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-static {v1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p4}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem;->clone()Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->t(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->q(J)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private p(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private q(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private r(JZLjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Ljava/util/List<",
            "Ltencent/im/oidb/cmd0xea3/oidb_0xea3$BackMsg;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p2, p4, p5}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->o(JLjava/util/List;Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private u(Lcom/tencent/mobileqq/persistence/Entity;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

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
.method public i(JLjava/util/ArrayList;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;I)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_IMPORTANT_MSG_MANAGER:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$b;

    .line 51
    .line 52
    invoke-direct {v1, p0, p3, p4}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$b;-><init>(Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;Ljava/util/ArrayList;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->j(JLcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$d;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public j(JLcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$d;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x9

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
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    aput-object p3, v3, p1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    if-nez p3, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->h:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->h:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem;

    .line 59
    .line 60
    invoke-interface {p3, p1, p2, v0}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$d;->a(JLcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$6;

    .line 65
    .line 66
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$6;-><init>(Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;JLcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$d;)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x5

    .line 70
    const/4 p2, 0x0

    .line 71
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public k(J)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1

    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    return p1
.end method

.method public o(JLjava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ltencent/im/oidb/cmd0xea3/oidb_0xea3$BackMsg;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x7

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
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p3, v4, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p4, v4, p1

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    if-eqz p3, :cond_2

    .line 41
    .line 42
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ltencent/im/oidb/cmd0xea3/oidb_0xea3$BackMsg;

    .line 57
    .line 58
    new-instance v4, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    invoke-static {v5, v3, v4}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/b;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/oidb/cmd0xea3/oidb_0xea3$BackMsg;Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 85
    .line 86
    invoke-static {p3, p1, p2, v0, v2}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/b;->o(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/util/List;Z)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->n(JLjava/util/ArrayList;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->i:Lcom/tencent/mobileqq/troop/shortcutbar/f;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->i:Lcom/tencent/mobileqq/troop/shortcutbar/f;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->h:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method protected s(J)Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem;
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    :try_start_0
    const-string/jumbo v5, "troopUin=?"

    .line 27
    .line 28
    .line 29
    new-array v6, v1, [Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v11, 0x0

    .line 36
    aput-object v2, v6, v11

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 39
    .line 40
    const-class v3, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-lez v3, :cond_1

    .line 58
    .line 59
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    return-object v2

    .line 66
    :catch_0
    move-exception v2

    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "readEntity exception + "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const-string/jumbo v4, "ImportantMsgManager"

    .line 90
    .line 91
    .line 92
    invoke-static {v4, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    iput-wide p1, v0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem;->troopUin:J

    .line 96
    .line 97
    return-object v0
.end method

.method protected t(Lcom/tencent/mobileqq/persistence/Entity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$8;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$8;-><init>(Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x5

    .line 25
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
