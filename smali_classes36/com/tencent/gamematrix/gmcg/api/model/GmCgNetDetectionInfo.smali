.class public Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$Builder;
    }
.end annotation


# instance fields
.field public ip:Ljava/lang/String;

.field public lostRate:F

.field private mDetectionSpeedRate:F

.field private mRealIpAddress:Ljava/lang/String;

.field public rtt:F


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$Builder;->access$000(Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo;->ip:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$Builder;->access$100(Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo;->mRealIpAddress:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$Builder;->access$200(Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$Builder;)F

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo;->lostRate:F

    .line 6
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$Builder;->access$300(Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$Builder;)F

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo;->rtt:F

    .line 7
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$Builder;->access$400(Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$Builder;)F

    move-result p1

    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo;->mDetectionSpeedRate:F

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$Builder;Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo;-><init>(Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$Builder;)V

    return-void
.end method


# virtual methods
.method public getDetectionAgvDelay()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo;->rtt:F

    .line 2
    .line 3
    return v0
.end method

.method public getDetectionAgvLoss()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo;->lostRate:F

    .line 2
    .line 3
    return v0
.end method

.method public getDetectionSpeedRate()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo;->mDetectionSpeedRate:F

    .line 2
    .line 3
    return v0
.end method

.method public getIpAddress()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo;->ip:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRealIpAddress()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo;->mRealIpAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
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
    const-string/jumbo v1, "GmCgNetDetectionInfo{ip="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo;->ip:Ljava/lang/String;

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
    const-string/jumbo v2, ", realIpAddress="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo;->mRealIpAddress:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", speedRate=\'"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo;->mDetectionSpeedRate:F

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ", detectionAgvDelay="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo;->rtt:F

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, ", detectionAgvLoss="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo;->lostRate:F

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const/16 v1, 0x7d

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0
.end method
