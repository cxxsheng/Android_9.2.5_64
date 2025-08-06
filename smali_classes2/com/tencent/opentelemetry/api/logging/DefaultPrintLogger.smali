.class public Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static printLogger:Lcom/tencent/opentelemetry/api/logging/IPrinterLogger;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->printLogger:Lcom/tencent/opentelemetry/api/logging/IPrinterLogger;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/opentelemetry/api/logging/IPrinterLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->printLogger:Lcom/tencent/opentelemetry/api/logging/IPrinterLogger;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0, p1}, Lcom/tencent/opentelemetry/api/logging/IPrinterLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 3
    sget-object v0, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->printLogger:Lcom/tencent/opentelemetry/api/logging/IPrinterLogger;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/opentelemetry/api/logging/IPrinterLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->printLogger:Lcom/tencent/opentelemetry/api/logging/IPrinterLogger;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/opentelemetry/api/logging/IPrinterLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static isColorLevel()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->printLogger:Lcom/tencent/opentelemetry/api/logging/IPrinterLogger;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/opentelemetry/api/logging/IPrinterLogger;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public static isDebug()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->printLogger:Lcom/tencent/opentelemetry/api/logging/IPrinterLogger;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/opentelemetry/api/logging/IPrinterLogger;->isDebug()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public static registerLogger(Lcom/tencent/opentelemetry/api/logging/IPrinterLogger;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->printLogger:Lcom/tencent/opentelemetry/api/logging/IPrinterLogger;

    .line 2
    .line 3
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->printLogger:Lcom/tencent/opentelemetry/api/logging/IPrinterLogger;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0, p1}, Lcom/tencent/opentelemetry/api/logging/IPrinterLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 3
    sget-object v0, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->printLogger:Lcom/tencent/opentelemetry/api/logging/IPrinterLogger;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/opentelemetry/api/logging/IPrinterLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
