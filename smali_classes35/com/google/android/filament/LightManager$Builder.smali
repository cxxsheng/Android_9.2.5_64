.class public Lcom/google/android/filament/LightManager$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/filament/LightManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/filament/LightManager$Builder$BuilderFinalizer;
    }
.end annotation


# instance fields
.field private final mFinalizer:Lcom/google/android/filament/LightManager$Builder$BuilderFinalizer;

.field private final mNativeBuilder:J


# direct methods
.method public constructor <init>(Lcom/google/android/filament/LightManager$Type;)V
    .locals 2
    .param p1    # Lcom/google/android/filament/LightManager$Type;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Lcom/google/android/filament/LightManager;->access$300(I)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lcom/google/android/filament/LightManager$Builder;->mNativeBuilder:J

    .line 13
    .line 14
    new-instance p1, Lcom/google/android/filament/LightManager$Builder$BuilderFinalizer;

    .line 15
    .line 16
    invoke-direct {p1, v0, v1}, Lcom/google/android/filament/LightManager$Builder$BuilderFinalizer;-><init>(J)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/google/android/filament/LightManager$Builder;->mFinalizer:Lcom/google/android/filament/LightManager$Builder$BuilderFinalizer;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public build(Lcom/google/android/filament/Engine;I)V
    .locals 4
    .param p1    # Lcom/google/android/filament/Engine;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Lcom/google/android/filament/Entity;
        .end annotation
    .end param

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/LightManager$Builder;->mNativeBuilder:J

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/filament/Engine;->getNativeObject()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    invoke-static {v0, v1, v2, v3, p2}, Lcom/google/android/filament/LightManager;->access$1900(JJI)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "Couldn\'t create Light component for entity "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, ", see log."

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method

.method public castLight(Z)Lcom/google/android/filament/LightManager$Builder;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/LightManager$Builder;->mNativeBuilder:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/LightManager;->access$700(JZ)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public castShadows(Z)Lcom/google/android/filament/LightManager$Builder;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/LightManager$Builder;->mNativeBuilder:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/LightManager;->access$500(JZ)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public color(FFF)Lcom/google/android/filament/LightManager$Builder;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/LightManager$Builder;->mNativeBuilder:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2, p3}, Lcom/google/android/filament/LightManager;->access$1000(JFFF)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public direction(FFF)Lcom/google/android/filament/LightManager$Builder;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/LightManager$Builder;->mNativeBuilder:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2, p3}, Lcom/google/android/filament/LightManager;->access$900(JFFF)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public falloff(F)Lcom/google/android/filament/LightManager$Builder;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/LightManager$Builder;->mNativeBuilder:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/LightManager;->access$1400(JF)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public intensity(F)Lcom/google/android/filament/LightManager$Builder;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/LightManager$Builder;->mNativeBuilder:J

    invoke-static {v0, v1, p1}, Lcom/google/android/filament/LightManager;->access$1100(JF)V

    return-object p0
.end method

.method public intensity(FF)Lcom/google/android/filament/LightManager$Builder;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-wide v0, p0, Lcom/google/android/filament/LightManager$Builder;->mNativeBuilder:J

    invoke-static {v0, v1, p1, p2}, Lcom/google/android/filament/LightManager;->access$1200(JFF)V

    return-object p0
.end method

