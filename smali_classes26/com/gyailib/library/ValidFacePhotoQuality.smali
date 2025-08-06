.class public Lcom/gyailib/library/ValidFacePhotoQuality;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public expressionValid:I

.field public lightingOverExposure:I

.field public lightingUnderExposure:I

.field public poseValid:I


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


# virtual methods
.method public setValidFacePhotoQuality(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/gyailib/library/ValidFacePhotoQuality;->lightingUnderExposure:I

    .line 2
    .line 3
    iput p2, p0, Lcom/gyailib/library/ValidFacePhotoQuality;->lightingOverExposure:I

    .line 4
    .line 5
    iput p3, p0, Lcom/gyailib/library/ValidFacePhotoQuality;->poseValid:I

    .line 6
    .line 7
    iput p4, p0, Lcom/gyailib/library/ValidFacePhotoQuality;->expressionValid:I

    .line 8
    .line 9
    return-void
.end method
