.class public Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConfigBuilder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig;->STRING_INIT:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;->a:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;->b:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;->c:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;->d:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;->e:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic a(Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public create()Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig;-><init>(Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public setBusiness(Ljava/lang/String;)Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;->a:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public setDeviceInfoUrl(Ljava/lang/String;)Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;->d:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public setErrorInfoUrl(Ljava/lang/String;)Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;->e:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public setOrigin(Ljava/lang/String;)Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;->c:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public setSdkVersion(Ljava/lang/String;)Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/could/component/common/ai/eventreport/api/EventReportConfig$ConfigBuilder;->b:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method
