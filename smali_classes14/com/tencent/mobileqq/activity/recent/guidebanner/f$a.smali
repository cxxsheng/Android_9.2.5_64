.class public Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/recent/guidebanner/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:I

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:J

.field private h:I

.field private i:Ljava/lang/String;

.field private j:I

.field private k:I

.field private l:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;->a:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;->b:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;->c:Ljava/lang/String;

    .line 27
    .line 28
    iput v1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;->d:I

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;->e:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;->f:Ljava/lang/String;

    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    iput-wide v2, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;->g:J

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iput v2, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;->h:I

    .line 40
    .line 41
    const-string/jumbo v3, "0"

    .line 42
    .line 43
    .line 44
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;->i:Ljava/lang/String;

    .line 45
    .line 46
    iput v1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;->j:I

    .line 47
    .line 48
    iput v2, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;->k:I

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;->l:Ljava/lang/String;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;->a:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mAppId:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;->b:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mPageId:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;->c:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTraceId:Ljava/lang/String;

    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;->d:I

    .line 38
    .line 39
    iput v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTraceNum:I

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;->e:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mItemId:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;->f:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mSubItemId:Ljava/lang/String;

    .line 48
    .line 49
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;->g:J

    .line 50
    .line 51
    iput-wide v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mOperTime:J

    .line 52
    .line 53
    iget v1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;->h:I

    .line 54
    .line 55
    iput v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionId:I

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;->i:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mPositionId:Ljava/lang/String;

    .line 60
    .line 61
    iget v1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;->j:I

    .line 62
    .line 63
    iput v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionValue:I

    .line 64
    .line 65
    iget v1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;->k:I

    .line 66
    .line 67
    iput v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionAttr:I

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;->l:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTriggerInfo:Ljava/lang/String;

    .line 72
    .line 73
    return-object v0
.end method

.method public b(I)Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;->h:I

    .line 21
    .line 22
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;->a:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;->e:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public e(J)Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;->g:J

    .line 21
    .line 22
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;->b:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;->c:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public h(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/f$a;->l:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method
