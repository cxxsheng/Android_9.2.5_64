.class public final Lcom/tencent/qqnt/kernel/nativeinterface/StUser;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public canFollow:I

.field public customId:Ljava/lang/String;

.field public dittoUin:Ljava/lang/String;

.field public isSpecial:Z

.field public isSuperLike:Z

.field public isSweet:Z

.field public isfollowed:I

.field public nick:Ljava/lang/String;

.field public polyId:Ljava/lang/String;

.field public portrait:Ljava/lang/String;

.field public starInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StarInfo;

.field public uid:Ljava/lang/String;

.field public uin:Ljava/lang/String;

.field public yellowInfo:Lcom/tencent/qqnt/kernel/nativeinterface/YellowInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->uid:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->nick:Ljava/lang/String;

    .line 4
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/YellowInfo;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/YellowInfo;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->yellowInfo:Lcom/tencent/qqnt/kernel/nativeinterface/YellowInfo;

    .line 5
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/StarInfo;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/StarInfo;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->starInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StarInfo;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->customId:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->polyId:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->portrait:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->uin:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->dittoUin:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/YellowInfo;Lcom/tencent/qqnt/kernel/nativeinterface/StarInfo;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 12
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->uid:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->nick:Ljava/lang/String;

    .line 14
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/YellowInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/YellowInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->yellowInfo:Lcom/tencent/qqnt/kernel/nativeinterface/YellowInfo;

    .line 15
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StarInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StarInfo;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->uid:Ljava/lang/String;

    .line 17
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->nick:Ljava/lang/String;

    .line 18
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->yellowInfo:Lcom/tencent/qqnt/kernel/nativeinterface/YellowInfo;

    .line 19
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->starInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StarInfo;

    .line 20
    iput-boolean p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->isSweet:Z

    .line 21
    iput-boolean p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->isSpecial:Z

    .line 22
    iput-boolean p7, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->isSuperLike:Z

    .line 23
    iput-object p8, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->customId:Ljava/lang/String;

    .line 24
    iput-object p9, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->polyId:Ljava/lang/String;

    .line 25
    iput-object p10, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->portrait:Ljava/lang/String;

    .line 26
    iput p11, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->canFollow:I

    .line 27
    iput p12, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->isfollowed:I

    .line 28
    iput-object p13, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->uin:Ljava/lang/String;

    .line 29
    iput-object p14, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->dittoUin:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCanFollow()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->canFollow:I

    .line 2
    .line 3
    return v0
.end method

.method public getCustomId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->customId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDittoUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->dittoUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsSpecial()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->isSpecial:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsSuperLike()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->isSuperLike:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsSweet()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->isSweet:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsfollowed()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->isfollowed:I

    .line 2
    .line 3
    return v0
.end method

.method public getNick()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->nick:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPolyId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->polyId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPortrait()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->portrait:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStarInfo()Lcom/tencent/qqnt/kernel/nativeinterface/StarInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->starInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StarInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->uid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->uin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getYellowInfo()Lcom/tencent/qqnt/kernel/nativeinterface/YellowInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->yellowInfo:Lcom/tencent/qqnt/kernel/nativeinterface/YellowInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCanFollow(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->canFollow:I

    .line 2
    .line 3
    return-void
.end method

.method public setCustomId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->customId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDittoUin(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->dittoUin:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIsSpecial(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->isSpecial:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsSuperLike(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->isSuperLike:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsSweet(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->isSweet:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsfollowed(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->isfollowed:I

    .line 2
    .line 3
    return-void
.end method

.method public setNick(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->nick:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPolyId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->polyId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPortrait(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->portrait:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStarInfo(Lcom/tencent/qqnt/kernel/nativeinterface/StarInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->starInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StarInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setUid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->uid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUin(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->uin:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setYellowInfo(Lcom/tencent/qqnt/kernel/nativeinterface/YellowInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->yellowInfo:Lcom/tencent/qqnt/kernel/nativeinterface/YellowInfo;

    .line 2
    .line 3
    return-void
.end method
