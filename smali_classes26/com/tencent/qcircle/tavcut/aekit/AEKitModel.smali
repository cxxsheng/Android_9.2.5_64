.class public Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final MEDIA_TYPE_IMAGE:I = 0x1

.field public static final MEDIA_TYPE_VIDEO:I = 0x2


# instance fields
.field private adjustParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private disable:Z

.field private effectStrength:F

.field private glowAlpha:F

.field private lastState:Z

.field private lutAlpha:F

.field private lutPath:Ljava/lang/String;

.field private mDuration:J

.field private mStartTime:J

.field private material:Ljava/lang/String;

.field private final mediaType:I

.field private overlayImgPath:Ljava/lang/String;

.field private smoothLevel:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->effectStrength:F

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->lutAlpha:F

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->smoothLevel:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->glowAlpha:F

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->mStartTime:J

    .line 19
    .line 20
    const-wide/32 v0, 0x7fffffff

    .line 21
    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->mDuration:J

    .line 24
    .line 25
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->material:Ljava/lang/String;

    .line 29
    .line 30
    iput p1, p0, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->mediaType:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public getAdjustParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->adjustParams:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->mDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getEffectStrength()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->effectStrength:F

    .line 2
    .line 3
    return v0
.end method

.method public getGlowAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->glowAlpha:F

    .line 2
    .line 3
    return v0
.end method

.method public getLastState()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->lastState:Z

    .line 2
    .line 3
    return v0
.end method

.method public getLutAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->lutAlpha:F

    .line 2
    .line 3
    return v0
.end method

.method public getLutPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->lutPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaterial()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->material:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMediaType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->mediaType:I

    .line 2
    .line 3
    return v0
.end method

.method public getOverlayImgPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->overlayImgPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSmoothLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->smoothLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public getStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->mStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isDisable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->disable:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAdjustParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->adjustParams:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setDisable(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->disable:Z

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->lastState:Z

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->disable:Z

    .line 6
    .line 7
    return-void
.end method

.method public setDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->mDuration:J

    .line 2
    .line 3
    return-void
.end method

.method public setEffectStrength(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->effectStrength:F

    .line 2
    .line 3
    return-void
.end method

.method public setGlowAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->glowAlpha:F

    .line 2
    .line 3
    return-void
.end method

.method public setLastState(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->lastState:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLutAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->lutAlpha:F

    .line 2
    .line 3
    return-void
.end method

.method public setLutPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->lutPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMaterial(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->material:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOverlayImagePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->overlayImgPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSmoothLevel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->smoothLevel:I

    .line 2
    .line 3
    return-void
.end method

.method public setStartTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->mStartTime:J

    .line 2
    .line 3
    return-void
.end method
