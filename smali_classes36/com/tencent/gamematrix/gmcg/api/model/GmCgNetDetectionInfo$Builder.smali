.class public Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private bDetectionAgvDelay:F

.field private bDetectionAgvLoss:F

.field private bDetectionSpeedRate:F

.field private bIpAddress:Ljava/lang/String;

.field private bRealIpAddress:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$Builder;->bIpAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$Builder;->bRealIpAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$Builder;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$Builder;->bDetectionAgvLoss:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$Builder;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$Builder;->bDetectionAgvDelay:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$Builder;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$Builder;->bDetectionSpeedRate:F

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public build()Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo;-><init>(Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$Builder;Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setAgvDelay(F)Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$Builder;->bDetectionAgvDelay:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setAgvLoss(F)Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$Builder;->bDetectionAgvLoss:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setIpAddress(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$Builder;->bIpAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRealIpAddress(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$Builder;->bRealIpAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSpeedRate(F)Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$Builder;->bDetectionSpeedRate:F

    .line 2
    .line 3
    return-object p0
.end method
