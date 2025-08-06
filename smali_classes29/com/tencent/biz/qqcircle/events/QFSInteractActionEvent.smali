.class public Lcom/tencent/biz/qqcircle/events/QFSInteractActionEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private final mInteractActionType:I

.field private mIsTriggeredInteract:Z

.field private final mRelationId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "null"

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/events/QFSInteractActionEvent;->mRelationId:Ljava/lang/String;

    .line 14
    .line 15
    iput p2, p0, Lcom/tencent/biz/qqcircle/events/QFSInteractActionEvent;->mInteractActionType:I

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/events/QFSInteractActionEvent;->mIsTriggeredInteract:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getInteractActionType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/events/QFSInteractActionEvent;->mInteractActionType:I

    .line 2
    .line 3
    return v0
.end method

.method public getRelationId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/events/QFSInteractActionEvent;->mRelationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isTriggered()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/events/QFSInteractActionEvent;->mIsTriggeredInteract:Z

    .line 2
    .line 3
    return v0
.end method
