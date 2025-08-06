.class public Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSPersonalBasicRequestEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private errMsg:Ljava/lang/String;

.field private isSuccess:Z

.field private retCode:J

.field private uin:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSPersonalBasicRequestEvent;-><init>(Ljava/lang/String;ZLjava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-wide v4, p3

    .line 3
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSPersonalBasicRequestEvent;-><init>(Ljava/lang/String;ZLjava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 6

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSPersonalBasicRequestEvent;-><init>(Ljava/lang/String;ZLjava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;J)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSPersonalBasicRequestEvent;->uin:Ljava/lang/String;

    .line 6
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSPersonalBasicRequestEvent;->isSuccess:Z

    .line 7
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSPersonalBasicRequestEvent;->errMsg:Ljava/lang/String;

    .line 8
    iput-wide p4, p0, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSPersonalBasicRequestEvent;->retCode:J

    return-void
.end method


# virtual methods
.method public getErrMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSPersonalBasicRequestEvent;->errMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRetCode()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSPersonalBasicRequestEvent;->retCode:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSPersonalBasicRequestEvent;->uin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isSuccess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSPersonalBasicRequestEvent;->isSuccess:Z

    .line 2
    .line 3
    return v0
.end method

.method public setErrMsg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSPersonalBasicRequestEvent;->errMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRetCode(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSPersonalBasicRequestEvent;->retCode:J

    .line 2
    .line 3
    return-void
.end method

.method public setSuccess(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSPersonalBasicRequestEvent;->isSuccess:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUin(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSPersonalBasicRequestEvent;->uin:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
