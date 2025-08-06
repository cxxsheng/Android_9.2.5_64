.class public final Lxf4/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lxf4/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J(\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0016J\u0018\u0010\r\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J \u0010\u0010\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J \u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0011H\u0016J(\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0011H\u0016J(\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0011H\u0016J \u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "Lxf4/h;",
        "Lxf4/g;",
        "",
        "pagPath",
        "id",
        "Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;",
        "a",
        "",
        "loopCount",
        "Lcom/tencent/tavcut/core/render/builder/light/model/type/TimeStretchMode;",
        "timeStretchMode",
        "g",
        "path",
        "b",
        "Lorg/light/lightAssetKit/components/TimeRange;",
        "timeRange",
        "h",
        "Lorg/light/lightAssetKit/components/Rect;",
        "clipRect",
        "c",
        "e",
        "d",
        "Lcom/tencent/tavcut/core/render/builder/light/model/PostEffectOptions;",
        "postEffectOptions",
        "f",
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
.field public static final a:Lxf4/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxf4/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lxf4/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxf4/h;->a:Lxf4/h;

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
.method public a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "pagPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "id"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    sget-object v1, Lcom/tencent/tavcut/core/render/builder/light/model/type/TimeStretchMode;->REPEAT:Lcom/tencent/tavcut/core/render/builder/light/model/type/TimeStretchMode;

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0, p2, v1}, Lxf4/h;->g(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/type/TimeStretchMode;)Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "path"

    .line 2
    .line 3
    .line 4
    move-object/from16 v5, p1

    .line 5
    .line 6
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "id"

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/tavcut/core/render/builder/light/model/type/InputSourceType;->LUTFilterData:Lcom/tencent/tavcut/core/render/builder/light/model/type/InputSourceType;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v6, Lorg/light/lightAssetKit/components/TimeRange;

    .line 26
    .line 27
    const-wide/16 v7, 0x0

    .line 28
    .line 29
    invoke-direct {v6, v7, v8, v7, v8}, Lorg/light/lightAssetKit/components/TimeRange;-><init>(JJ)V

    .line 30
    .line 31
    .line 32
    const/4 v1, -0x1

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    const/16 v13, 0x7c0

    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    move-object v1, v0

    .line 46
    move-object/from16 v4, p1

    .line 47
    .line 48
    invoke-direct/range {v1 .. v14}, Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/light/lightAssetKit/components/TimeRange;Ljava/lang/Integer;Lcom/tencent/tavcut/core/render/builder/light/model/Event;Ljava/lang/String;Ljava/lang/Integer;Lorg/light/lightAssetKit/components/Rect;Lcom/tencent/tavcut/core/render/builder/light/model/PostEffectOptions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Lorg/light/lightAssetKit/components/Rect;)Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/light/lightAssetKit/components/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "path"

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p2

    .line 13
    .line 14
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "clipRect"

    .line 18
    .line 19
    .line 20
    move-object/from16 v11, p3

    .line 21
    .line 22
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/tavcut/core/render/builder/light/model/type/InputSourceType;->ImageData:Lcom/tencent/tavcut/core/render/builder/light/model/type/InputSourceType;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v6, Lorg/light/lightAssetKit/components/TimeRange;

    .line 34
    .line 35
    const-wide/16 v7, 0x0

    .line 36
    .line 37
    invoke-direct {v6, v7, v8, v7, v8}, Lorg/light/lightAssetKit/components/TimeRange;-><init>(JJ)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    const/16 v13, 0x5c0

    .line 50
    .line 51
    const/4 v14, 0x0

    .line 52
    move-object v1, v0

    .line 53
    move-object/from16 v4, p2

    .line 54
    .line 55
    invoke-direct/range {v1 .. v14}, Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/light/lightAssetKit/components/TimeRange;Ljava/lang/Integer;Lcom/tencent/tavcut/core/render/builder/light/model/Event;Ljava/lang/String;Ljava/lang/Integer;Lorg/light/lightAssetKit/components/Rect;Lcom/tencent/tavcut/core/render/builder/light/model/PostEffectOptions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public d(Ljava/lang/String;ILjava/lang/String;Lorg/light/lightAssetKit/components/Rect;)Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lorg/light/lightAssetKit/components/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "path"

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "clipRect"

    .line 18
    .line 19
    .line 20
    move-object/from16 v11, p4

    .line 21
    .line 22
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/tavcut/core/render/builder/light/model/type/InputSourceType;->ExtImageAPNG:Lcom/tencent/tavcut/core/render/builder/light/model/type/InputSourceType;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v6, Lorg/light/lightAssetKit/components/TimeRange;

    .line 34
    .line 35
    const-wide/16 v7, 0x0

    .line 36
    .line 37
    invoke-direct {v6, v7, v8, v7, v8}, Lorg/light/lightAssetKit/components/TimeRange;-><init>(JJ)V

    .line 38
    .line 39
    .line 40
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    const/16 v13, 0x5c0

    .line 49
    .line 50
    const/4 v14, 0x0

    .line 51
    move-object v1, v0

    .line 52
    move-object/from16 v4, p3

    .line 53
    .line 54
    invoke-direct/range {v1 .. v14}, Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/light/lightAssetKit/components/TimeRange;Ljava/lang/Integer;Lcom/tencent/tavcut/core/render/builder/light/model/Event;Ljava/lang/String;Ljava/lang/Integer;Lorg/light/lightAssetKit/components/Rect;Lcom/tencent/tavcut/core/render/builder/light/model/PostEffectOptions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public e(Ljava/lang/String;ILjava/lang/String;Lorg/light/lightAssetKit/components/Rect;)Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lorg/light/lightAssetKit/components/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "path"

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "clipRect"

    .line 18
    .line 19
    .line 20
    move-object/from16 v11, p4

    .line 21
    .line 22
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/tavcut/core/render/builder/light/model/type/InputSourceType;->ExtImageGIF:Lcom/tencent/tavcut/core/render/builder/light/model/type/InputSourceType;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v6, Lorg/light/lightAssetKit/components/TimeRange;

    .line 34
    .line 35
    const-wide/16 v7, 0x0

    .line 36
    .line 37
    invoke-direct {v6, v7, v8, v7, v8}, Lorg/light/lightAssetKit/components/TimeRange;-><init>(JJ)V

    .line 38
    .line 39
    .line 40
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    const/16 v13, 0x5c0

    .line 49
    .line 50
    const/4 v14, 0x0

    .line 51
    move-object v1, v0

    .line 52
    move-object/from16 v4, p3

    .line 53
    .line 54
    invoke-direct/range {v1 .. v14}, Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/light/lightAssetKit/components/TimeRange;Ljava/lang/Integer;Lcom/tencent/tavcut/core/render/builder/light/model/Event;Ljava/lang/String;Ljava/lang/Integer;Lorg/light/lightAssetKit/components/Rect;Lcom/tencent/tavcut/core/render/builder/light/model/PostEffectOptions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/PostEffectOptions;)Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/tavcut/core/render/builder/light/model/PostEffectOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "path"

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p2

    .line 13
    .line 14
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "postEffectOptions"

    .line 18
    .line 19
    .line 20
    move-object/from16 v12, p3

    .line 21
    .line 22
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/tavcut/core/render/builder/light/model/type/InputSourceType;->PostEffectData:Lcom/tencent/tavcut/core/render/builder/light/model/type/InputSourceType;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    const/16 v13, 0x3f0

    .line 40
    .line 41
    const/4 v14, 0x0

    .line 42
    move-object v1, v0

    .line 43
    move-object/from16 v4, p2

    .line 44
    .line 45
    invoke-direct/range {v1 .. v14}, Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/light/lightAssetKit/components/TimeRange;Ljava/lang/Integer;Lcom/tencent/tavcut/core/render/builder/light/model/Event;Ljava/lang/String;Ljava/lang/Integer;Lorg/light/lightAssetKit/components/Rect;Lcom/tencent/tavcut/core/render/builder/light/model/PostEffectOptions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public g(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/type/TimeStretchMode;)Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/tavcut/core/render/builder/light/model/type/TimeStretchMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "pagPath"

    .line 2
    .line 3
    .line 4
    move-object/from16 v5, p1

    .line 5
    .line 6
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "id"

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p3

    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "timeStretchMode"

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p4

    .line 21
    .line 22
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;

    .line 26
    .line 27
    sget-object v3, Lcom/tencent/tavcut/core/render/builder/light/model/type/InputSourceType;->PAGFileData:Lcom/tencent/tavcut/core/render/builder/light/model/type/InputSourceType;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v6, Lorg/light/lightAssetKit/components/TimeRange;

    .line 34
    .line 35
    const-wide/16 v7, 0x0

    .line 36
    .line 37
    invoke-direct {v6, v7, v8, v7, v8}, Lorg/light/lightAssetKit/components/TimeRange;-><init>(JJ)V

    .line 38
    .line 39
    .line 40
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    invoke-static/range {p4 .. p4}, Lcom/tencent/tavcut/core/render/util/TimeStretchModeExtKt;->toPagTimeStretchMode(Lcom/tencent/tavcut/core/render/builder/light/model/type/TimeStretchMode;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v12, 0x0

    .line 56
    const/16 v13, 0x6c0

    .line 57
    .line 58
    const/4 v14, 0x0

    .line 59
    move-object v1, v0

    .line 60
    move-object/from16 v4, p1

    .line 61
    .line 62
    invoke-direct/range {v1 .. v14}, Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/light/lightAssetKit/components/TimeRange;Ljava/lang/Integer;Lcom/tencent/tavcut/core/render/builder/light/model/Event;Ljava/lang/String;Ljava/lang/Integer;Lorg/light/lightAssetKit/components/Rect;Lcom/tencent/tavcut/core/render/builder/light/model/PostEffectOptions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public h(Ljava/lang/String;Lorg/light/lightAssetKit/components/TimeRange;Ljava/lang/String;)Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/light/lightAssetKit/components/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "path"

    .line 2
    .line 3
    .line 4
    move-object/from16 v5, p1

    .line 5
    .line 6
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "timeRange"

    .line 10
    .line 11
    .line 12
    move-object/from16 v6, p2

    .line 13
    .line 14
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "id"

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p3

    .line 21
    .line 22
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/tavcut/core/render/builder/light/model/type/InputSourceType;->AudioClipData:Lcom/tencent/tavcut/core/render/builder/light/model/type/InputSourceType;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    const/16 v13, 0x7c0

    .line 44
    .line 45
    const/4 v14, 0x0

    .line 46
    move-object v1, v0

    .line 47
    move-object/from16 v4, p1

    .line 48
    .line 49
    invoke-direct/range {v1 .. v14}, Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/light/lightAssetKit/components/TimeRange;Ljava/lang/Integer;Lcom/tencent/tavcut/core/render/builder/light/model/Event;Ljava/lang/String;Ljava/lang/Integer;Lorg/light/lightAssetKit/components/Rect;Lcom/tencent/tavcut/core/render/builder/light/model/PostEffectOptions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method
