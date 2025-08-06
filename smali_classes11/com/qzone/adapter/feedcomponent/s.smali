.class public Lcom/qzone/adapter/feedcomponent/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/adapter/feedcomponent/IResult;


# instance fields
.field d:Lcom/qzone/adapter/feedcomponent/IResult;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(I)Lcom/qzone/adapter/feedcomponent/s;
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/adapter/feedcomponent/s;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/adapter/feedcomponent/s;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p0}, Lcom/qzone/adapter/feedcomponent/i;->A1(I)Lcom/qzone/adapter/feedcomponent/IResult;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iput-object p0, v0, Lcom/qzone/adapter/feedcomponent/s;->d:Lcom/qzone/adapter/feedcomponent/IResult;

    .line 15
    .line 16
    return-object v0
.end method

.method public static c(Lcom/qzone/adapter/feedcomponent/IResult;)Lcom/qzone/adapter/feedcomponent/s;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/adapter/feedcomponent/s;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/adapter/feedcomponent/s;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/qzone/adapter/feedcomponent/s;->d:Lcom/qzone/adapter/feedcomponent/IResult;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public a()Lcom/qzone/adapter/feedcomponent/IResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/adapter/feedcomponent/s;->d:Lcom/qzone/adapter/feedcomponent/IResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBundle()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/adapter/feedcomponent/s;->d:Lcom/qzone/adapter/feedcomponent/IResult;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qzone/adapter/feedcomponent/IResult;->getBundle()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getData()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/adapter/feedcomponent/s;->d:Lcom/qzone/adapter/feedcomponent/IResult;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qzone/adapter/feedcomponent/IResult;->getData()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getHasMore()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/adapter/feedcomponent/s;->d:Lcom/qzone/adapter/feedcomponent/IResult;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qzone/adapter/feedcomponent/IResult;->getHasMore()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/adapter/feedcomponent/s;->d:Lcom/qzone/adapter/feedcomponent/IResult;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qzone/adapter/feedcomponent/IResult;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getNewCnt()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/adapter/feedcomponent/s;->d:Lcom/qzone/adapter/feedcomponent/IResult;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qzone/adapter/feedcomponent/IResult;->getNewCnt()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getObjectData()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/adapter/feedcomponent/s;->d:Lcom/qzone/adapter/feedcomponent/IResult;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qzone/adapter/feedcomponent/IResult;->getObjectData()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getReturnCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/adapter/feedcomponent/s;->d:Lcom/qzone/adapter/feedcomponent/IResult;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qzone/adapter/feedcomponent/IResult;->getReturnCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getSucceed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/adapter/feedcomponent/s;->d:Lcom/qzone/adapter/feedcomponent/IResult;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qzone/adapter/feedcomponent/IResult;->getSucceed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getWhat()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/adapter/feedcomponent/s;->d:Lcom/qzone/adapter/feedcomponent/IResult;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qzone/adapter/feedcomponent/IResult;->getWhat()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public sendToHandler(Landroid/os/Handler;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/adapter/feedcomponent/s;->d:Lcom/qzone/adapter/feedcomponent/IResult;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/qzone/adapter/feedcomponent/IResult;->sendToHandler(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setData(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/adapter/feedcomponent/s;->d:Lcom/qzone/adapter/feedcomponent/IResult;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/qzone/adapter/feedcomponent/IResult;->setData(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFailReason(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/adapter/feedcomponent/s;->d:Lcom/qzone/adapter/feedcomponent/IResult;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/qzone/adapter/feedcomponent/IResult;->setFailReason(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHasMore(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/adapter/feedcomponent/s;->d:Lcom/qzone/adapter/feedcomponent/IResult;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/qzone/adapter/feedcomponent/IResult;->setHasMore(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNewCnt(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/adapter/feedcomponent/s;->d:Lcom/qzone/adapter/feedcomponent/IResult;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/qzone/adapter/feedcomponent/IResult;->setNewCnt(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setObjectData(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/adapter/feedcomponent/s;->d:Lcom/qzone/adapter/feedcomponent/IResult;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/qzone/adapter/feedcomponent/IResult;->setObjectData(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setReturnCode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/adapter/feedcomponent/s;->d:Lcom/qzone/adapter/feedcomponent/IResult;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/qzone/adapter/feedcomponent/IResult;->setReturnCode(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSucceed(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/adapter/feedcomponent/s;->d:Lcom/qzone/adapter/feedcomponent/IResult;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/qzone/adapter/feedcomponent/IResult;->setSucceed(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setWhat(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/adapter/feedcomponent/s;->d:Lcom/qzone/adapter/feedcomponent/IResult;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/qzone/adapter/feedcomponent/IResult;->setWhat(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
