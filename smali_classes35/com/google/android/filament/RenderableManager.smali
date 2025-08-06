.class public Lcom/google/android/filament/RenderableManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/filament/RenderableManager$Builder;,
        Lcom/google/android/filament/RenderableManager$PrimitiveType;
    }
.end annotation


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "Filament"

.field private static final sVertexAttributeValues:[Lcom/google/android/filament/VertexBuffer$VertexAttribute;


# instance fields
.field private mNativeObject:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/filament/VertexBuffer$VertexAttribute;->values()[Lcom/google/android/filament/VertexBuffer$VertexAttribute;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/google/android/filament/RenderableManager;->sVertexAttributeValues:[Lcom/google/android/filament/VertexBuffer$VertexAttribute;

    .line 6
    .line 7
    return-void
.end method

.method constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/google/android/filament/RenderableManager;->mNativeObject:J

    .line 5
    .line 6
    return-void
.end method

.method static synthetic access$000(I)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/android/filament/RenderableManager;->nCreateBuilder(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method static synthetic access$100(JIIJJIIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p11}, Lcom/google/android/filament/RenderableManager;->nBuilderGeometry(JIIJJIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1000(JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/filament/RenderableManager;->nBuilderCulling(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1100(JIZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/filament/RenderableManager;->nBuilderLightChannel(JIZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1200(JI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/filament/RenderableManager;->nBuilderInstances(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1300(JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/filament/RenderableManager;->nBuilderCastShadows(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1400(JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/filament/RenderableManager;->nBuilderReceiveShadows(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1500(JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/filament/RenderableManager;->nBuilderScreenSpaceContactShadows(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1600(JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/filament/RenderableManager;->nEnableSkinningBuffers(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1700(JJII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/google/android/filament/RenderableManager;->nBuilderSkinningBuffer(JJII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1800(JI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/filament/RenderableManager;->nBuilderSkinning(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1900(JILjava/nio/Buffer;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/android/filament/RenderableManager;->nBuilderSkinningBones(JILjava/nio/Buffer;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$200(JIIJJII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/google/android/filament/RenderableManager;->nBuilderGeometry(JIIJJII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2000(JI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/filament/RenderableManager;->nBuilderMorphing(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2100(JIIJII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/google/android/filament/RenderableManager;->nBuilderSetMorphTargetBufferAt(JIIJII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2200(JJI)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/android/filament/RenderableManager;->nBuilderBuild(JJI)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$2300(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/filament/RenderableManager;->nDestroyBuilder(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(JIIJJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/google/android/filament/RenderableManager;->nBuilderGeometry(JIIJJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(JIJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/android/filament/RenderableManager;->nBuilderMaterial(JIJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(JII)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/filament/RenderableManager;->nBuilderBlendOrder(JII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(JIZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/filament/RenderableManager;->nBuilderGlobalBlendOrderEnabled(JIZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(JFFFFFF)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/google/android/filament/RenderableManager;->nBuilderBoundingBox(JFFFFFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(JII)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/filament/RenderableManager;->nBuilderLayerMask(JII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(JI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/filament/RenderableManager;->nBuilderPriority(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static native nBuilderBlendOrder(JII)V
.end method

.method private static native nBuilderBoundingBox(JFFFFFF)V
.end method

.method private static native nBuilderBuild(JJI)Z
.end method

.method private static native nBuilderCastShadows(JZ)V
.end method

.method private static native nBuilderCulling(JZ)V
.end method

.method private static native nBuilderGeometry(JIIJJ)V
.end method

.method private static native nBuilderGeometry(JIIJJII)V
.end method

.method private static native nBuilderGeometry(JIIJJIIII)V
.end method

.method private static native nBuilderGlobalBlendOrderEnabled(JIZ)V
.end method

.method private static native nBuilderInstances(JI)V
.end method

.method private static native nBuilderLayerMask(JII)V
.end method

.method private static native nBuilderLightChannel(JIZ)V
.end method

.method private static native nBuilderMaterial(JIJ)V
.end method

.method private static native nBuilderMorphing(JI)V
.end method

.method private static native nBuilderPriority(JI)V
.end method

.method private static native nBuilderReceiveShadows(JZ)V
.end method

.method private static native nBuilderScreenSpaceContactShadows(JZ)V
.end method

.method private static native nBuilderSetMorphTargetBufferAt(JIIJII)V
.end method

.method private static native nBuilderSkinning(JI)V
.end method

.method private static native nBuilderSkinningBones(JILjava/nio/Buffer;I)I
.end method

.method private static native nBuilderSkinningBuffer(JJII)V
.end method

.method private static native nCreateBuilder(I)J
.end method

.method private static native nDestroy(JI)V
.end method

.method private static native nDestroyBuilder(J)V
.end method

.method private static native nEnableSkinningBuffers(JZ)V
.end method

.method private static native nGetAxisAlignedBoundingBox(JI[F[F)V
.end method

.method private static native nGetEnabledAttributesAt(JII)I
.end method

.method private static native nGetInstance(JI)I
.end method

.method private static native nGetLightChannel(JII)Z
.end method

.method private static native nGetMaterialInstanceAt(JII)J
.end method

.method private static native nGetMorphTargetCount(JI)I
.end method

.method private static native nGetPrimitiveCount(JI)I
.end method

.method private static native nHasComponent(JI)Z
.end method

.method private static native nIsShadowCaster(JI)Z
.end method

.method private static native nIsShadowReceiver(JI)Z
.end method

.method private static native nSetAxisAlignedBoundingBox(JIFFFFFF)V
.end method

.method private static native nSetBlendOrderAt(JIII)V
.end method

.method private static native nSetBonesAsMatrices(JILjava/nio/Buffer;III)I
.end method

.method private static native nSetBonesAsQuaternions(JILjava/nio/Buffer;III)I
.end method

.method private static native nSetCastShadows(JIZ)V
.end method

.method private static native nSetCulling(JIZ)V
.end method

.method private static native nSetGeometryAt(JIIIJJII)V
.end method

.method private static native nSetGlobalBlendOrderEnabledAt(JIIZ)V
.end method

.method private static native nSetLayerMask(JIII)V
.end method

.method private static native nSetLightChannel(JIIZ)V
.end method

.method private static native nSetMaterialInstanceAt(JIIJ)V
.end method

.method private static native nSetMorphTargetBufferAt(JIIIJII)V
.end method

.method private static native nSetMorphWeights(JI[FI)V
.end method

.method private static native nSetPriority(JII)V
.end method

.method private static native nSetReceiveShadows(JIZ)V
.end method

.method private static native nSetScreenSpaceContactShadows(JIZ)V
.end method

.method private static native nSetSkinningBuffer(JIJII)V
.end method


# virtual methods
.method public destroy(I)V
    .locals 2
    .param p1    # I
        .annotation build Lcom/google/android/filament/Entity;
        .end annotation
    .end param

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/RenderableManager;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/RenderableManager;->nDestroy(JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAxisAlignedBoundingBox(ILcom/google/android/filament/Box;)Lcom/google/android/filament/Box;
    .locals 4
    .param p1    # I
        .annotation build Lcom/google/android/filament/EntityInstance;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/filament/Box;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lcom/google/android/filament/Box;

    .line 4
    .line 5
    invoke-direct {p2}, Lcom/google/android/filament/Box;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-wide v0, p0, Lcom/google/android/filament/RenderableManager;->mNativeObject:J

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/google/android/filament/Box;->getCenter()[F

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p2}, Lcom/google/android/filament/Box;->getHalfExtent()[F

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v0, v1, p1, v2, v3}, Lcom/google/android/filament/RenderableManager;->nGetAxisAlignedBoundingBox(JI[F[F)V

    .line 19
    .line 20
    .line 21
    return-object p2
.end method

.method public getEnabledAttributesAt(II)Ljava/util/Set;
    .locals 3
    .param p1    # I
        .annotation build Lcom/google/android/filament/EntityInstance;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/Set<",
            "Lcom/google/android/filament/VertexBuffer$VertexAttribute;",
            ">;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/RenderableManager;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lcom/google/android/filament/RenderableManager;->nGetEnabledAttributesAt(JII)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const-class p2, Lcom/google/android/filament/VertexBuffer$VertexAttribute;

    .line 8
    .line 9
    invoke-static {p2}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    sget-object v0, Lcom/google/android/filament/RenderableManager;->sVertexAttributeValues:[Lcom/google/android/filament/VertexBuffer$VertexAttribute;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    array-length v2, v0

    .line 17
    if-ge v1, v2, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    shl-int/2addr v2, v1

    .line 21
    and-int/2addr v2, p1

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    aget-object v2, v0, v1

    .line 25
    .line 26
    invoke-interface {p2, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public getInstance(I)I
    .locals 2
    .param p1    # I
        .annotation build Lcom/google/android/filament/Entity;
        .end annotation
    .end param
    .annotation build Lcom/google/android/filament/EntityInstance;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/RenderableManager;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/RenderableManager;->nGetInstance(JI)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getLightChannel(II)Z
    .locals 2
    .param p1    # I
        .annotation build Lcom/google/android/filament/EntityInstance;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x7L
        .end annotation
    .end param

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/RenderableManager;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lcom/google/android/filament/RenderableManager;->nGetLightChannel(JII)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getMaterialInstanceAt(II)Lcom/google/android/filament/MaterialInstance;
    .locals 2
    .param p1    # I
        .annotation build Lcom/google/android/filament/EntityInstance;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/RenderableManager;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lcom/google/android/filament/RenderableManager;->nGetMaterialInstanceAt(JII)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    new-instance v0, Lcom/google/android/filament/MaterialInstance;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lcom/google/android/filament/MaterialInstance;-><init>(J)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getMorphTargetCount(I)I
    .locals 2
    .param p1    # I
        .annotation build Lcom/google/android/filament/EntityInstance;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/IntRange;
        from = 0x0L
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/RenderableManager;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/RenderableManager;->nGetMorphTargetCount(JI)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getNativeObject()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/RenderableManager;->mNativeObject:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPrimitiveCount(I)I
    .locals 2
    .param p1    # I
        .annotation build Lcom/google/android/filament/EntityInstance;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/IntRange;
        from = 0x0L
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/RenderableManager;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/RenderableManager;->nGetPrimitiveCount(JI)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public hasComponent(I)Z
    .locals 2
    .param p1    # I
        .annotation build Lcom/google/android/filament/Entity;
        .end annotation
    .end param

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/RenderableManager;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/RenderableManager;->nHasComponent(JI)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public isShadowCaster(I)Z
    .locals 2
    .param p1    # I
        .annotation build Lcom/google/android/filament/EntityInstance;
        .end annotation
    .end param

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/RenderableManager;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/RenderableManager;->nIsShadowCaster(JI)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public isShadowReceiver(I)Z
    .locals 2
    .param p1    # I
        .annotation build Lcom/google/android/filament/EntityInstance;
        .end annotation
    .end param

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/RenderableManager;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/RenderableManager;->nIsShadowReceiver(JI)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public setAxisAlignedBoundingBox(ILcom/google/android/filament/Box;)V
    .locals 11
    .param p1    # I
        .annotation build Lcom/google/android/filament/EntityInstance;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/filament/Box;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/RenderableManager;->mNativeObject:J

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/google/android/filament/Box;->getCenter()[F

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v3, 0x0

    .line 8
    aget v4, v2, v3

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/google/android/filament/Box;->getCenter()[F

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v5, 0x1

    .line 15
    aget v6, v2, v5

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/google/android/filament/Box;->getCenter()[F

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v7, 0x2

    .line 22
    aget v8, v2, v7

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/google/android/filament/Box;->getHalfExtent()[F

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    aget v9, v2, v3

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/google/android/filament/Box;->getHalfExtent()[F

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    aget v10, v2, v5

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/google/android/filament/Box;->getHalfExtent()[F

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aget p2, p2, v7

    .line 41
    .line 42
    move v2, p1

    .line 43
    move v3, v4

    .line 44
    move v4, v6

    .line 45
    move v5, v8

    .line 46
    move v6, v9

    .line 47
    move v7, v10

    .line 48
    move v8, p2

    .line 49
    invoke-static/range {v0 .. v8}, Lcom/google/android/filament/RenderableManager;->nSetAxisAlignedBoundingBox(JIFFFFFF)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public setBlendOrderAt(III)V
    .locals 2
    .param p1    # I
        .annotation build Lcom/google/android/filament/EntityInstance;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0xffffL
        .end annotation
    .end param

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/RenderableManager;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2, p3}, Lcom/google/android/filament/RenderableManager;->nSetBlendOrderAt(JIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBonesAsMatrices(ILjava/nio/Buffer;II)V
    .locals 7
    .param p1    # I
        .annotation build Lcom/google/android/filament/EntityInstance;
        .end annotation
    .end param
    .param p2    # Ljava/nio/Buffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0xffL
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/RenderableManager;->mNativeObject:J

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    move v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move v5, p3

    .line 10
    move v6, p4

    .line 11
    invoke-static/range {v0 .. v6}, Lcom/google/android/filament/RenderableManager;->nSetBonesAsMatrices(JILjava/nio/Buffer;III)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-ltz p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Ljava/nio/BufferOverflowException;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/nio/BufferOverflowException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public setBonesAsQuaternions(ILjava/nio/Buffer;II)V
    .locals 7
    .param p1    # I
        .annotation build Lcom/google/android/filament/EntityInstance;
        .end annotation
    .end param
    .param p2    # Ljava/nio/Buffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0xffL
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/RenderableManager;->mNativeObject:J

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    move v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move v5, p3

    .line 10
    move v6, p4

    .line 11
    invoke-static/range {v0 .. v6}, Lcom/google/android/filament/RenderableManager;->nSetBonesAsQuaternions(JILjava/nio/Buffer;III)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-ltz p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Ljava/nio/BufferOverflowException;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/nio/BufferOverflowException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public setCastShadows(IZ)V
    .locals 2
    .param p1    # I
        .annotation build Lcom/google/android/filament/EntityInstance;
        .end annotation
    .end param

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/RenderableManager;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lcom/google/android/filament/RenderableManager;->nSetCastShadows(JIZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCulling(IZ)V
    .locals 2
    .param p1    # I
        .annotation build Lcom/google/android/filament/EntityInstance;
        .end annotation
    .end param

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/RenderableManager;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lcom/google/android/filament/RenderableManager;->nSetCulling(JIZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGeometryAt(IILcom/google/android/filament/RenderableManager$PrimitiveType;Lcom/google/android/filament/VertexBuffer;Lcom/google/android/filament/IndexBuffer;)V
    .locals 12
    .param p1    # I
        .annotation build Lcom/google/android/filament/EntityInstance;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .param p3    # Lcom/google/android/filament/RenderableManager$PrimitiveType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/filament/VertexBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/google/android/filament/IndexBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v0, p0

    .line 2
    iget-wide v1, v0, Lcom/google/android/filament/RenderableManager;->mNativeObject:J

    invoke-virtual {p3}, Lcom/google/android/filament/RenderableManager$PrimitiveType;->getValue()I

    move-result v5

    invoke-virtual/range {p4 .. p4}, Lcom/google/android/filament/VertexBuffer;->getNativeObject()J

    move-result-wide v6

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/filament/IndexBuffer;->getNativeObject()J

    move-result-wide v8

    const/4 v10, 0x0

    .line 3
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/filament/IndexBuffer;->getIndexCount()I

    move-result v11

    move v3, p1

    move v4, p2

    .line 4
    invoke-static/range {v1 .. v11}, Lcom/google/android/filament/RenderableManager;->nSetGeometryAt(JIIIJJII)V

    return-void
.end method

.method public setGeometryAt(IILcom/google/android/filament/RenderableManager$PrimitiveType;Lcom/google/android/filament/VertexBuffer;Lcom/google/android/filament/IndexBuffer;II)V
    .locals 12
    .param p1    # I
        .annotation build Lcom/google/android/filament/EntityInstance;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .param p3    # Lcom/google/android/filament/RenderableManager$PrimitiveType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/filament/VertexBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/google/android/filament/IndexBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .param p7    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    move-object v0, p0

    .line 1
    iget-wide v1, v0, Lcom/google/android/filament/RenderableManager;->mNativeObject:J

    invoke-virtual {p3}, Lcom/google/android/filament/RenderableManager$PrimitiveType;->getValue()I

    move-result v5

    invoke-virtual/range {p4 .. p4}, Lcom/google/android/filament/VertexBuffer;->getNativeObject()J

    move-result-wide v6

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/filament/IndexBuffer;->getNativeObject()J

    move-result-wide v8

    move v3, p1

    move v4, p2

    move/from16 v10, p6

    move/from16 v11, p7

    invoke-static/range {v1 .. v11}, Lcom/google/android/filament/RenderableManager;->nSetGeometryAt(JIIIJJII)V

    return-void
.end method

.method public setGlobalBlendOrderEnabledAt(IIZ)V
    .locals 2
    .param p1    # I
        .annotation build Lcom/google/android/filament/EntityInstance;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/RenderableManager;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2, p3}, Lcom/google/android/filament/RenderableManager;->nSetGlobalBlendOrderEnabledAt(JIIZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLayerMask(III)V
    .locals 2
    .param p1    # I
        .annotation build Lcom/google/android/filament/EntityInstance;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0xffL
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0xffL
        .end annotation
    .end param

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/RenderableManager;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2, p3}, Lcom/google/android/filament/RenderableManager;->nSetLayerMask(JIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLightChannel(IIZ)V
    .locals 2
    .param p1    # I
        .annotation build Lcom/google/android/filament/EntityInstance;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x7L
        .end annotation
    .end param

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/RenderableManager;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2, p3}, Lcom/google/android/filament/RenderableManager;->nSetLightChannel(JIIZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMaterialInstanceAt(IILcom/google/android/filament/MaterialInstance;)V
    .locals 8
    .param p1    # I
        .annotation build Lcom/google/android/filament/EntityInstance;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .param p3    # Lcom/google/android/filament/MaterialInstance;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p3}, Lcom/google/android/filament/MaterialInstance;->getMaterial()Lcom/google/android/filament/Material;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/filament/Material;->getRequiredAttributesAsInt()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-wide v1, p0, Lcom/google/android/filament/RenderableManager;->mNativeObject:J

    .line 10
    .line 11
    invoke-static {v1, v2, p1, p2}, Lcom/google/android/filament/RenderableManager;->nGetEnabledAttributesAt(JII)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/2addr v1, v0

    .line 16
    if-eq v1, v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/google/android/filament/Platform;->get()Lcom/google/android/filament/Platform;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "setMaterialInstanceAt() on primitive "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, " of Renderable at "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, ": declared attributes "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Lcom/google/android/filament/RenderableManager;->getEnabledAttributesAt(II)Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, " do no satisfy required attributes "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3}, Lcom/google/android/filament/MaterialInstance;->getMaterial()Lcom/google/android/filament/Material;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Lcom/google/android/filament/Material;->getRequiredAttributes()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Lcom/google/android/filament/Platform;->warn(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    iget-wide v2, p0, Lcom/google/android/filament/RenderableManager;->mNativeObject:J

    .line 83
    .line 84
    invoke-virtual {p3}, Lcom/google/android/filament/MaterialInstance;->getNativeObject()J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    move v4, p1

    .line 89
    move v5, p2

    .line 90
    invoke-static/range {v2 .. v7}, Lcom/google/android/filament/RenderableManager;->nSetMaterialInstanceAt(JIIJ)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public setMorphTargetBufferAt(IIILcom/google/android/filament/MorphTargetBuffer;)V
    .locals 9
    .param p1    # I
        .annotation build Lcom/google/android/filament/EntityInstance;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .param p4    # Lcom/google/android/filament/MorphTargetBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    iget-wide v0, p0, Lcom/google/android/filament/RenderableManager;->mNativeObject:J

    .line 5
    invoke-virtual {p4}, Lcom/google/android/filament/MorphTargetBuffer;->a()J

    move-result-wide v5

    const/4 v7, 0x0

    invoke-virtual {p4}, Lcom/google/android/filament/MorphTargetBuffer;->b()I

    move-result v8

    move v2, p1

    move v3, p2

    move v4, p3

    .line 6
    invoke-static/range {v0 .. v8}, Lcom/google/android/filament/RenderableManager;->nSetMorphTargetBufferAt(JIIIJII)V

    return-void
.end method

.method public setMorphTargetBufferAt(IIILcom/google/android/filament/MorphTargetBuffer;II)V
    .locals 9
    .param p1    # I
        .annotation build Lcom/google/android/filament/EntityInstance;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .param p4    # Lcom/google/android/filament/MorphTargetBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .param p6    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/RenderableManager;->mNativeObject:J

    .line 2
    invoke-virtual {p4}, Lcom/google/android/filament/MorphTargetBuffer;->a()J

    move-result-wide v5

    move v2, p1

    move v3, p2

    move v4, p3

    move v7, p5

    move v8, p6

    .line 3
    invoke-static/range {v0 .. v8}, Lcom/google/android/filament/RenderableManager;->nSetMorphTargetBufferAt(JIIIJII)V

    return-void
.end method

.method public setMorphWeights(I[FI)V
    .locals 2
    .param p1    # I
        .annotation build Lcom/google/android/filament/EntityInstance;
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/RenderableManager;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2, p3}, Lcom/google/android/filament/RenderableManager;->nSetMorphWeights(JI[FI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPriority(II)V
    .locals 2
    .param p1    # I
        .annotation build Lcom/google/android/filament/EntityInstance;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x7L
        .end annotation
    .end param

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/RenderableManager;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lcom/google/android/filament/RenderableManager;->nSetPriority(JII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setReceiveShadows(IZ)V
    .locals 2
    .param p1    # I
        .annotation build Lcom/google/android/filament/EntityInstance;
        .end annotation
    .end param

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/RenderableManager;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lcom/google/android/filament/RenderableManager;->nSetReceiveShadows(JIZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setScreenSpaceContactShadows(IZ)V
    .locals 2
    .param p1    # I
        .annotation build Lcom/google/android/filament/EntityInstance;
        .end annotation
    .end param

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/RenderableManager;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lcom/google/android/filament/RenderableManager;->nSetScreenSpaceContactShadows(JIZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSkinningBuffer(ILcom/google/android/filament/SkinningBuffer;II)V
    .locals 7
    .param p1    # I
        .annotation build Lcom/google/android/filament/EntityInstance;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/filament/SkinningBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/RenderableManager;->mNativeObject:J

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/google/android/filament/SkinningBuffer;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    move v2, p1

    .line 8
    move v5, p3

    .line 9
    move v6, p4

    .line 10
    invoke-static/range {v0 .. v6}, Lcom/google/android/filament/RenderableManager;->nSetSkinningBuffer(JIJII)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
