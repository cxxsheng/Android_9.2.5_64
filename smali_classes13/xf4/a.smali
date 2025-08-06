.class public final Lxf4/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lxf4/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lxf4/a;",
        "Lxf4/d;",
        "",
        "path",
        "Lorg/light/lightAssetKit/components/TimeRange;",
        "timeRange",
        "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
        "b",
        "a",
        "<init>",
        "()V",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lxf4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxf4/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lxf4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxf4/a;->a:Lxf4/a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lorg/light/lightAssetKit/components/TimeRange;)Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/light/lightAssetKit/components/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    const-string/jumbo v1, "path"

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "timeRange"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v10, Landroid/graphics/Matrix;

    .line 20
    .line 21
    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v18, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 25
    .line 26
    move-object/from16 v1, v18

    .line 27
    .line 28
    sget-object v4, Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;->PHOTO:Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;

    .line 29
    .line 30
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-wide v5, v0, Lorg/light/lightAssetKit/components/TimeRange;->startTime:J

    .line 39
    .line 40
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    iget-wide v5, v0, Lorg/light/lightAssetKit/components/TimeRange;->duration:J

    .line 47
    .line 48
    invoke-static {v10}, Lcom/tencent/tavcut/core/render/util/MatrixTransform;->transMatrixToListMatrix(Landroid/graphics/Matrix;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v13, 0x0

    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v15, 0x0

    .line 57
    const/16 v16, 0x1f30

    .line 58
    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    invoke-direct/range {v1 .. v17}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;JLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lorg/light/lightAssetKit/components/ScreenTransform;Lorg/light/lightAssetKit/components/Rect;Lokio/ByteString;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    return-object v18
.end method

.method public b(Ljava/lang/String;Lorg/light/lightAssetKit/components/TimeRange;)Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/light/lightAssetKit/components/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    const-string/jumbo v1, "path"

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "timeRange"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v10, Landroid/graphics/Matrix;

    .line 20
    .line 21
    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v18, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 25
    .line 26
    move-object/from16 v1, v18

    .line 27
    .line 28
    sget-object v4, Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;->VIDEO:Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;

    .line 29
    .line 30
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-wide v5, v0, Lorg/light/lightAssetKit/components/TimeRange;->startTime:J

    .line 39
    .line 40
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    iget-wide v5, v0, Lorg/light/lightAssetKit/components/TimeRange;->duration:J

    .line 45
    .line 46
    const/high16 v0, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    move-object v7, v8

    .line 53
    invoke-static {v10}, Lcom/tencent/tavcut/core/render/util/MatrixTransform;->transMatrixToListMatrix(Landroid/graphics/Matrix;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v13, 0x0

    .line 60
    const/4 v14, 0x0

    .line 61
    const/4 v15, 0x0

    .line 62
    const/16 v16, 0x1f00

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    invoke-direct/range {v1 .. v17}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;JLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lorg/light/lightAssetKit/components/ScreenTransform;Lorg/light/lightAssetKit/components/Rect;Lokio/ByteString;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    .line 68
    .line 69
    return-object v18
.end method
