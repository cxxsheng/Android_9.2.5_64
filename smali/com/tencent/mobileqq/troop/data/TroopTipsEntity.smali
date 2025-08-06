.class public Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mobileqq/persistence/uniqueConstraints;
    clause = .enum Lcom/tencent/mobileqq/persistence/ConflictClause;->REPLACE:Lcom/tencent/mobileqq/persistence/ConflictClause;
    columnNames = "msgSeq"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final SHOW_IN_AIO_BOTTOM:I = 0x1


# instance fields
.field public OptActionData_a:Ljava/lang/String;

.field public OptActionData_i:Ljava/lang/String;

.field public actiontType:I

.field public currentUin:Ljava/lang/String;

.field public expireTime:J

.field public extra:Ljava/lang/String;

.field public grayTipsRemindFlag:I

.field public grayTipsSummary:Ljava/lang/String;

.field public highlightItems:Ljava/lang/String;

.field public highlightNum:I

.field public isOfflineMsg:Z

.field public isSupportImage:Z

.field public msgSeq:J

.field public optActionData:Ljava/lang/String;

.field public optButton:Ljava/lang/String;

.field public optContent:Ljava/lang/String;

.field public optIcon:I

.field public optMsgTime:J

.field public optShowLatest:I

.field public optTitle:Ljava/lang/String;

.field public optUrl:Ljava/lang/String;

.field public optUrlP:Ljava/lang/String;

.field public read:Z

.field public repeatInterval:I

.field public senderUin:Ljava/lang/String;

.field public serviceType:I

.field public time:J

.field public tipsPromptType:I

.field public troopUin:Ljava/lang/String;

.field public uinType:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->isSupportImage:Z

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->read:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->isOfflineMsg:Z

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->grayTipsRemindFlag:I

    .line 27
    .line 28
    const-string/jumbo v2, ""

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->grayTipsSummary:Ljava/lang/String;

    .line 32
    .line 33
    iput v1, p0, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->uinType:I

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->repeatInterval:I

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public need2InsertIntoMsgListRightNow()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->isOfflineMsg:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/mobileqq/troop/data/TroopTipsEntity;->optShowLatest:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eq v0, v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_0
    return v1
.end method
