.class public Lcom/tencent/mobileqq/tablequery/TReportData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public actionName:Ljava/lang/String;

.field public mainAction:Ljava/lang/String;

.field public opType:I

.field public r2:Ljava/lang/String;

.field public r3:Ljava/lang/String;

.field public r4:Ljava/lang/String;

.field public r5:Ljava/lang/String;

.field public result:I

.field public subAction:Ljava/lang/String;

.field public table:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/tablequery/TReportData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/tablequery/TReportData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xb

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    const/4 p1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x7

    aput-object p7, v2, p1

    const/16 p1, 0x8

    aput-object p8, v2, p1

    const/16 p1, 0x9

    aput-object p9, v2, p1

    const/16 p1, 0xa

    aput-object p10, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/tablequery/TReportData;->table:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/tablequery/TReportData;->mainAction:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/tablequery/TReportData;->subAction:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/tencent/mobileqq/tablequery/TReportData;->actionName:Ljava/lang/String;

    .line 7
    iput p5, p0, Lcom/tencent/mobileqq/tablequery/TReportData;->opType:I

    .line 8
    iput p6, p0, Lcom/tencent/mobileqq/tablequery/TReportData;->result:I

    .line 9
    iput-object p7, p0, Lcom/tencent/mobileqq/tablequery/TReportData;->r2:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/tencent/mobileqq/tablequery/TReportData;->r3:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lcom/tencent/mobileqq/tablequery/TReportData;->r4:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lcom/tencent/mobileqq/tablequery/TReportData;->r5:Ljava/lang/String;

    return-void
.end method