.method public intensityCandela(F)Lcom/google/android/filament/LightManager$Builder;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/LightManager$Builder;->mNativeBuilder:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/LightManager;->access$1300(JF)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public lightChannel(IZ)Lcom/google/android/filament/LightManager$Builder;
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x7L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/LightManager$Builder;->mNativeBuilder:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lcom/google/android/filament/LightManager;->access$400(JIZ)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public position(FFF)Lcom/google/android/filament/LightManager$Builder;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/LightManager$Builder;->mNativeBuilder:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2, p3}, Lcom/google/android/filament/LightManager;->access$800(JFFF)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public shadowOptions(Lcom/google/android/filament/LightManager$ShadowOptions;)Lcom/google/android/filament/LightManager$Builder;
    .locals 21
    .param p1    # Lcom/google/android/filament/LightManager$ShadowOptions;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v0, Lcom/google/android/filament/LightManager$Builder;->mNativeBuilder:J

    .line 6
    .line 7
    iget v4, v1, Lcom/google/android/filament/LightManager$ShadowOptions;->mapSize:I

    .line 8
    .line 9
    iget v5, v1, Lcom/google/android/filament/LightManager$ShadowOptions;->shadowCascades:I

    .line 10
    .line 11
    iget-object v6, v1, Lcom/google/android/filament/LightManager$ShadowOptions;->cascadeSplitPositions:[F

    .line 12
    .line 13
    iget v7, v1, Lcom/google/android/filament/LightManager$ShadowOptions;->constantBias:F

    .line 14
    .line 15
    iget v8, v1, Lcom/google/android/filament/LightManager$ShadowOptions;->normalBias:F

    .line 16
    .line 17
    iget v9, v1, Lcom/google/android/filament/LightManager$ShadowOptions;->shadowFar:F

    .line 18
    .line 19
    iget v10, v1, Lcom/google/android/filament/LightManager$ShadowOptions;->shadowNearHint:F

    .line 20
    .line 21
    iget v11, v1, Lcom/google/android/filament/LightManager$ShadowOptions;->shadowFarHint:F

    .line 22
    .line 23
    iget-boolean v12, v1, Lcom/google/android/filament/LightManager$ShadowOptions;->stable:Z

    .line 24
    .line 25
    iget v13, v1, Lcom/google/android/filament/LightManager$ShadowOptions;->polygonOffsetConstant:F

    .line 26
    .line 27
    iget v14, v1, Lcom/google/android/filament/LightManager$ShadowOptions;->polygonOffsetSlope:F

    .line 28
    .line 29
    iget-boolean v15, v1, Lcom/google/android/filament/LightManager$ShadowOptions;->screenSpaceContactShadows:Z

    .line 30
    .line 31
    iget v0, v1, Lcom/google/android/filament/LightManager$ShadowOptions;->stepCount:I

    .line 32
    .line 33
    move/from16 v16, v0

    .line 34
    .line 35
    iget v0, v1, Lcom/google/android/filament/LightManager$ShadowOptions;->maxShadowDistance:F

    .line 36
    .line 37
    move/from16 v17, v0

    .line 38
    .line 39
    iget v0, v1, Lcom/google/android/filament/LightManager$ShadowOptions;->vsmMsaaSamples:I

    .line 40
    .line 41
    move/from16 v18, v0

    .line 42
    .line 43
    iget v0, v1, Lcom/google/android/filament/LightManager$ShadowOptions;->blurWidth:F

    .line 44
    .line 45
    move/from16 v19, v0

    .line 46
    .line 47
    iget v0, v1, Lcom/google/android/filament/LightManager$ShadowOptions;->shadowBulbRadius:F

    .line 48
    .line 49
    move/from16 v20, v0

    .line 50
    .line 51
    invoke-static/range {v2 .. v20}, Lcom/google/android/filament/LightManager;->access$600(JII[FFFFFFZFFZIFIFF)V

    .line 52
    .line 53
    .line 54
    return-object p0
.end method

.method public spotLightCone(FF)Lcom/google/android/filament/LightManager$Builder;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/LightManager$Builder;->mNativeBuilder:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lcom/google/android/filament/LightManager;->access$1500(JFF)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public sunAngularRadius(F)Lcom/google/android/filament/LightManager$Builder;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/LightManager$Builder;->mNativeBuilder:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/LightManager;->access$1600(JF)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public sunHaloFalloff(F)Lcom/google/android/filament/LightManager$Builder;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/LightManager$Builder;->mNativeBuilder:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/LightManager;->access$1800(JF)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public sunHaloSize(F)Lcom/google/android/filament/LightManager$Builder;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/LightManager$Builder;->mNativeBuilder:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/LightManager;->access$1700(JF)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
