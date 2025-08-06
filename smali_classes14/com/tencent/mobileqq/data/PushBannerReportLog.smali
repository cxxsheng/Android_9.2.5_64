.class public Lcom/tencent/mobileqq/data/PushBannerReportLog;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# instance fields
.field public log:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/data/PushBannerReportLog;->log:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getLog()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/PushBannerReportLog;->log:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setLog(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/data/PushBannerReportLog;->log:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
