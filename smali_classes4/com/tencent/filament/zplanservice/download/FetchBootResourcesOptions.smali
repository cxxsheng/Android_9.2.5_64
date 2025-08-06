.class public final Lcom/tencent/filament/zplanservice/download/FetchBootResourcesOptions;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lio/github/landerlyoung/jenny/NativeProxy;
    allFields = true
    allMethods = false
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0012\u0008\u0007\u0018\u00002\u00020\u0001BU\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u000bR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\rR\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\r\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/filament/zplanservice/download/FetchBootResourcesOptions;",
        "",
        "enablePlanarShadow",
        "",
        "enablePlanarReflection",
        "useZPlanMaterial",
        "enableOpenglLocalShaderBinary",
        "enableBloom",
        "enableParticleSystem",
        "enablePelvisOffset",
        "enableKawaiiSystem",
        "(ZZZZZZZZ)V",
        "getEnableBloom",
        "()Z",
        "getEnableKawaiiSystem",
        "getEnableOpenglLocalShaderBinary",
        "getEnableParticleSystem",
        "getEnablePelvisOffset",
        "getEnablePlanarReflection",
        "getEnablePlanarShadow",
        "getUseZPlanMaterial",
        "zplan-service_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field private final enableBloom:Z

.field private final enableKawaiiSystem:Z

.field private final enableOpenglLocalShaderBinary:Z

.field private final enableParticleSystem:Z

.field private final enablePelvisOffset:Z

.field private final enablePlanarReflection:Z

.field private final enablePlanarShadow:Z

.field private final useZPlanMaterial:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/tencent/filament/zplanservice/download/FetchBootResourcesOptions;-><init>(ZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/tencent/filament/zplanservice/download/FetchBootResourcesOptions;->enablePlanarShadow:Z

    iput-boolean p2, p0, Lcom/tencent/filament/zplanservice/download/FetchBootResourcesOptions;->enablePlanarReflection:Z

    iput-boolean p3, p0, Lcom/tencent/filament/zplanservice/download/FetchBootResourcesOptions;->useZPlanMaterial:Z

    iput-boolean p4, p0, Lcom/tencent/filament/zplanservice/download/FetchBootResourcesOptions;->enableOpenglLocalShaderBinary:Z

    iput-boolean p5, p0, Lcom/tencent/filament/zplanservice/download/FetchBootResourcesOptions;->enableBloom:Z

    iput-boolean p6, p0, Lcom/tencent/filament/zplanservice/download/FetchBootResourcesOptions;->enableParticleSystem:Z

    iput-boolean p7, p0, Lcom/tencent/filament/zplanservice/download/FetchBootResourcesOptions;->enablePelvisOffset:Z

    iput-boolean p8, p0, Lcom/tencent/filament/zplanservice/download/FetchBootResourcesOptions;->enableKawaiiSystem:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    move v5, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    move v6, v4

    goto :goto_3

    :cond_3
    move v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    move v7, v4

    goto :goto_4

    :cond_4
    move v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    move v8, v4

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    goto :goto_6

    :cond_6
    move/from16 v4, p7

    :goto_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_7
    move/from16 v2, p8

    :goto_7
    move-object p1, p0

    move p2, v1

    move p3, v3

    move p4, v5

    move p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v4

    move/from16 p9, v2

    .line 3
    invoke-direct/range {p1 .. p9}, Lcom/tencent/filament/zplanservice/download/FetchBootResourcesOptions;-><init>(ZZZZZZZZ)V

    return-void
.end method


# virtual methods
.method public final getEnableBloom()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/filament/zplanservice/download/FetchBootResourcesOptions;->enableBloom:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableKawaiiSystem()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/filament/zplanservice/download/FetchBootResourcesOptions;->enableKawaiiSystem:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableOpenglLocalShaderBinary()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/filament/zplanservice/download/FetchBootResourcesOptions;->enableOpenglLocalShaderBinary:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableParticleSystem()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/filament/zplanservice/download/FetchBootResourcesOptions;->enableParticleSystem:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnablePelvisOffset()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/filament/zplanservice/download/FetchBootResourcesOptions;->enablePelvisOffset:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnablePlanarReflection()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/filament/zplanservice/download/FetchBootResourcesOptions;->enablePlanarReflection:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnablePlanarShadow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/filament/zplanservice/download/FetchBootResourcesOptions;->enablePlanarShadow:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getUseZPlanMaterial()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/filament/zplanservice/download/FetchBootResourcesOptions;->useZPlanMaterial:Z

    .line 2
    .line 3
    return v0
.end method
