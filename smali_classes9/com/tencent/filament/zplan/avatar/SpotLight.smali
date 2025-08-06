.class public final Lcom/tencent/filament/zplan/avatar/SpotLight;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008 \u0008\u0007\u0018\u00002\u00020\u0001B_\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0002\u0010\u0011R\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0007\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0017\"\u0004\u0008\u001b\u0010\u0019R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R\u001a\u0010\u000e\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010!\"\u0004\u0008-\u0010#R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010\u0017\"\u0004\u0008/\u0010\u0019\u00a8\u00060"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/avatar/SpotLight;",
        "",
        "key",
        "",
        "position",
        "",
        "direction",
        "color",
        "intensity",
        "",
        "falloff",
        "",
        "innerCone",
        "",
        "outerCone",
        "castShadows",
        "",
        "(Ljava/lang/String;[F[F[FFDIIZ)V",
        "getCastShadows",
        "()Z",
        "setCastShadows",
        "(Z)V",
        "getColor",
        "()[F",
        "setColor",
        "([F)V",
        "getDirection",
        "setDirection",
        "getFalloff",
        "()D",
        "setFalloff",
        "(D)V",
        "getInnerCone",
        "()I",
        "setInnerCone",
        "(I)V",
        "getIntensity",
        "()F",
        "setIntensity",
        "(F)V",
        "getKey",
        "()Ljava/lang/String;",
        "setKey",
        "(Ljava/lang/String;)V",
        "getOuterCone",
        "setOuterCone",
        "getPosition",
        "setPosition",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field private castShadows:Z

.field private color:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private direction:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private falloff:D

.field private innerCone:I

.field private intensity:F

.field private key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private outerCone:I

.field private position:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1ff

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/tencent/filament/zplan/avatar/SpotLight;-><init>(Ljava/lang/String;[F[F[FFDIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[F[F[FFDIIZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "position"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "direction"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "color"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/filament/zplan/avatar/SpotLight;->key:Ljava/lang/String;

    iput-object p2, p0, Lcom/tencent/filament/zplan/avatar/SpotLight;->position:[F

    iput-object p3, p0, Lcom/tencent/filament/zplan/avatar/SpotLight;->direction:[F

    iput-object p4, p0, Lcom/tencent/filament/zplan/avatar/SpotLight;->color:[F

    iput p5, p0, Lcom/tencent/filament/zplan/avatar/SpotLight;->intensity:F

    iput-wide p6, p0, Lcom/tencent/filament/zplan/avatar/SpotLight;->falloff:D

    iput p8, p0, Lcom/tencent/filament/zplan/avatar/SpotLight;->innerCone:I

    iput p9, p0, Lcom/tencent/filament/zplan/avatar/SpotLight;->outerCone:I

    iput-boolean p10, p0, Lcom/tencent/filament/zplan/avatar/SpotLight;->castShadows:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;[F[F[FFDIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-string/jumbo v1, ""

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    const/4 v3, 0x3

    if-eqz v2, :cond_1

    new-array v2, v3, [F

    .line 3
    fill-array-data v2, :array_0

    goto :goto_1

    :cond_1
    move-object v2, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    new-array v4, v3, [F

    .line 4
    fill-array-data v4, :array_1

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    new-array v3, v3, [F

    .line 5
    fill-array-data v3, :array_2

    goto :goto_3

    :cond_3
    move-object v3, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    const v5, 0x481b44c0    # 158995.0f

    goto :goto_4

    :cond_4
    move/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    const-wide v6, 0x4046800000000000L    # 45.0

    goto :goto_5

    :cond_5
    move-wide/from16 v6, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    const/4 v9, 0x0

    if-eqz v8, :cond_6

    move v8, v9

    goto :goto_6

    :cond_6
    move/from16 v8, p8

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    const/16 v10, 0x2c

    goto :goto_7

    :cond_7
    move/from16 v10, p9

    :goto_7
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_8
    move/from16 v9, p10

    :goto_8
    move-object p1, p0

    move-object p2, v1

    move-object p3, v2

    move-object p4, v4

    move-object/from16 p5, v3

    move/from16 p6, v5

    move-wide/from16 p7, v6

    move/from16 p9, v8

    move/from16 p10, v10

    move/from16 p11, v9

    .line 6
    invoke-direct/range {p1 .. p11}, Lcom/tencent/filament/zplan/avatar/SpotLight;-><init>(Ljava/lang/String;[F[F[FFDIIZ)V

    return-void

    :array_0
    .array-data 4
        0x3f822d0e    # 1.017f
        0x3f822d0e    # 1.017f
        0x3f67ae14    # 0.905f
    .end array-data

    :array_1
    .array-data 4
        -0x40e3d70a    # -0.61f
        0x3e8fdf3b    # 0.281f
        -0x40c24dd3    # -0.741f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final getCastShadows()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/filament/zplan/avatar/SpotLight;->castShadows:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getColor()[F
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/SpotLight;->color:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDirection()[F
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/SpotLight;->direction:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFalloff()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/avatar/SpotLight;->falloff:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getInnerCone()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/filament/zplan/avatar/SpotLight;->innerCone:I

    .line 2
    .line 3
    return v0
.end method

.method public final getIntensity()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/filament/zplan/avatar/SpotLight;->intensity:F

    .line 2
    .line 3
    return v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/SpotLight;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOuterCone()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/filament/zplan/avatar/SpotLight;->outerCone:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPosition()[F
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/SpotLight;->position:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public final setCastShadows(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/filament/zplan/avatar/SpotLight;->castShadows:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setColor([F)V
    .locals 1
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/filament/zplan/avatar/SpotLight;->color:[F

    .line 8
    .line 9
    return-void
.end method

.method public final setDirection([F)V
    .locals 1
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/filament/zplan/avatar/SpotLight;->direction:[F

    .line 8
    .line 9
    return-void
.end method

.method public final setFalloff(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/filament/zplan/avatar/SpotLight;->falloff:D

    .line 2
    .line 3
    return-void
.end method

.method public final setInnerCone(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/filament/zplan/avatar/SpotLight;->innerCone:I

    .line 2
    .line 3
    return-void
.end method

.method public final setIntensity(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/filament/zplan/avatar/SpotLight;->intensity:F

    .line 2
    .line 3
    return-void
.end method

.method public final setKey(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/filament/zplan/avatar/SpotLight;->key:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setOuterCone(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/filament/zplan/avatar/SpotLight;->outerCone:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPosition([F)V
    .locals 1
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/filament/zplan/avatar/SpotLight;->position:[F

    .line 8
    .line 9
    return-void
.end method
