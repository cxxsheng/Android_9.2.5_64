.class public Lcom/tencent/mobileqq/qqgift/updatasystem/QQGiftResDownloadReportHelper$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqgift/updatasystem/QQGiftResDownloadReportHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:I
    .annotation build Lcom/tencent/mobileqq/qqgift/updatasystem/QQGiftResDownloadReportHelper$CacheType;
    .end annotation
.end field

.field public d:J

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/qqgift/updatasystem/QQGiftResDownloadReportHelper$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqgift/updatasystem/QQGiftResDownloadReportHelper$a;->b:J

    const/4 v2, -0x1

    .line 3
    iput v2, p0, Lcom/tencent/mobileqq/qqgift/updatasystem/QQGiftResDownloadReportHelper$a;->c:I

    .line 4
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqgift/updatasystem/QQGiftResDownloadReportHelper$a;->d:J

    const-string/jumbo v0, ""

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/qqgift/updatasystem/QQGiftResDownloadReportHelper$a;->e:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgift/updatasystem/QQGiftResDownloadReportHelper$a;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;)V
    .locals 4

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/qqgift/updatasystem/QQGiftResDownloadReportHelper$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v3, p1

    aput-object p4, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    .line 8
    iput-wide v2, p0, Lcom/tencent/mobileqq/qqgift/updatasystem/QQGiftResDownloadReportHelper$a;->b:J

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgift/updatasystem/QQGiftResDownloadReportHelper$a;->a:Ljava/lang/String;

    .line 10
    iput v1, p0, Lcom/tencent/mobileqq/qqgift/updatasystem/QQGiftResDownloadReportHelper$a;->c:I

    .line 11
    iput-wide p2, p0, Lcom/tencent/mobileqq/qqgift/updatasystem/QQGiftResDownloadReportHelper$a;->d:J

    .line 12
    iput-object p4, p0, Lcom/tencent/mobileqq/qqgift/updatasystem/QQGiftResDownloadReportHelper$a;->e:Ljava/lang/String;

    return-void
.end method
