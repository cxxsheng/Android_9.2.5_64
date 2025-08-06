.class public Lcom/tencent/mobileqq/intervideo/impl/PluginEnterManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/intervideo/IPluginEnterManager;


# static fields
.field private static sInstance:Lcom/tencent/mobileqq/intervideo/impl/PluginEnterManagerImpl;


# instance fields
.field private mLastListener:Lcom/tencent/mobileqq/intervideo/shadow/PluginProcessKiller;

.field private mLastPluginManager:Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;

.field private sLatestOpenType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/intervideo/impl/PluginEnterManagerImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/intervideo/impl/PluginEnterManagerImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/intervideo/impl/PluginEnterManagerImpl;->sInstance:Lcom/tencent/mobileqq/intervideo/impl/PluginEnterManagerImpl;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/tencent/mobileqq/intervideo/impl/PluginEnterManagerImpl;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/intervideo/impl/PluginEnterManagerImpl;->sInstance:Lcom/tencent/mobileqq/intervideo/impl/PluginEnterManagerImpl;

    .line 2
    .line 3
    return-object v0
.end method

.method private switchBiz(Ljava/lang/String;Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;Lcom/tencent/mobileqq/intervideo/shadow/PluginProcessKiller;)V
    .locals 5

    const/4 v0, 0x1

    const-string/jumbo v1, "Now"

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v2

    .line 4
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/intervideo/impl/PluginEnterManagerImpl;->sLatestOpenType:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-nez v3, :cond_5

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_4

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/impl/PluginEnterManagerImpl;->sLatestOpenType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/impl/PluginEnterManagerImpl;->mLastPluginManager:Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;

    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {v0}, Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;->getManagerImpl()Lcom/tencent/shadow/dynamic/host/PluginManager;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/intervideo/shadow/PluginProcessKiller;

    if-eqz v0, :cond_3

    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/intervideo/shadow/PluginProcessKiller;->onKillPluginProcess()V

    .line 9
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/impl/PluginEnterManagerImpl;->mLastListener:Lcom/tencent/mobileqq/intervideo/shadow/PluginProcessKiller;

    if-eqz v0, :cond_4

    .line 10
    invoke-interface {v0}, Lcom/tencent/mobileqq/intervideo/shadow/PluginProcessKiller;->onKillPluginProcess()V

    .line 11
    :cond_4
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/impl/PluginEnterManagerImpl;->sLatestOpenType:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/intervideo/impl/PluginEnterManagerImpl;->mLastPluginManager:Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;

    .line 13
    iput-object p3, p0, Lcom/tencent/mobileqq/intervideo/impl/PluginEnterManagerImpl;->mLastListener:Lcom/tencent/mobileqq/intervideo/shadow/PluginProcessKiller;

    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public getLastBizType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/impl/PluginEnterManagerImpl;->sLatestOpenType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public switchBiz(Ljava/lang/String;Lcom/tencent/mobileqq/intervideo/shadow/PluginProcessKiller;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/intervideo/impl/PluginEnterManagerImpl;->switchBiz(Ljava/lang/String;Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;Lcom/tencent/mobileqq/intervideo/shadow/PluginProcessKiller;)V

    return-void
.end method

.method public switchBiz(Ljava/lang/String;Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/intervideo/impl/PluginEnterManagerImpl;->switchBiz(Ljava/lang/String;Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;Lcom/tencent/mobileqq/intervideo/shadow/PluginProcessKiller;)V

    return-void
.end method
