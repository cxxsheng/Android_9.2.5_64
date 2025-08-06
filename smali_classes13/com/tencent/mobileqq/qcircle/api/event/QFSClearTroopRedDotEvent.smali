.class public Lcom/tencent/mobileqq/qcircle/api/event/QFSClearTroopRedDotEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private mSenderUin:Ljava/lang/String;

.field private mTroopId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/event/QFSClearTroopRedDotEvent;->mTroopId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qcircle/api/event/QFSClearTroopRedDotEvent;->mSenderUin:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getSenderUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/event/QFSClearTroopRedDotEvent;->mSenderUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTroopId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/event/QFSClearTroopRedDotEvent;->mTroopId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
