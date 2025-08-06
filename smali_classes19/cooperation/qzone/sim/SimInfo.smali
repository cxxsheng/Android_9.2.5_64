.class public Lcooperation/qzone/sim/SimInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mIMSI:Ljava/lang/String;

.field private mIseDataTrafficSim:Z

.field private mPhoneNum:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcooperation/qzone/sim/SimInfo;->mIseDataTrafficSim:Z

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcooperation/qzone/sim/SimInfo;->mIMSI:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcooperation/qzone/sim/SimInfo;->mPhoneNum:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getIMSI()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/sim/SimInfo;->mIMSI:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPhoneNum()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/sim/SimInfo;->mPhoneNum:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isIseDataTrafficSim()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcooperation/qzone/sim/SimInfo;->mIseDataTrafficSim:Z

    .line 2
    .line 3
    return v0
.end method

.method public setIMSI(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/sim/SimInfo;->mIMSI:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIsDataTrafficSim(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcooperation/qzone/sim/SimInfo;->mIseDataTrafficSim:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPhoneNum(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcooperation/qzone/sim/SimInfo;->mPhoneNum:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcooperation/qzone/sim/SimInfo;->mPhoneNum:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v0, "\\+86"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcooperation/qzone/sim/SimInfo;->mPhoneNum:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v0, "\\D"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcooperation/qzone/sim/SimInfo;->mPhoneNum:Ljava/lang/String;

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "SimInfo mIseDataTrafficSim="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcooperation/qzone/sim/SimInfo;->mIseDataTrafficSim:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",mIMSI="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcooperation/qzone/sim/SimInfo;->mIMSI:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",mPhoneNum="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcooperation/qzone/sim/SimInfo;->mPhoneNum:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
