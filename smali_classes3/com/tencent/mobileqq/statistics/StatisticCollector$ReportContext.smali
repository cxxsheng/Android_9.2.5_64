.class public Lcom/tencent/mobileqq/statistics/StatisticCollector$ReportContext;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/statistics/StatisticCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReportContext"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public mainthreadTag:I

.field public optcountTag:I

.field public optmsgcountTag:I

.field public optonecostTag:J

.field public optsceneTag:Ljava/lang/String;

.field public opttotalcostTag:J

.field public opttypeTag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/statistics/StatisticCollector$ReportContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/statistics/StatisticCollector$ReportContext;->mainthreadTag:I

    .line 21
    .line 22
    const-string/jumbo v1, ""

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/mobileqq/statistics/StatisticCollector$ReportContext;->opttypeTag:Ljava/lang/String;

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    iput-wide v2, p0, Lcom/tencent/mobileqq/statistics/StatisticCollector$ReportContext;->opttotalcostTag:J

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/statistics/StatisticCollector$ReportContext;->optcountTag:I

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/statistics/StatisticCollector$ReportContext;->optmsgcountTag:I

    .line 34
    .line 35
    iput-wide v2, p0, Lcom/tencent/mobileqq/statistics/StatisticCollector$ReportContext;->optonecostTag:J

    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/mobileqq/statistics/StatisticCollector$ReportContext;->optsceneTag:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method
