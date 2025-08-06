.class public Lcom/tencent/pts/utils/PTSConfig$PTSConfigBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/pts/utils/PTSConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PTSConfigBuilder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private ptsConfig:Lcom/tencent/pts/utils/PTSConfig;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/pts/utils/PTSConfig$PTSConfigBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/pts/utils/PTSConfig;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/pts/utils/PTSConfig;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/pts/utils/PTSConfig$PTSConfigBuilder;->ptsConfig:Lcom/tencent/pts/utils/PTSConfig;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/pts/utils/PTSConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/utils/PTSConfig$PTSConfigBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/pts/utils/PTSConfig;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/utils/PTSConfig$PTSConfigBuilder;->ptsConfig:Lcom/tencent/pts/utils/PTSConfig;

    .line 20
    .line 21
    return-object v0
.end method

.method public withHandlerThread(Landroid/os/HandlerThread;)Lcom/tencent/pts/utils/PTSConfig$PTSConfigBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/utils/PTSConfig$PTSConfigBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/pts/utils/PTSConfig$PTSConfigBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/utils/PTSConfig$PTSConfigBuilder;->ptsConfig:Lcom/tencent/pts/utils/PTSConfig;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/pts/utils/PTSConfig;->access$002(Lcom/tencent/pts/utils/PTSConfig;Landroid/os/HandlerThread;)Landroid/os/HandlerThread;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public withLogger(Lcom/tencent/pts/utils/PTSLogger;)Lcom/tencent/pts/utils/PTSConfig$PTSConfigBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/utils/PTSConfig$PTSConfigBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/pts/utils/PTSConfig$PTSConfigBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/utils/PTSConfig$PTSConfigBuilder;->ptsConfig:Lcom/tencent/pts/utils/PTSConfig;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/pts/utils/PTSConfig;->access$102(Lcom/tencent/pts/utils/PTSConfig;Lcom/tencent/pts/utils/PTSLogger;)Lcom/tencent/pts/utils/PTSLogger;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public withOnBindNodeInfo(Lcom/tencent/pts/utils/PTSNodeVirtualUtil$INodeVirtualOnBindNodeInfo;)Lcom/tencent/pts/utils/PTSConfig$PTSConfigBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/utils/PTSConfig$PTSConfigBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/pts/utils/PTSConfig$PTSConfigBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/utils/PTSConfig$PTSConfigBuilder;->ptsConfig:Lcom/tencent/pts/utils/PTSConfig;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/pts/utils/PTSConfig;->access$302(Lcom/tencent/pts/utils/PTSConfig;Lcom/tencent/pts/utils/PTSNodeVirtualUtil$INodeVirtualOnBindNodeInfo;)Lcom/tencent/pts/utils/PTSNodeVirtualUtil$INodeVirtualOnBindNodeInfo;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public withOnViewClick(Lcom/tencent/pts/utils/PTSNodeVirtualUtil$INodeVirtualOnViewClick;)Lcom/tencent/pts/utils/PTSConfig$PTSConfigBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/utils/PTSConfig$PTSConfigBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/pts/utils/PTSConfig$PTSConfigBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/utils/PTSConfig$PTSConfigBuilder;->ptsConfig:Lcom/tencent/pts/utils/PTSConfig;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/pts/utils/PTSConfig;->access$402(Lcom/tencent/pts/utils/PTSConfig;Lcom/tencent/pts/utils/PTSNodeVirtualUtil$INodeVirtualOnViewClick;)Lcom/tencent/pts/utils/PTSNodeVirtualUtil$INodeVirtualOnViewClick;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public withPtsReport(Lcom/tencent/pts/utils/PTSReportUtil$IPTSReport;)Lcom/tencent/pts/utils/PTSConfig$PTSConfigBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/utils/PTSConfig$PTSConfigBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/pts/utils/PTSConfig$PTSConfigBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/utils/PTSConfig$PTSConfigBuilder;->ptsConfig:Lcom/tencent/pts/utils/PTSConfig;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/pts/utils/PTSConfig;->access$202(Lcom/tencent/pts/utils/PTSConfig;Lcom/tencent/pts/utils/PTSReportUtil$IPTSReport;)Lcom/tencent/pts/utils/PTSReportUtil$IPTSReport;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method
