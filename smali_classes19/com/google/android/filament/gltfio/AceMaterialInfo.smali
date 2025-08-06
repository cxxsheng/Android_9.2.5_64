.class public Lcom/google/android/filament/gltfio/AceMaterialInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mNativeObject:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/google/android/filament/gltfio/AceMaterialInfo;->mNativeObject:J

    .line 5
    .line 6
    return-void
.end method

.method public static getEngineVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/filament/gltfio/AceMaterialInfo;->nGetEngineVersion()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static getGlbInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/filament/gltfio/AceMaterialInfo;->nGetGlbInfo(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static native nAddBone(JLjava/lang/String;)Z
.end method

.method private static native nDeleteBone(JLjava/lang/String;)Z
.end method

.method private static native nGetDirectionColor(J)[F
.end method

.method private static native nGetDirectionIntensity(J)I
.end method

.method private static native nGetEngineVersion()Ljava/lang/String;
.end method

.method private static native nGetGlbInfo(Ljava/lang/String;)Ljava/lang/String;
.end method

.method private static native nGetIblIntensity(J)I
.end method

.method private static native nGetIblRotation(J)I
.end method

.method private static native nGetLightDirection(J)[F
.end method

.method private static native nGetPosition(J)[F
.end method

.method private static native nGetRotation(J)[F
.end method

.method private static native nGetScale(J)[F
.end method

.method private static native nSetDirectionColor(JFFF)V
.end method

.method private static native nSetDirectionIntensity(JI)V
.end method

.method private static native nSetIblDegree(JF)V
.end method

.method private static native nSetIblIntensity(JI)V
.end method

.method private static native nSetLightDirection(JFFF)V
.end method

.method private static native nSetPosition(JFFF)V
.end method

.method private static native nSetRotation(JFFF)V
.end method

.method private static native nSetScale(JFFF)V
.end method

.method private static native nUpdateBoneGravity(JLjava/lang/String;[F)Z
.end method

.method private static native nUpdateBoneNoRotation(JLjava/lang/String;I)Z
.end method

.method private static native nUpdateBoneParams(JLjava/lang/String;ILjava/lang/String;F)Z
.end method

.method private static native nUpdateIntensityMap(J[F[F)V
.end method


# virtual methods
.method public addBone(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/gltfio/AceMaterialInfo;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/gltfio/AceMaterialInfo;->nAddBone(JLjava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public deleteBone(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/gltfio/AceMaterialInfo;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/gltfio/AceMaterialInfo;->nDeleteBone(JLjava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getDirectionColor()[F
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/gltfio/AceMaterialInfo;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/google/android/filament/gltfio/AceMaterialInfo;->nGetDirectionColor(J)[F

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getDirectionIntensity()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/gltfio/AceMaterialInfo;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/google/android/filament/gltfio/AceMaterialInfo;->nGetDirectionIntensity(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getIblIntensity()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/gltfio/AceMaterialInfo;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/google/android/filament/gltfio/AceMaterialInfo;->nGetIblIntensity(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getIblRotation()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/gltfio/AceMaterialInfo;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/google/android/filament/gltfio/AceMaterialInfo;->nGetIblRotation(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getLightDirection()[F
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/gltfio/AceMaterialInfo;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/google/android/filament/gltfio/AceMaterialInfo;->nGetLightDirection(J)[F

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPosition()[F
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/gltfio/AceMaterialInfo;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/google/android/filament/gltfio/AceMaterialInfo;->nGetPosition(J)[F

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRotation()[F
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/gltfio/AceMaterialInfo;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/google/android/filament/gltfio/AceMaterialInfo;->nGetRotation(J)[F

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getScale()[F
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/gltfio/AceMaterialInfo;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/google/android/filament/gltfio/AceMaterialInfo;->nGetScale(J)[F

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public setDirectionColor(FFF)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/gltfio/AceMaterialInfo;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2, p3}, Lcom/google/android/filament/gltfio/AceMaterialInfo;->nSetDirectionColor(JFFF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDirectionIntensity(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/gltfio/AceMaterialInfo;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/gltfio/AceMaterialInfo;->nSetDirectionIntensity(JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIblDegree(F)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/gltfio/AceMaterialInfo;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/gltfio/AceMaterialInfo;->nSetIblDegree(JF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIblIntensity(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/gltfio/AceMaterialInfo;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/gltfio/AceMaterialInfo;->nSetIblIntensity(JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLightDirection(FFF)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/gltfio/AceMaterialInfo;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2, p3}, Lcom/google/android/filament/gltfio/AceMaterialInfo;->nSetLightDirection(JFFF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPosition(FFF)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/gltfio/AceMaterialInfo;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2, p3}, Lcom/google/android/filament/gltfio/AceMaterialInfo;->nSetPosition(JFFF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRotation(FFF)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/gltfio/AceMaterialInfo;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2, p3}, Lcom/google/android/filament/gltfio/AceMaterialInfo;->nSetRotation(JFFF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setScale(FFF)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/gltfio/AceMaterialInfo;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2, p3}, Lcom/google/android/filament/gltfio/AceMaterialInfo;->nSetScale(JFFF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateBoneGravity(Ljava/lang/String;[F)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/gltfio/AceMaterialInfo;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lcom/google/android/filament/gltfio/AceMaterialInfo;->nUpdateBoneGravity(JLjava/lang/String;[F)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public updateBoneNoRotation(Ljava/lang/String;I)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/gltfio/AceMaterialInfo;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lcom/google/android/filament/gltfio/AceMaterialInfo;->nUpdateBoneNoRotation(JLjava/lang/String;I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public updateBoneParams(Ljava/lang/String;ILjava/lang/String;F)Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/gltfio/AceMaterialInfo;->mNativeObject:J

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    move v3, p2

    .line 5
    move-object v4, p3

    .line 6
    move v5, p4

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/google/android/filament/gltfio/AceMaterialInfo;->nUpdateBoneParams(JLjava/lang/String;ILjava/lang/String;F)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public updateIntensityMap([F[F)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/gltfio/AceMaterialInfo;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lcom/google/android/filament/gltfio/AceMaterialInfo;->nUpdateIntensityMap(J[F[F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
