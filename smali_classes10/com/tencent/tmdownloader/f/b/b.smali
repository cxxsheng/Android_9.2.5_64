.class public Lcom/tencent/tmdownloader/f/b/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile c:Lcom/tencent/tmdownloader/f/b/b;


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qq/taf/jce/JceStruct;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/tencent/tmassistant/common/jce/ShareUrlConfig;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tmdownloader/f/b/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v0, p0, Lcom/tencent/tmdownloader/f/b/b;->a:Ljava/util/Map;

    .line 25
    .line 26
    return-void
.end method

.method public static a()Lcom/tencent/tmdownloader/f/b/b;
    .locals 2

    .line 2
    sget-object v0, Lcom/tencent/tmdownloader/f/b/b;->c:Lcom/tencent/tmdownloader/f/b/b;

    if-nez v0, :cond_1

    .line 3
    const-class v0, Lcom/tencent/tmdownloader/f/b/b;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/tmdownloader/f/b/b;->c:Lcom/tencent/tmdownloader/f/b/b;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/tencent/tmdownloader/f/b/b;

    invoke-direct {v1}, Lcom/tencent/tmdownloader/f/b/b;-><init>()V

    sput-object v1, Lcom/tencent/tmdownloader/f/b/b;->c:Lcom/tencent/tmdownloader/f/b/b;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 7
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/tmdownloader/f/b/b;->c:Lcom/tencent/tmdownloader/f/b/b;

    return-object v0
.end method

