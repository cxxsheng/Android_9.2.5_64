.class public Lcom/tencent/mobileqq/app/proxy/QProxyManager;
.super Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "Q.msg.MsgProxy"

.field public static sInterceptClassList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/ConfigInject;
        configPath = "AutoInjectYml/Foundation/mqq/Inject_MqqCustomizedConfig.yml"
        version = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/proxy/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public static sLazyProxyClassList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/ConfigInject;
        configPath = "AutoInjectYml/Foundation/mqq/Inject_MqqCustomizedConfig.yml"
        version = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/proxy/BaseProxy;",
            ">;>;"
        }
    .end annotation
.end field

.field public static sLazyProxyNewClassList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/ConfigInject;
        configPath = "AutoInjectYml/Foundation/mqq/Inject_MqqCustomizedConfig.yml"
        version = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/proxy/BaseProxy;",
            ">;>;"
        }
    .end annotation
.end field

.field public static sProxyService:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/ConfigInject;
        configPath = "AutoInjectYml/Foundation/mqq/Inject_MqqCustomizedConfig.yml"
        version = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/proxy/IProxyService;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field lazyProxySet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/app/proxy/BaseProxy;",
            ">;"
        }
    .end annotation
.end field

.field mProxyArray:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/app/proxy/BaseProxy;",
            ">;"
        }
    .end annotation
.end field

.field private mProxyService:Lcom/tencent/mobileqq/app/proxy/IProxyService;

