.class public Lcom/tencent/mobileqq/nearby/redtouch/impl/NearbyRedInfoImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearby/redtouch/INearbyRedInfo;


# instance fields
.field private final mNearbyRedInfo:Lcom/tencent/mobileqq/nearby/redtouch/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/nearby/redtouch/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/nearby/redtouch/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/impl/NearbyRedInfoImpl;->mNearbyRedInfo:Lcom/tencent/mobileqq/nearby/redtouch/c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public addFaceUrl(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/impl/NearbyRedInfoImpl;->mNearbyRedInfo:Lcom/tencent/mobileqq/nearby/redtouch/c;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/nearby/redtouch/c;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public addFaceUrl(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/impl/NearbyRedInfoImpl;->mNearbyRedInfo:Lcom/tencent/mobileqq/nearby/redtouch/c;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/nearby/redtouch/c;->b(Ljava/util/List;Z)V

    return-void
.end method

.method public addRedNum(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/impl/NearbyRedInfoImpl;->mNearbyRedInfo:Lcom/tencent/mobileqq/nearby/redtouch/c;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/nearby/redtouch/c;->c(I)V

    return-void
.end method

.method public addRedNum(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/impl/NearbyRedInfoImpl;->mNearbyRedInfo:Lcom/tencent/mobileqq/nearby/redtouch/c;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/nearby/redtouch/c;->d(Ljava/lang/String;)V

    return-void
.end method

.method public getCornerInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/impl/NearbyRedInfoImpl;->mNearbyRedInfo:Lcom/tencent/mobileqq/nearby/redtouch/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/redtouch/c;->h:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getRedAppIdType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/impl/NearbyRedInfoImpl;->mNearbyRedInfo:Lcom/tencent/mobileqq/nearby/redtouch/c;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/nearby/redtouch/c;->g:I

    .line 4
    .line 5
    return v0
.end method

.method public getRedNum()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/impl/NearbyRedInfoImpl;->mNearbyRedInfo:Lcom/tencent/mobileqq/nearby/redtouch/c;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/nearby/redtouch/c;->b:I

    .line 4
    .line 5
    return v0
.end method

.method public getRedPointReportType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/impl/NearbyRedInfoImpl;->mNearbyRedInfo:Lcom/tencent/mobileqq/nearby/redtouch/c;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/nearby/redtouch/c;->f:I

    .line 4
    .line 5
    return v0
.end method

.method public getRedType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/impl/NearbyRedInfoImpl;->mNearbyRedInfo:Lcom/tencent/mobileqq/nearby/redtouch/c;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/nearby/redtouch/c;->a:I

    .line 4
    .line 5
    return v0
.end method

.method public getRedUrl()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/impl/NearbyRedInfoImpl;->mNearbyRedInfo:Lcom/tencent/mobileqq/nearby/redtouch/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/redtouch/c;->d:Ljava/util/List;

    .line 4
    .line 5
    return-object v0
.end method

.method public getTipTextInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/impl/NearbyRedInfoImpl;->mNearbyRedInfo:Lcom/tencent/mobileqq/nearby/redtouch/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/redtouch/c;->i:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public setCornerInfo(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/impl/NearbyRedInfoImpl;->mNearbyRedInfo:Lcom/tencent/mobileqq/nearby/redtouch/c;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mobileqq/nearby/redtouch/c;->h:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public setRedAppIdType(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/impl/NearbyRedInfoImpl;->mNearbyRedInfo:Lcom/tencent/mobileqq/nearby/redtouch/c;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/mobileqq/nearby/redtouch/c;->g:I

    .line 4
    .line 5
    return-void
.end method

.method public setRedPointReportType(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/impl/NearbyRedInfoImpl;->mNearbyRedInfo:Lcom/tencent/mobileqq/nearby/redtouch/c;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/mobileqq/nearby/redtouch/c;->f:I

    .line 4
    .line 5
    return-void
.end method

.method public setRedType(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/impl/NearbyRedInfoImpl;->mNearbyRedInfo:Lcom/tencent/mobileqq/nearby/redtouch/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/nearby/redtouch/c;->e(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTipTextInfo(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/impl/NearbyRedInfoImpl;->mNearbyRedInfo:Lcom/tencent/mobileqq/nearby/redtouch/c;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mobileqq/nearby/redtouch/c;->i:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method
