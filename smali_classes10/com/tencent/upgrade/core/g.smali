.class public Lcom/tencent/upgrade/core/g;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a()V
    .locals 2

    .line 1
    const-string/jumbo v0, "ReportManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "reportActive"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/upgrade/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/upgrade/bean/ReportParam;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/upgrade/bean/ReportParam;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "active"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/upgrade/bean/ReportParam;->setEventType(Ljava/lang/String;)Lcom/tencent/upgrade/bean/ReportParam;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/upgrade/bean/ReportParam;->setEventResult(B)Lcom/tencent/upgrade/bean/ReportParam;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/upgrade/bean/ReportParam;->report()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static b(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reportDownload success = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ReportManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/upgrade/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    xor-int/lit8 p0, p0, 0x1

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/upgrade/bean/ReportParam;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/upgrade/bean/ReportParam;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "download"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/upgrade/bean/ReportParam;->setEventType(Ljava/lang/String;)Lcom/tencent/upgrade/bean/ReportParam;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p0}, Lcom/tencent/upgrade/bean/ReportParam;->setEventResult(B)Lcom/tencent/upgrade/bean/ReportParam;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lcom/tencent/upgrade/bean/ReportParam;->report()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static c(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reportInstall success = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ReportManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/upgrade/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    xor-int/lit8 p0, p0, 0x1

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/upgrade/bean/ReportParam;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/upgrade/bean/ReportParam;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "install"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/upgrade/bean/ReportParam;->setEventType(Ljava/lang/String;)Lcom/tencent/upgrade/bean/ReportParam;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p0}, Lcom/tencent/upgrade/bean/ReportParam;->setEventResult(B)Lcom/tencent/upgrade/bean/ReportParam;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lcom/tencent/upgrade/bean/ReportParam;->report()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static d()V
    .locals 2

    .line 1
    const-string/jumbo v0, "ReportManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "reportReceive"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/upgrade/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/upgrade/bean/ReportParam;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/upgrade/bean/ReportParam;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "rcv"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/upgrade/bean/ReportParam;->setEventType(Ljava/lang/String;)Lcom/tencent/upgrade/bean/ReportParam;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/upgrade/bean/ReportParam;->setEventResult(B)Lcom/tencent/upgrade/bean/ReportParam;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/upgrade/bean/ReportParam;->report()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
