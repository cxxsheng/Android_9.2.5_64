.class public Lcom/tencent/mobileqq/qqlive/data/lottery/QQLiveLotteryData;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final NONE:I = 0x0

.field public static final SLAP_FACE:I = 0x1


# instance fields
.field public countDown:J

.field public effectUrl:Ljava/lang/String;

.field public iconUrl:Ljava/lang/String;

.field public isParticipate:Ljava/lang/Boolean;

.field public jumpUrl:Ljava/lang/String;

.field public lotteryId:Ljava/lang/String;

.field public lotteryType:I

.field public popText:Ljava/lang/String;

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/lottery/QQLiveLotteryData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/lottery/QQLiveLotteryData;->lotteryId:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/lottery/QQLiveLotteryData;->title:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/lottery/QQLiveLotteryData;->popText:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/lottery/QQLiveLotteryData;->jumpUrl:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/lottery/QQLiveLotteryData;->iconUrl:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/lottery/QQLiveLotteryData;->effectUrl:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method
