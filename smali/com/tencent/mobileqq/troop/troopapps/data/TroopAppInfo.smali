.class public Lcom/tencent/mobileqq/troop/troopapps/data/TroopAppInfo;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mobileqq/persistence/uniqueConstraints;
    clause = .enum Lcom/tencent/mobileqq/persistence/ConflictClause;->REPLACE:Lcom/tencent/mobileqq/persistence/ConflictClause;
    columnNames = "appId"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public AppTipIcon:Ljava/lang/String;

.field public AppTipIconTimeStamp:I

.field public AppTipInfoSeq:I

.field public AppTipReportIdClick:I

.field public AppTipReportIdShow:I

.field public AppTipToolTip:Ljava/lang/String;

.field public androidDownloadUrl:Ljava/lang/String;

.field public androidOpen:Ljava/lang/String;

.field public appFrom:I

.field public appIcon:Ljava/lang/String;

.field public appIconUpdateTime:I

.field public appId:J

.field public appInnerType:I

.field public appIntro:Ljava/lang/String;

.field public appIsNew:I

.field public appName:Ljava/lang/String;

.field public appNewTime:I

.field public appSortKey:I

.field public appStatus:I

.field public appType:I

.field public appUpdateTime:I

.field public appUrl:Ljava/lang/String;

.field public appWindowHeight:I

.field public appWindowWidth:I

.field public initFlag:I

.field public openParam:Ljava/lang/String;

.field public settingFlag:I

.field public tags:Ljava/lang/String;

.field public versionAndroid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/data/TroopAppInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
