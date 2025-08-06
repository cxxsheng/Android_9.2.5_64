.class public Lcom/google/android/filament/gltfio/CMShowLoader;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private keyList:[Ljava/lang/String;

.field private mNativeObject:J


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "face"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "eyebrow"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "eyelash"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "mouth"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "tongue"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "tooth_up"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v6, "tooth_down"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v7, "eyes_l"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v8, "eyes_r"

    .line 29
    .line 30
    .line 31
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/google/android/filament/gltfio/CMShowLoader;->keyList:[Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {}, Lcom/google/android/filament/gltfio/CMShowLoader;->nCreateLoader()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iput-wide v0, p0, Lcom/google/android/filament/gltfio/CMShowLoader;->mNativeObject:J

    .line 42
    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    cmp-long v0, v0, v2

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string/jumbo v1, "Unable to parse glTF asset."

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method

.method private static native nCreateLoader()J
.end method

.method private static native nDestroy(J)V
.end method

.method private static native nGetVerticesData(JLjava/lang/String;)[F
.end method

.method private static native nReset(J)V
.end method

.method private static native nSetAnimationPath(JLjava/lang/String;)V
.end method

.method private static native nSetFaceJsonPath(JLjava/lang/String;)V
.end method

.method private static native nSetFaceStr(JLjava/lang/String;)V
.end method

.method private static native nSetMorphData(JLjava/lang/String;[Ljava/lang/String;[[F)V
.end method

.method private static native nSetupKapuModels(J[Ljava/lang/String;[Ljava/lang/String;)V
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/gltfio/CMShowLoader;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/google/android/filament/gltfio/CMShowLoader;->nDestroy(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getBaseData()Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[F>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/filament/gltfio/CMShowLoader;->keyList:[Ljava/lang/String;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v2, :cond_1

    .line 11
    .line 12
    aget-object v4, v1, v3

    .line 13
    .line 14
    invoke-virtual {p0, v4}, Lcom/google/android/filament/gltfio/CMShowLoader;->getVerticesData(Ljava/lang/String;)[F

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-object v0
.end method

.method public getNativeObject()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/gltfio/CMShowLoader;->mNativeObject:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVerticesData(Ljava/lang/String;)[F
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/gltfio/CMShowLoader;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/gltfio/CMShowLoader;->nGetVerticesData(JLjava/lang/String;)[F

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public reset()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/gltfio/CMShowLoader;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/google/android/filament/gltfio/CMShowLoader;->nReset(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAnimationPath(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/gltfio/CMShowLoader;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/gltfio/CMShowLoader;->nSetAnimationPath(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFaceJsonPath(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/gltfio/CMShowLoader;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/gltfio/CMShowLoader;->nSetFaceJsonPath(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFaceStr(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/gltfio/CMShowLoader;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/gltfio/CMShowLoader;->nSetFaceStr(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setKapuModels(Ljava/util/Map;)V
    .locals 5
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
    iget-wide v0, p0, Lcom/google/android/filament/gltfio/CMShowLoader;->mNativeObject:J

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v3, 0x0

    .line 8
    new-array v4, v3, [Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v2, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, [Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-array v3, v3, [Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {p1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, [Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1, v2, p1}, Lcom/google/android/filament/gltfio/CMShowLoader;->nSetupKapuModels(J[Ljava/lang/String;[Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setMorphData(Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[F>;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/gltfio/CMShowLoader;->mNativeObject:J

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v3, 0x0

    .line 8
    new-array v4, v3, [Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v2, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, [Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-array v3, v3, [[F

    .line 21
    .line 22
    invoke-interface {p2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, [[F

    .line 27
    .line 28
    invoke-static {v0, v1, p1, v2, p2}, Lcom/google/android/filament/gltfio/CMShowLoader;->nSetMorphData(JLjava/lang/String;[Ljava/lang/String;[[F)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
