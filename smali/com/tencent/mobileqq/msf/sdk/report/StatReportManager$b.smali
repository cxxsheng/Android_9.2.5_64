.class public Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$b;
.super Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$b$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final d:Ljava/lang/String; = "msf.sdk.event_bindCost"


# instance fields
.field private b:J

.field private c:S


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$b;->b:J

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-short v0, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$b;->c:S

    .line 25
    .line 26
    return-void
.end method

.method private a(J)V
    .locals 10

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->isUseNewProxy:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "proxy"

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "cost"

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-short v0, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$b;->c:S

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "count"

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "msf.sdk.event_bindCost"

    const/4 v4, 0x1

    const-wide/16 v7, 0x0

    const/4 v9, 0x1

    move-object v2, p0

    move-wide v5, p1

    .line 4
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$a;->a(Ljava/lang/String;ZJJZ)V

    return-void
.end method

.method public static c()Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$b$a;->a()Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public a(Z)V
    .locals 6

    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$b;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    if-eqz p1, :cond_1

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$b;->b:J

    sub-long/2addr v0, v4

    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$b;->a(J)V

    .line 7
    :cond_1
    iput-wide v2, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$b;->b:J

    const/4 p1, 0x0

    .line 8
    iput-short p1, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$b;->c:S

    return-void
.end method

.method public b()V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iget-short v0, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$b;->c:S

    add-int/lit8 v0, v0, 0x1

    int-to-short v0, v0

    iput-short v0, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$b;->c:S

    return-void
.end method

.method public b(J)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$b;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 2
    iput-wide p1, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$b;->b:J

    :cond_1
    return-void
.end method
