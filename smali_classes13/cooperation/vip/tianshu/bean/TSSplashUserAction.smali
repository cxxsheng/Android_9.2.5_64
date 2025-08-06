.class public Lcooperation/vip/tianshu/bean/TSSplashUserAction;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mActionId:I

.field private mActionTime:J

.field private mAdId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcooperation/vip/tianshu/bean/TSSplashUserAction;->mAdId:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcooperation/vip/tianshu/bean/TSSplashUserAction;->mActionId:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getActionId()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/vip/tianshu/bean/TSSplashUserAction;->mActionId:I

    .line 2
    .line 3
    return v0
.end method

.method public getActionTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcooperation/vip/tianshu/bean/TSSplashUserAction;->mActionTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getAdId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/tianshu/bean/TSSplashUserAction;->mAdId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setActionId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/vip/tianshu/bean/TSSplashUserAction;->mActionId:I

    .line 2
    .line 3
    return-void
.end method

.method public setActionTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcooperation/vip/tianshu/bean/TSSplashUserAction;->mActionTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setAdId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/tianshu/bean/TSSplashUserAction;->mAdId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TSSplashUserAction{mAdId=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcooperation/vip/tianshu/bean/TSSplashUserAction;->mAdId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ", mActionId="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcooperation/vip/tianshu/bean/TSSplashUserAction;->mActionId:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", mActionTime="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-wide v1, p0, Lcooperation/vip/tianshu/bean/TSSplashUserAction;->mActionTime:J

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/16 v1, 0x7d

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method