.method static synthetic a(Lcom/tencent/tmdownloader/f/b/b;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tmdownloader/f/b/b;->a:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/taf/jce/JceStruct;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/qq/taf/jce/JceStruct;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/tmdownloader/f/b/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/taf/jce/JceStruct;

    return-object p1

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmdownloader/f/b/b;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v1, "<get> type cast error!"

    const-string/jumbo v2, "JceCacheManager"

    if-eqz v0, :cond_1

    .line 27
    :try_start_0
    iget-object p2, p0, Lcom/tencent/tmdownloader/f/b/b;->a:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/taf/jce/JceStruct;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 28
    :catch_0
    invoke-static {v2, v1}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 29
    :cond_1
    invoke-static {}, Lcom/tencent/tmassistantbase/util/Settings;->getInstance()Lcom/tencent/tmassistantbase/util/Settings;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/tmassistantbase/util/Settings;->getBlob(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_2

    .line 30
    :try_start_1
    invoke-static {v0, p2}, Lcom/tencent/tmassistant/common/ProtocolPackage;->bytes2JceObj([BLjava/lang/Class;)Lcom/qq/taf/jce/JceStruct;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 31
    iget-object v0, p0, Lcom/tencent/tmdownloader/f/b/b;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p2

    .line 32
    :catch_1
    invoke-static {v2, v1}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Landroid/content/Context;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/tmdownloader/f/b/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    .line 14
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->setContext(Landroid/content/Context;)V

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/tencent/tmdownloader/f/b/b;->b:Lcom/tencent/tmassistant/common/jce/ShareUrlConfig;

    if-eqz p1, :cond_2

    .line 16
    iget-object p1, p1, Lcom/tencent/tmassistant/common/jce/ShareUrlConfig;->blackList:Ljava/util/ArrayList;

    return-object p1

    .line 17
    :cond_2
    invoke-static {}, Lcom/tencent/tmassistantbase/util/Settings;->getInstance()Lcom/tencent/tmassistantbase/util/Settings;

    move-result-object p1

    const-string/jumbo v0, "key_filter_config"

    invoke-virtual {p1, v0}, Lcom/tencent/tmassistantbase/util/Settings;->getBlob(Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_4

    .line 18
    :try_start_0
    const-class v0, Lcom/tencent/tmassistant/common/jce/ShareUrlConfig;

    invoke-static {p1, v0}, Lcom/tencent/tmassistant/common/ProtocolPackage;->bytes2JceObj([BLjava/lang/Class;)Lcom/qq/taf/jce/JceStruct;

    move-result-object p1

    check-cast p1, Lcom/tencent/tmassistant/common/jce/ShareUrlConfig;

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    iget-object v1, p1, Lcom/tencent/tmassistant/common/jce/ShareUrlConfig;->blackList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 22
    :cond_3
    iput-object p1, p0, Lcom/tencent/tmdownloader/f/b/b;->b:Lcom/tencent/tmassistant/common/jce/ShareUrlConfig;

    .line 23
    iget-object p1, p1, Lcom/tencent/tmassistant/common/jce/ShareUrlConfig;->blackList:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "<getFilterConfig> decode ShareUrlConfig error!!! error = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "JceCacheManager"

    invoke-static {v0, p1}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method public a(Ljava/lang/String;[BLjava/lang/Class;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/qq/taf/jce/JceStruct;",
            ">(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/tmdownloader/f/b/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x9

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/tmassistantbase/util/e;->a()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/tencent/tmdownloader/f/b/b$a;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/tmdownloader/f/b/b$a;-><init>(Lcom/tencent/tmdownloader/f/b/b;Ljava/lang/String;[BLjava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a([B)V
    .locals 3

    sget-object v0, Lcom/tencent/tmdownloader/f/b/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 8
    :cond_0
    :try_start_0
    const-class v0, Lcom/tencent/tmassistant/common/jce/ShareUrlConfig;

    invoke-static {p1, v0}, Lcom/tencent/tmassistant/common/ProtocolPackage;->bytes2JceObj([BLjava/lang/Class;)Lcom/qq/taf/jce/JceStruct;

    move-result-object v0

    check-cast v0, Lcom/tencent/tmassistant/common/jce/ShareUrlConfig;

    if-eqz v0, :cond_1

    .line 9
    iget-object v1, v0, Lcom/tencent/tmassistant/common/jce/ShareUrlConfig;->blackList:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/tencent/tmdownloader/f/b/b;->b:Lcom/tencent/tmassistant/common/jce/ShareUrlConfig;

    .line 11
    :cond_1
    invoke-static {}, Lcom/tencent/tmassistantbase/util/Settings;->getInstance()Lcom/tencent/tmassistantbase/util/Settings;

    move-result-object v0

    const-string/jumbo v1, "key_filter_config"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/tmassistantbase/util/Settings;->setBlob(Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public b()Lcom/tencent/tmassistant/common/jce/NewQqCenterConfig;
    .locals 3

    sget-object v0, Lcom/tencent/tmdownloader/f/b/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/tmassistant/common/jce/NewQqCenterConfig;

    return-object v0

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/tmassistantbase/util/Settings;->getInstance()Lcom/tencent/tmassistantbase/util/Settings;

    move-result-object v0

    const-string/jumbo v1, "key_new_app_center_config"

    invoke-virtual {v0, v1}, Lcom/tencent/tmassistantbase/util/Settings;->getBlob(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    const-class v1, Lcom/tencent/tmassistant/common/jce/NewQqCenterConfig;

    invoke-static {v0, v1}, Lcom/tencent/tmassistant/common/ProtocolPackage;->bytes2JceObj([BLjava/lang/Class;)Lcom/qq/taf/jce/JceStruct;

    move-result-object v0

    check-cast v0, Lcom/tencent/tmassistant/common/jce/NewQqCenterConfig;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public b([B)V
    .locals 3

    sget-object v0, Lcom/tencent/tmdownloader/f/b/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/tencent/tmassistantbase/util/Settings;->getInstance()Lcom/tencent/tmassistantbase/util/Settings;

    move-result-object v0

    const-string/jumbo v1, "key_new_app_center_config"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/tmassistantbase/util/Settings;->setBlob(Ljava/lang/String;[B)V

    return-void
.end method

.method public c()Lcom/tencent/tmassistant/common/jce/BatchReportConfig;
    .locals 3

    sget-object v0, Lcom/tencent/tmdownloader/f/b/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/tmassistant/common/jce/BatchReportConfig;

    return-object v0

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/tmassistantbase/util/Settings;->getInstance()Lcom/tencent/tmassistantbase/util/Settings;

    move-result-object v0

    const-string/jumbo v1, "key_report_config"

    invoke-virtual {v0, v1}, Lcom/tencent/tmassistantbase/util/Settings;->getBlob(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    const-class v1, Lcom/tencent/tmassistant/common/jce/BatchReportConfig;

    invoke-static {v0, v1}, Lcom/tencent/tmassistant/common/ProtocolPackage;->bytes2JceObj([BLjava/lang/Class;)Lcom/qq/taf/jce/JceStruct;

    move-result-object v0

    check-cast v0, Lcom/tencent/tmassistant/common/jce/BatchReportConfig;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public c([B)V
    .locals 3

    sget-object v0, Lcom/tencent/tmdownloader/f/b/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/tencent/tmassistantbase/util/Settings;->getInstance()Lcom/tencent/tmassistantbase/util/Settings;

    move-result-object v0

    const-string/jumbo v1, "key_report_config"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/tmassistantbase/util/Settings;->setBlob(Ljava/lang/String;[B)V

    return-void
.end method
