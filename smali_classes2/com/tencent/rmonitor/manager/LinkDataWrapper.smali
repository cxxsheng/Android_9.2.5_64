.class public Lcom/tencent/rmonitor/manager/LinkDataWrapper;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static initLinkage(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/bugly/common/utils/ContextUtil;->getGlobalContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/bugly/common/utils/ContextUtil;->setGlobalContext(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;->getInstance()Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;->getLinkDataDBCacheMng()Lcom/tencent/bugly/common/reporter/link/LinkDataDBCacheMng;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/rmonitor/manager/LinkDataDBCacheMngImpl;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lcom/tencent/rmonitor/manager/LinkDataDBCacheMngImpl;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;->setLinkDataDBCacheMng(Lcom/tencent/bugly/common/reporter/link/LinkDataDBCacheMng;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
