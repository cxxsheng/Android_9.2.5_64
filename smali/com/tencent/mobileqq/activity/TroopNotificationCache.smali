.class public Lcom/tencent/mobileqq/activity/TroopNotificationCache;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mobileqq/persistence/uniqueConstraints;
    clause = .enum Lcom/tencent/mobileqq/persistence/ConflictClause;->REPLACE:Lcom/tencent/mobileqq/persistence/ConflictClause;
    columnNames = "feedsId"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final FEED_TYPE_NEW_GUIDE:I = 0x22

.field public static final FEED_TYPE_NOTICE:I = 0x17

.field public static final SERVICE_ID_NEW_OBJ_STREAM:I = 0x14

.field public static final SERVICE_ID_NOTIFICATION:I = 0x1b


# instance fields
.field public appId:I

.field public ctrlStr:Ljava/lang/String;

.field public currentUin:Ljava/lang/String;

.field public feedType:I

.field public feedsId:Ljava/lang/String;

.field public filterID:J

.field public needConfirm:Z

.field public read:Z

.field public serviceID:I

.field public src:I

.field public time:I

.field public title:Ljava/lang/String;

.field public troopUin:J

.field public userUin:J

.field public xmlBytes:[B


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopNotificationCache;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0x22

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/activity/TroopNotificationCache;->feedType:I

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/TroopNotificationCache;->read:Z

    .line 25
    .line 26
    return-void
.end method