.field private proxyManagerIntercept:Lcom/tencent/mobileqq/app/proxy/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0xaa87

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xf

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
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->sProxyService:Ljava/util/ArrayList;

    .line 30
    .line 31
    const-class v1, Lcom/tencent/mobileqq/app/proxy/d;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->sLazyProxyClassList:Ljava/util/ArrayList;

    .line 42
    .line 43
    const-class v1, Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->sLazyProxyClassList:Ljava/util/ArrayList;

    .line 49
    .line 50
    const-class v2, Lcom/tencent/mobileqq/confess/ConfessProxy;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->sLazyProxyNewClassList:Ljava/util/ArrayList;

    .line 61
    .line 62
    const-class v3, Lcom/tencent/mobileqq/app/proxy/DataLineMsgIpadProxy;

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    sget-object v0, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->sLazyProxyNewClassList:Ljava/util/ArrayList;

    .line 68
    .line 69
    const-class v3, Lcom/tencent/mobileqq/app/proxy/DataLineMsgPcProxy;

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    sget-object v0, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->sLazyProxyNewClassList:Ljava/util/ArrayList;

    .line 75
    .line 76
    const-class v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    sget-object v0, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->sLazyProxyNewClassList:Ljava/util/ArrayList;

    .line 82
    .line 83
    const-class v3, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    sget-object v0, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->sLazyProxyNewClassList:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    sget-object v0, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->sLazyProxyNewClassList:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    sget-object v0, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->sLazyProxyNewClassList:Ljava/util/ArrayList;

    .line 99
    .line 100
    const-class v1, Lcooperation/qlink/ReliableReportProxy;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    new-instance v0, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    sput-object v0, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->sInterceptClassList:Ljava/util/ArrayList;

    .line 111
    .line 112
    const-class v1, Lcom/tencent/mobileqq/sqtable/QProxyManagerTableInterceptor;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public constructor <init>()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->lazyProxySet:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;-><init>(Lmqq/app/AppRuntime;)V

    sget-object v0, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->lazyProxySet:Ljava/util/Set;

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->injectData(Lmqq/app/AppRuntime;)V

    const/4 p1, 0x0

    .line 6
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->sInterceptClassList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/app/proxy/a;

    iput-object v0, p0, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->proxyManagerIntercept:Lcom/tencent/mobileqq/app/proxy/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const-string/jumbo v2, "Q.msg.MsgProxy"

    .line 7
    invoke-static {v2, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private doQueueAction(Lcom/tencent/mobileqq/persistence/EntityManager;ZZJJLcom/tencent/mobileqq/app/proxy/MsgQueueItem;Ljava/lang/String;Lcom/tencent/mobileqq/app/proxy/ProxyListener;)J
    .locals 9

    .line 1
    move-object v1, p1

    .line 2
    move-object/from16 v6, p8

    .line 3
    .line 4
    move-object/from16 v7, p9

    .line 5
    .line 6
    move-object/from16 v8, p10

    .line 7
    .line 8
    iget v0, v6, Lcom/tencent/mobileqq/app/proxy/BaseQueueItem;->action:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :pswitch_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->getDatabase()Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, v6, Lcom/tencent/mobileqq/app/proxy/BaseQueueItem;->whereClause:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, v6, Lcom/tencent/mobileqq/app/proxy/BaseQueueItem;->whereArgs:[Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v7, v1, v2}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v8, :cond_0

    .line 29
    .line 30
    invoke-interface {v8, v7, v0}, Lcom/tencent/mobileqq/app/proxy/ProxyListener;->onDeleteFinish(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_1
    iget-object v0, v6, Lcom/tencent/mobileqq/app/proxy/BaseQueueItem;->item:Lcom/tencent/mobileqq/persistence/Entity;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->remove(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 37
    .line 38
    .line 39
    if-eqz v8, :cond_0

    .line 40
    .line 41
    invoke-interface {v8, v7, v2}, Lcom/tencent/mobileqq/app/proxy/ProxyListener;->onDeleteFinish(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_2
    iget-object v0, v6, Lcom/tencent/mobileqq/app/proxy/BaseQueueItem;->item:Lcom/tencent/mobileqq/persistence/Entity;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 48
    .line 49
    .line 50
    if-eqz v8, :cond_0

    .line 51
    .line 52
    invoke-interface {v8, v7, v2}, Lcom/tencent/mobileqq/app/proxy/ProxyListener;->onUpdateFinish(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_3
    iget-object v0, v6, Lcom/tencent/mobileqq/app/proxy/BaseQueueItem;->item:Lcom/tencent/mobileqq/persistence/Entity;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 59
    .line 60
    .line 61
    if-eqz v8, :cond_0

    .line 62
    .line 63
    invoke-interface {v8, v7}, Lcom/tencent/mobileqq/app/proxy/ProxyListener;->onInsertFinish(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_4
    move-object v0, p0

    .line 68
    move-object v1, p1

    .line 69
    move v2, p2

    .line 70
    move v3, p3

    .line 71
    move-wide v4, p4

    .line 72
    move-object/from16 v6, p8

    .line 73
    .line 74
    move-object/from16 v7, p9

    .line 75
    .line 76
    move-object/from16 v8, p10

    .line 77
    .line 78
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->doMessageActionDel(Lcom/tencent/mobileqq/persistence/EntityManager;ZZJLcom/tencent/mobileqq/app/proxy/MsgQueueItem;Ljava/lang/String;Lcom/tencent/mobileqq/app/proxy/ProxyListener;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    goto :goto_1

    .line 83
    :pswitch_5
    invoke-virtual/range {p0 .. p10}, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->doMessageActionUpdate(Lcom/tencent/mobileqq/persistence/EntityManager;ZZJJLcom/tencent/mobileqq/app/proxy/MsgQueueItem;Ljava/lang/String;Lcom/tencent/mobileqq/app/proxy/ProxyListener;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    goto :goto_1

    .line 88
    :pswitch_6
    move-object v0, p0

    .line 89
    move-object v1, p1

    .line 90
    move v2, p2

    .line 91
    move v3, p3

    .line 92
    move-wide v4, p4

    .line 93
    move-object/from16 v6, p8

    .line 94
    .line 95
    move-object/from16 v7, p9

    .line 96
    .line 97
    move-object/from16 v8, p10

    .line 98
    .line 99
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->doMessageActionInsert(Lcom/tencent/mobileqq/persistence/EntityManager;ZZJLcom/tencent/mobileqq/app/proxy/MsgQueueItem;Ljava/lang/String;Lcom/tencent/mobileqq/app/proxy/ProxyListener;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    goto :goto_1

    .line 104
    :cond_0
    :goto_0
    move-wide v0, p6

    .line 105
    :goto_1
    return-wide v0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private injectData(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->sProxyService:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Ljava/lang/Class;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/app/proxy/IProxyService;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->mProxyService:Lcom/tencent/mobileqq/app/proxy/IProxyService;

    .line 17
    .line 18
    invoke-interface {v1, p1, p0}, Lcom/tencent/mobileqq/app/proxy/IProxyService;->getBusinessProxy(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;)Landroid/util/SparseArray;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->mProxyArray:Landroid/util/SparseArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    const/4 v1, 0x1

    .line 27
    new-array v0, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo v2, "Q.msg.MsgProxy"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method


# virtual methods
.method protected beforeQueueActionInTransSaveToDatabase(JJZZ)J
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/Long;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    return-wide p1

    .line 58
    :cond_0
    const-wide/16 p1, -0x1

    .line 59
    .line 60
    return-wide p1
.end method

.method protected beforeTrans()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method protected final dealAddQueue(Lcom/tencent/mobileqq/app/proxy/MsgQueueItem;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->proxyManagerIntercept:Lcom/tencent/mobileqq/app/proxy/a;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/app/proxy/a;->a(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->dealAddQueue(Lcom/tencent/mobileqq/app/proxy/MsgQueueItem;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected doMessageActionDel(Lcom/tencent/mobileqq/persistence/EntityManager;ZZJLcom/tencent/mobileqq/app/proxy/MsgQueueItem;Ljava/lang/String;Lcom/tencent/mobileqq/app/proxy/ProxyListener;)J
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p6, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x6

    .line 46
    aput-object p7, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x7

    .line 49
    aput-object p8, v2, p1

    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/lang/Long;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    return-wide p1

    .line 62
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 63
    .line 64
    .line 65
    move-result-wide p1

    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->getDatabase()Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    iget-object p4, p6, Lcom/tencent/mobileqq/app/proxy/BaseQueueItem;->whereClause:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p5, p6, Lcom/tencent/mobileqq/app/proxy/BaseQueueItem;->whereArgs:[Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p3, p7, p4, p5}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 79
    .line 80
    .line 81
    move-result-wide p4

    .line 82
    sub-long/2addr p4, p1

    .line 83
    const-wide/16 p1, 0x3e8

    .line 84
    .line 85
    div-long/2addr p4, p1

    .line 86
    if-eqz p8, :cond_1

    .line 87
    .line 88
    invoke-interface {p8, p7, p3}, Lcom/tencent/mobileqq/app/proxy/ProxyListener;->onDeleteFinish(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-wide p4
.end method

.method protected doMessageActionInsert(Lcom/tencent/mobileqq/persistence/EntityManager;ZZJLcom/tencent/mobileqq/app/proxy/MsgQueueItem;Ljava/lang/String;Lcom/tencent/mobileqq/app/proxy/ProxyListener;)J
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v2, 0x8

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object p0, v2, v3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object p1, v2, v3

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    aput-object p6, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x6

    .line 48
    aput-object p7, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x7

    .line 51
    aput-object p8, v2, p1

    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/Long;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide p1

    .line 63
    return-wide p1

    .line 64
    :cond_0
    iget-object p2, p6, Lcom/tencent/mobileqq/app/proxy/BaseQueueItem;->item:Lcom/tencent/mobileqq/persistence/Entity;

    .line 65
    .line 66
    invoke-static {p2}, Lcom/tencent/mobileqq/imcore/proxy/msg/b;->b(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    const-wide/16 p1, 0x0

    .line 73
    .line 74
    return-wide p1

    .line 75
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 76
    .line 77
    .line 78
    move-result-wide p2

    .line 79
    iget-object p4, p6, Lcom/tencent/mobileqq/app/proxy/BaseQueueItem;->item:Lcom/tencent/mobileqq/persistence/Entity;

    .line 80
    .line 81
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 85
    .line 86
    .line 87
    move-result-wide p4

    .line 88
    sub-long/2addr p4, p2

    .line 89
    const-wide/16 p1, 0x3e8

    .line 90
    .line 91
    div-long/2addr p4, p1

    .line 92
    if-eqz p8, :cond_2

    .line 93
    .line 94
    invoke-interface {p8, p7}, Lcom/tencent/mobileqq/app/proxy/ProxyListener;->onInsertFinish(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-wide p4
.end method

.method protected doMessageActionUpdate(Lcom/tencent/mobileqq/persistence/EntityManager;ZZJJLcom/tencent/mobileqq/app/proxy/MsgQueueItem;Ljava/lang/String;Lcom/tencent/mobileqq/app/proxy/ProxyListener;)J
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v2, p1

    .line 48
    .line 49
    const/4 p1, 0x6

    .line 50
    aput-object p8, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x7

    .line 53
    aput-object p9, v2, p1

    .line 54
    .line 55
    const/16 p1, 0x8

    .line 56
    .line 57
    aput-object p10, v2, p1

    .line 58
    .line 59
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/lang/Long;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide p1

    .line 69
    return-wide p1

    .line 70
    :cond_0
    invoke-static {p9}, Lcom/tencent/mobileqq/persistence/UpgradeUtil;->isDeprecatedTable(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    const-wide/16 p1, 0x0

    .line 77
    .line 78
    return-wide p1

    .line 79
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 80
    .line 81
    .line 82
    move-result-wide p1

    .line 83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->getDatabase()Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    if-eqz p3, :cond_2

    .line 88
    .line 89
    iget-object p4, p8, Lcom/tencent/mobileqq/app/proxy/BaseQueueItem;->value:Landroid/content/ContentValues;

    .line 90
    .line 91
    iget-object p5, p8, Lcom/tencent/mobileqq/app/proxy/BaseQueueItem;->whereClause:Ljava/lang/String;

    .line 92
    .line 93
    iget-object p6, p8, Lcom/tencent/mobileqq/app/proxy/BaseQueueItem;->whereArgs:[Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p3, p9, p4, p5, p6}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 100
    .line 101
    .line 102
    move-result-wide p4

    .line 103
    sub-long/2addr p4, p1

    .line 104
    const-wide/16 p1, 0x3e8

    .line 105
    .line 106
    div-long p6, p4, p1

    .line 107
    .line 108
    if-eqz p10, :cond_2

    .line 109
    .line 110
    invoke-interface {p10, p9, p3}, Lcom/tencent/mobileqq/app/proxy/ProxyListener;->onUpdateFinish(Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    :cond_2
    return-wide p6
.end method

.method protected endTrans(Lcom/tencent/mobileqq/persistence/EntityTransaction;ZZJII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x7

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x6

    .line 51
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    aput-object p2, v2, p1

    .line 56
    .line 57
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/EntityTransaction;->end()V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method getLazyClassArray()[Ljava/lang/Class;
    .locals 5

    .line 1
    invoke-static {}, Lmqq/inject/MqqInjectorManager;->instance()Lmqq/inject/MqqInjectorManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    const-string/jumbo v4, "KEY_DELAY_LOAD_PROXY"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v4, v2, v3}, Lmqq/inject/MqqInjectorManager;->getSwitch(Landroid/content/Context;Ljava/lang/String;ZZ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->sLazyProxyNewClassList:Ljava/util/ArrayList;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->sLazyProxyClassList:Ljava/util/ArrayList;

    .line 22
    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    new-array v1, v1, [Ljava/lang/Class;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1
.end method

.method public getProxy(I)Lcom/tencent/mobileqq/app/proxy/BaseProxy;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/app/proxy/BaseProxy;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/app/proxy/BaseProxy;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-ltz p1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->mProxyArray:Landroid/util/SparseArray;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->mProxyArray:Landroid/util/SparseArray;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/mobileqq/app/proxy/BaseProxy;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    return-object p1

    .line 40
    :catch_0
    move-exception p1

    .line 41
    const/4 v0, 0x1

    .line 42
    const-string/jumbo v1, "Wrong type cast, confirm the return proxy type"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "Q.msg.MsgProxy"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    const/4 p1, 0x0

    .line 52
    return-object p1
.end method

.method protected declared-synchronized init()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->mProxyArray:Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ge v0, v1, :cond_4

    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->isDestroyed:Z

    .line 28
    .line 29
    if-nez v1, :cond_4

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->mProxyArray:Landroid/util/SparseArray;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/app/proxy/BaseProxy;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->isLazyProxy(Lcom/tencent/mobileqq/app/proxy/BaseProxy;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->lazyProxySet:Ljava/util/Set;

    .line 48
    .line 49
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "i."

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2}, Lcom/tencent/widget/TraceUtils;->traceBegin(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->init()V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    const-string/jumbo v4, "Q.msg.MsgProxy"

    .line 88
    .line 89
    .line 90
    new-instance v5, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v6, "ProxyInit , proxy="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, "cost="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    sub-long/2addr v6, v2

    .line 123
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const/4 v2, 0x2

    .line 131
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    invoke-static {}, Lcom/tencent/widget/TraceUtils;->traceEnd()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    monitor-exit p0

    .line 141
    return-void

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    monitor-exit p0

    .line 144
    throw v0
.end method

.method public declared-synchronized init_lazy()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x5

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->isDestroyed:Z

    .line 19
    .line 20
    if-nez v0, :cond_4

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->lazyProxySet:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->lazyProxySet:Ljava/util/Set;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/tencent/mobileqq/app/proxy/BaseProxy;

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "i."

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Lcom/tencent/widget/TraceUtils;->traceBegin(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->init()V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    const-string/jumbo v4, "Q.msg.MsgProxy"

    .line 84
    .line 85
    .line 86
    new-instance v5, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v6, "ProxyInit , proxy="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "cost="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    sub-long/2addr v6, v2

    .line 119
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const/4 v2, 0x2

    .line 127
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    invoke-static {}, Lcom/tencent/widget/TraceUtils;->traceEnd()V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->lazyProxySet:Ljava/util/Set;

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    .line 138
    .line 139
    monitor-exit p0

    .line 140
    return-void

    .line 141
    :cond_4
    :goto_1
    monitor-exit p0

    .line 142
    return-void

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    monitor-exit p0

    .line 145
    throw v0
.end method

.method declared-synchronized isLazyProxy(Lcom/tencent/mobileqq/app/proxy/BaseProxy;)Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->getLazyClassArray()[Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    array-length v2, v0

    .line 10
    if-gtz v2, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    array-length v2, v0

    .line 14
    move v3, v1

    .line 15
    :goto_0
    if-ge v3, v2, :cond_2

    .line 16
    .line 17
    aget-object v4, v0, v3

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-ne v5, v4, :cond_1

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    monitor-exit p0

    .line 32
    return v1

    .line 33
    :cond_3
    :goto_1
    monitor-exit p0

    .line 34
    return v1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit p0

    .line 37
    throw p1
.end method

.method public declared-synchronized onDestroy()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x4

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    :try_start_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->isDestroyed:Z

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/app/proxy/QProxyManager$1;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/proxy/QProxyManager$1;-><init>(Lcom/tencent/mobileqq/app/proxy/QProxyManager;)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->msgQueue:Ljava/util/Vector;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->msgQueueLock:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    :try_start_2
    iget-object v1, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->msgQueue:Ljava/util/Vector;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->msgQueueLock:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 47
    .line 48
    .line 49
    :cond_1
    monitor-exit v0

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v1

    .line 52
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    :try_start_3
    throw v1

    .line 54
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->mProxyArray:Landroid/util/SparseArray;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ge v3, v0, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->mProxyArray:Landroid/util/SparseArray;

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->destroy()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 71
    .line 72
    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :catchall_1
    move-exception v0

    .line 79
    monitor-exit p0

    .line 80
    throw v0
.end method

.method protected transSaveToDatabaseIndeed(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/util/List;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/persistence/EntityManager;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/app/proxy/MsgQueueItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    move-object/from16 v13, p2

    .line 17
    .line 18
    invoke-interface {v1, v2, v12, v0, v13}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    move-object/from16 v13, p2

    .line 23
    .line 24
    const-string/jumbo v14, "Q.msg.MsgProxy"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "transSaveToDatabaseIndeed em == null"

    .line 31
    .line 32
    .line 33
    invoke-static {v14, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->beforeTrans()V

    .line 45
    .line 46
    .line 47
    iget-object v2, v12, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->mProxyService:Lcom/tencent/mobileqq/app/proxy/IProxyService;

    .line 48
    .line 49
    invoke-interface {v2}, Lcom/tencent/mobileqq/app/proxy/IProxyService;->isSQLiteReportVersion()Z

    .line 50
    .line 51
    .line 52
    move-result v15

    .line 53
    const/4 v8, 0x0

    .line 54
    if-eqz v15, :cond_3

    .line 55
    .line 56
    iget-object v2, v12, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->mProxyService:Lcom/tencent/mobileqq/app/proxy/IProxyService;

    .line 57
    .line 58
    invoke-interface {v2}, Lcom/tencent/mobileqq/app/proxy/IProxyService;->getSQLiteSwitchBySample()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    move/from16 v16, v1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    move/from16 v16, v8

    .line 68
    .line 69
    :goto_0
    const-wide/16 v17, -0x1

    .line 70
    .line 71
    const/4 v11, 0x2

    .line 72
    const/4 v2, 0x0

    .line 73
    const-wide/16 v3, -0x1

    .line 74
    .line 75
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 80
    .line 81
    .line 82
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 83
    if-ne v5, v6, :cond_4

    .line 84
    .line 85
    move v10, v1

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move v10, v8

    .line 88
    :goto_1
    if-eqz v10, :cond_5

    .line 89
    .line 90
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, "transSaveToDatabase: isMainThread = "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v14, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    move-wide v5, v3

    .line 120
    move v7, v8

    .line 121
    move v4, v10

    .line 122
    goto/16 :goto_d

    .line 123
    .line 124
    :catch_0
    move-exception v0

    .line 125
    move-wide v5, v3

    .line 126
    move v7, v8

    .line 127
    move v4, v10

    .line 128
    move v13, v11

    .line 129
    goto/16 :goto_b

    .line 130
    .line 131
    :cond_5
    :goto_2
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->getTransaction()Lcom/tencent/mobileqq/persistence/EntityTransaction;

    .line 132
    .line 133
    .line 134
    move-result-object v19
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 135
    :try_start_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 136
    .line 137
    .line 138
    move-result-wide v20
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 139
    :try_start_4
    invoke-virtual/range {v19 .. v19}, Lcom/tencent/mobileqq/persistence/EntityTransaction;->begin()V

    .line 140
    .line 141
    .line 142
    const-wide/16 v4, -0x1

    .line 143
    .line 144
    move-object/from16 v1, p0

    .line 145
    .line 146
    move-wide/from16 v2, v20

    .line 147
    .line 148
    move v6, v15

    .line 149
    move/from16 v7, v16

    .line 150
    .line 151
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->beforeQueueActionInTransSaveToDatabase(JJZZ)J

    .line 152
    .line 153
    .line 154
    move-result-wide v1

    .line 155
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v22
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 159
    move v7, v8

    .line 160
    move/from16 v23, v7

    .line 161
    .line 162
    move-wide v8, v1

    .line 163
    :goto_3
    :try_start_5
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_7

    .line 168
    .line 169
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    move-object v5, v1

    .line 174
    check-cast v5, Lcom/tencent/mobileqq/app/proxy/MsgQueueItem;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 175
    .line 176
    add-int/lit8 v24, v7, 0x1

    .line 177
    .line 178
    :try_start_6
    iget-object v7, v5, Lcom/tencent/mobileqq/app/proxy/BaseQueueItem;->tableName:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v6, v5, Lcom/tencent/mobileqq/app/proxy/BaseQueueItem;->listener:Lcom/tencent/mobileqq/app/proxy/ProxyListener;

    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 183
    .line 184
    .line 185
    move-result v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 186
    if-eqz v1, :cond_6

    .line 187
    .line 188
    :try_start_7
    iget-object v1, v12, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->mProxyService:Lcom/tencent/mobileqq/app/proxy/IProxyService;

    .line 189
    .line 190
    iget-object v2, v5, Lcom/tencent/mobileqq/app/proxy/BaseQueueItem;->item:Lcom/tencent/mobileqq/persistence/Entity;

    .line 191
    .line 192
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/app/proxy/IProxyService;->isMessageRecord(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 196
    if-eqz v1, :cond_6

    .line 197
    .line 198
    add-int/lit8 v23, v23, 0x1

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :catchall_1
    move-exception v0

    .line 202
    move v4, v10

    .line 203
    move-object/from16 v2, v19

    .line 204
    .line 205
    move-wide/from16 v5, v20

    .line 206
    .line 207
    move/from16 v8, v23

    .line 208
    .line 209
    move/from16 v7, v24

    .line 210
    .line 211
    goto/16 :goto_d

    .line 212
    .line 213
    :catch_1
    move-exception v0

    .line 214
    move v4, v10

    .line 215
    move v13, v11

    .line 216
    move-object/from16 v2, v19

    .line 217
    .line 218
    move-wide/from16 v5, v20

    .line 219
    .line 220
    move/from16 v8, v23

    .line 221
    .line 222
    move/from16 v7, v24

    .line 223
    .line 224
    goto/16 :goto_b

    .line 225
    .line 226
    :cond_6
    :goto_4
    move-object/from16 v1, p0

    .line 227
    .line 228
    move-object/from16 v2, p1

    .line 229
    .line 230
    move v3, v15

    .line 231
    move v4, v10

    .line 232
    move-object/from16 v25, v5

    .line 233
    .line 234
    move-object/from16 v26, v6

    .line 235
    .line 236
    move-wide/from16 v5, v17

    .line 237
    .line 238
    move-object/from16 v27, v7

    .line 239
    .line 240
    move-wide v7, v8

    .line 241
    move-object/from16 v9, v25

    .line 242
    .line 243
    move/from16 v25, v10

    .line 244
    .line 245
    move-object/from16 v10, v27

    .line 246
    .line 247
    move v13, v11

    .line 248
    move-object/from16 v11, v26

    .line 249
    .line 250
    :try_start_8
    invoke-direct/range {v1 .. v11}, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->doQueueAction(Lcom/tencent/mobileqq/persistence/EntityManager;ZZJJLcom/tencent/mobileqq/app/proxy/MsgQueueItem;Ljava/lang/String;Lcom/tencent/mobileqq/app/proxy/ProxyListener;)J

    .line 251
    .line 252
    .line 253
    move-result-wide v8
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 254
    move v11, v13

    .line 255
    move/from16 v7, v24

    .line 256
    .line 257
    move/from16 v10, v25

    .line 258
    .line 259
    move-object/from16 v13, p2

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :catchall_2
    move-exception v0

    .line 263
    goto :goto_5

    .line 264
    :catch_2
    move-exception v0

    .line 265
    goto :goto_6

    .line 266
    :catchall_3
    move-exception v0

    .line 267
    move/from16 v25, v10

    .line 268
    .line 269
    :goto_5
    move-object/from16 v2, v19

    .line 270
    .line 271
    move-wide/from16 v5, v20

    .line 272
    .line 273
    move/from16 v8, v23

    .line 274
    .line 275
    move/from16 v7, v24

    .line 276
    .line 277
    goto/16 :goto_9

    .line 278
    .line 279
    :catch_3
    move-exception v0

    .line 280
    move/from16 v25, v10

    .line 281
    .line 282
    move v13, v11

    .line 283
    :goto_6
    move-object/from16 v2, v19

    .line 284
    .line 285
    move-wide/from16 v5, v20

    .line 286
    .line 287
    move/from16 v8, v23

    .line 288
    .line 289
    move/from16 v7, v24

    .line 290
    .line 291
    goto/16 :goto_a

    .line 292
    .line 293
    :cond_7
    move/from16 v25, v10

    .line 294
    .line 295
    move v13, v11

    .line 296
    :try_start_9
    invoke-virtual/range {v19 .. v19}, Lcom/tencent/mobileqq/persistence/EntityTransaction;->commit()V

    .line 297
    .line 298
    .line 299
    const/16 v0, 0x3e8

    .line 300
    .line 301
    invoke-virtual {v12, v0}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->notifyEvent(I)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 302
    .line 303
    .line 304
    move-object/from16 v1, p0

    .line 305
    .line 306
    move-object/from16 v2, v19

    .line 307
    .line 308
    move/from16 v3, v16

    .line 309
    .line 310
    move/from16 v4, v25

    .line 311
    .line 312
    move-wide/from16 v5, v20

    .line 313
    .line 314
    move/from16 v8, v23

    .line 315
    .line 316
    goto/16 :goto_c

    .line 317
    .line 318
    :catchall_4
    move-exception v0

    .line 319
    goto :goto_7

    .line 320
    :catch_4
    move-exception v0

    .line 321
    goto :goto_8

    .line 322
    :catchall_5
    move-exception v0

    .line 323
    move/from16 v25, v10

    .line 324
    .line 325
    :goto_7
    move-object/from16 v2, v19

    .line 326
    .line 327
    move-wide/from16 v5, v20

    .line 328
    .line 329
    move/from16 v8, v23

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :catch_5
    move-exception v0

    .line 333
    move/from16 v25, v10

    .line 334
    .line 335
    move v13, v11

    .line 336
    :goto_8
    move-object/from16 v2, v19

    .line 337
    .line 338
    move-wide/from16 v5, v20

    .line 339
    .line 340
    move/from16 v8, v23

    .line 341
    .line 342
    goto :goto_a

    .line 343
    :catchall_6
    move-exception v0

    .line 344
    move/from16 v25, v10

    .line 345
    .line 346
    move v7, v8

    .line 347
    move-object/from16 v2, v19

    .line 348
    .line 349
    move-wide/from16 v5, v20

    .line 350
    .line 351
    goto :goto_9

    .line 352
    :catch_6
    move-exception v0

    .line 353
    move/from16 v25, v10

    .line 354
    .line 355
    move v13, v11

    .line 356
    move v7, v8

    .line 357
    move-object/from16 v2, v19

    .line 358
    .line 359
    move-wide/from16 v5, v20

    .line 360
    .line 361
    goto :goto_a

    .line 362
    :catchall_7
    move-exception v0

    .line 363
    move/from16 v25, v10

    .line 364
    .line 365
    move-wide v5, v3

    .line 366
    move v7, v8

    .line 367
    move-object/from16 v2, v19

    .line 368
    .line 369
    goto :goto_9

    .line 370
    :catch_7
    move-exception v0

    .line 371
    move/from16 v25, v10

    .line 372
    .line 373
    move v13, v11

    .line 374
    move-wide v5, v3

    .line 375
    move v7, v8

    .line 376
    move-object/from16 v2, v19

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :catchall_8
    move-exception v0

    .line 380
    move/from16 v25, v10

    .line 381
    .line 382
    move-wide v5, v3

    .line 383
    move v7, v8

    .line 384
    :goto_9
    move/from16 v4, v25

    .line 385
    .line 386
    goto :goto_d

    .line 387
    :catch_8
    move-exception v0

    .line 388
    move/from16 v25, v10

    .line 389
    .line 390
    move v13, v11

    .line 391
    move-wide v5, v3

    .line 392
    move v7, v8

    .line 393
    :goto_a
    move/from16 v4, v25

    .line 394
    .line 395
    goto :goto_b

    .line 396
    :catchall_9
    move-exception v0

    .line 397
    move-wide v5, v3

    .line 398
    move v4, v8

    .line 399
    move v7, v4

    .line 400
    goto :goto_d

    .line 401
    :catch_9
    move-exception v0

    .line 402
    move v13, v11

    .line 403
    move-wide v5, v3

    .line 404
    move v4, v8

    .line 405
    move v7, v4

    .line 406
    :goto_b
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 407
    .line 408
    .line 409
    const/16 v1, 0x3e9

    .line 410
    .line 411
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->notifyEvent(I)V

    .line 412
    .line 413
    .line 414
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-eqz v1, :cond_8

    .line 419
    .line 420
    new-instance v1, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 423
    .line 424
    .line 425
    const-string/jumbo v3, "writeRunable write exception: size="

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-static {v14, v13, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 443
    .line 444
    .line 445
    :cond_8
    move-object/from16 v1, p0

    .line 446
    .line 447
    move/from16 v3, v16

    .line 448
    .line 449
    :goto_c
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->endTrans(Lcom/tencent/mobileqq/persistence/EntityTransaction;ZZJII)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :catchall_a
    move-exception v0

    .line 454
    :goto_d
    move-object/from16 v1, p0

    .line 455
    .line 456
    move/from16 v3, v16

    .line 457
    .line 458
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/app/proxy/QProxyManager;->endTrans(Lcom/tencent/mobileqq/persistence/EntityTransaction;ZZJII)V

    .line 459
    .line 460
    .line 461
    throw v0
.end method
