.class public final Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0019\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B_\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0002\u0010\u000fJ\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0007H\u00c6\u0003J\t\u0010 \u001a\u00020\u0007H\u00c6\u0003J\t\u0010!\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\"\u001a\u00020\rH\u00c6\u0003J\t\u0010#\u001a\u00020\rH\u00c6\u0003Jc\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\rH\u00c6\u0001J\u0013\u0010%\u001a\u00020\r2\u0008\u0010&\u001a\u0004\u0018\u00010\'H\u0096\u0002J\u0008\u0010(\u001a\u00020)H\u0016J\t\u0010*\u001a\u00020+H\u00d6\u0001R\u0011\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u000b\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011R\u0011\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u0015R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u0015R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0011\u00a8\u0006,"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;",
        "Ljava/io/Serializable;",
        "matrixValues",
        "",
        "ratioType",
        "Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;",
        "rotateDegree",
        "",
        "cropRectTop",
        "cropRectBottom",
        "cropRectRight",
        "cropRectLeft",
        "isRotate90",
        "",
        "isEmpty",
        "([FLcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;FFFFFZZ)V",
        "getCropRectBottom",
        "()F",
        "getCropRectLeft",
        "getCropRectRight",
        "getCropRectTop",
        "()Z",
        "getMatrixValues",
        "()[F",
        "getRatioType",
        "()Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;",
        "getRotateDegree",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final cropRectBottom:F

.field private final cropRectLeft:F

.field private final cropRectRight:F

.field private final cropRectTop:F

.field private final isEmpty:Z

.field private final isRotate90:Z

.field private final matrixValues:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ratioType:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rotateDegree:F


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;-><init>([FLcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;FFFFFZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>([FLcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;FFFFFZZ)V
    .locals 1
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "matrixValues"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "ratioType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->matrixValues:[F

    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->ratioType:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;

    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->rotateDegree:F

    .line 6
    iput p4, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->cropRectTop:F

    .line 7
    iput p5, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->cropRectBottom:F

    .line 8
    iput p6, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->cropRectRight:F

    .line 9
    iput p7, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->cropRectLeft:F

    .line 10
    iput-boolean p8, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->isRotate90:Z

    .line 11
    iput-boolean p9, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->isEmpty:Z

    return-void
.end method

.method public synthetic constructor <init>([FLcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;FFFFFZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/16 v1, 0x9

    new-array v1, v1, [F

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 12
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;->FreeRatio:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;

    goto :goto_1

    :cond_1
    move-object v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    move v3, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move v5, v4

    goto :goto_3

    :cond_3
    move v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move v6, v4

    goto :goto_4

    :cond_4
    move v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move v7, v4

    goto :goto_5

    :cond_5
    move v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    goto :goto_6

    :cond_6
    move/from16 v4, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    const/4 v8, 0x0

    goto :goto_7

    :cond_7
    move/from16 v8, p8

    :goto_7
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_8

    :cond_8
    move/from16 v0, p9

    :goto_8
    move-object p1, p0

    move-object p2, v1

    move-object p3, v2

    move p4, v3

    move p5, v5

    move p6, v6

    move/from16 p7, v7

    move/from16 p8, v4

    move/from16 p9, v8

    move/from16 p10, v0

    .line 13
    invoke-direct/range {p1 .. p10}, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;-><init>([FLcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;FFFFFZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;[FLcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;FFFFFZZILjava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p10

    .line 3
    .line 4
    and-int/lit8 v2, v1, 0x1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->matrixValues:[F

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, p1

    .line 12
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->ratioType:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v3, p2

    .line 20
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    iget v4, v0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->rotateDegree:F

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move v4, p3

    .line 28
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 29
    .line 30
    if-eqz v5, :cond_3

    .line 31
    .line 32
    iget v5, v0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->cropRectTop:F

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move v5, p4

    .line 36
    :goto_3
    and-int/lit8 v6, v1, 0x10

    .line 37
    .line 38
    if-eqz v6, :cond_4

    .line 39
    .line 40
    iget v6, v0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->cropRectBottom:F

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move v6, p5

    .line 44
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 45
    .line 46
    if-eqz v7, :cond_5

    .line 47
    .line 48
    iget v7, v0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->cropRectRight:F

    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_5
    move/from16 v7, p6

    .line 52
    .line 53
    :goto_5
    and-int/lit8 v8, v1, 0x40

    .line 54
    .line 55
    if-eqz v8, :cond_6

    .line 56
    .line 57
    iget v8, v0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->cropRectLeft:F

    .line 58
    .line 59
    goto :goto_6

    .line 60
    :cond_6
    move/from16 v8, p7

    .line 61
    .line 62
    :goto_6
    and-int/lit16 v9, v1, 0x80

    .line 63
    .line 64
    if-eqz v9, :cond_7

    .line 65
    .line 66
    iget-boolean v9, v0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->isRotate90:Z

    .line 67
    .line 68
    goto :goto_7

    .line 69
    :cond_7
    move/from16 v9, p8

    .line 70
    .line 71
    :goto_7
    and-int/lit16 v1, v1, 0x100

    .line 72
    .line 73
    if-eqz v1, :cond_8

    .line 74
    .line 75
    iget-boolean v1, v0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->isEmpty:Z

    .line 76
    .line 77
    goto :goto_8

    .line 78
    :cond_8
    move/from16 v1, p9

    .line 79
    .line 80
    :goto_8
    move-object p1, v2

    .line 81
    move-object p2, v3

    .line 82
    move p3, v4

    .line 83
    move p4, v5

    .line 84
    move p5, v6

    .line 85
    move/from16 p6, v7

    .line 86
    .line 87
    move/from16 p7, v8

    .line 88
    .line 89
    move/from16 p8, v9

    .line 90
    .line 91
    move/from16 p9, v1

    .line 92
    .line 93
    invoke-virtual/range {p0 .. p9}, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->copy([FLcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;FFFFFZZ)Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0
.end method


# virtual methods
.method public final component1()[F
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->matrixValues:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->ratioType:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->rotateDegree:F

    .line 2
    .line 3
    return v0
.end method

.method public final component4()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->cropRectTop:F

    .line 2
    .line 3
    return v0
.end method

.method public final component5()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->cropRectBottom:F

    .line 2
    .line 3
    return v0
.end method

.method public final component6()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->cropRectRight:F

    .line 2
    .line 3
    return v0
.end method

.method public final component7()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->cropRectLeft:F

    .line 2
    .line 3
    return v0
.end method

.method public final component8()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->isRotate90:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component9()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->isEmpty:Z

    .line 2
    .line 3
    return v0
.end method

.method public final copy([FLcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;FFFFFZZ)Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;
    .locals 11
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "matrixValues"

    .line 2
    .line 3
    .line 4
    move-object v2, p1

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "ratioType"

    .line 9
    .line 10
    .line 11
    move-object v3, p2

    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    move v4, p3

    .line 19
    move v5, p4

    .line 20
    move/from16 v6, p5

    .line 21
    .line 22
    move/from16 v7, p6

    .line 23
    .line 24
    move/from16 v8, p7

    .line 25
    .line 26
    move/from16 v9, p8

    .line 27
    .line 28
    move/from16 v10, p9

    .line 29
    .line 30
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;-><init>([FLcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;FFFFFZZ)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v2, 0x0

    .line 15
    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    return v2

    .line 23
    :cond_2
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.wink.editor.crop.model.SerializableCropInfo"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->matrixValues:[F

    .line 32
    .line 33
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->matrixValues:[F

    .line 34
    .line 35
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([F[F)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    return v2

    .line 42
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->ratioType:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->ratioType:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;

    .line 45
    .line 46
    if-eq v1, v3, :cond_4

    .line 47
    .line 48
    return v2

    .line 49
    :cond_4
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->rotateDegree:F

    .line 50
    .line 51
    iget v3, p1, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->rotateDegree:F

    .line 52
    .line 53
    cmpg-float v1, v1, v3

    .line 54
    .line 55
    if-nez v1, :cond_5

    .line 56
    .line 57
    move v1, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_5
    move v1, v2

    .line 60
    :goto_1
    if-nez v1, :cond_6

    .line 61
    .line 62
    return v2

    .line 63
    :cond_6
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->cropRectTop:F

    .line 64
    .line 65
    iget v3, p1, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->cropRectTop:F

    .line 66
    .line 67
    cmpg-float v1, v1, v3

    .line 68
    .line 69
    if-nez v1, :cond_7

    .line 70
    .line 71
    move v1, v0

    .line 72
    goto :goto_2

    .line 73
    :cond_7
    move v1, v2

    .line 74
    :goto_2
    if-nez v1, :cond_8

    .line 75
    .line 76
    return v2

    .line 77
    :cond_8
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->cropRectBottom:F

    .line 78
    .line 79
    iget v3, p1, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->cropRectBottom:F

    .line 80
    .line 81
    cmpg-float v1, v1, v3

    .line 82
    .line 83
    if-nez v1, :cond_9

    .line 84
    .line 85
    move v1, v0

    .line 86
    goto :goto_3

    .line 87
    :cond_9
    move v1, v2

    .line 88
    :goto_3
    if-nez v1, :cond_a

    .line 89
    .line 90
    return v2

    .line 91
    :cond_a
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->cropRectRight:F

    .line 92
    .line 93
    iget v3, p1, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->cropRectRight:F

    .line 94
    .line 95
    cmpg-float v1, v1, v3

    .line 96
    .line 97
    if-nez v1, :cond_b

    .line 98
    .line 99
    move v1, v0

    .line 100
    goto :goto_4

    .line 101
    :cond_b
    move v1, v2

    .line 102
    :goto_4
    if-nez v1, :cond_c

    .line 103
    .line 104
    return v2

    .line 105
    :cond_c
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->cropRectLeft:F

    .line 106
    .line 107
    iget v3, p1, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->cropRectLeft:F

    .line 108
    .line 109
    cmpg-float v1, v1, v3

    .line 110
    .line 111
    if-nez v1, :cond_d

    .line 112
    .line 113
    move v1, v0

    .line 114
    goto :goto_5

    .line 115
    :cond_d
    move v1, v2

    .line 116
    :goto_5
    if-nez v1, :cond_e

    .line 117
    .line 118
    return v2

    .line 119
    :cond_e
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->isRotate90:Z

    .line 120
    .line 121
    iget-boolean v3, p1, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->isRotate90:Z

    .line 122
    .line 123
    if-eq v1, v3, :cond_f

    .line 124
    .line 125
    return v2

    .line 126
    :cond_f
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->isEmpty:Z

    .line 127
    .line 128
    iget-boolean p1, p1, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->isEmpty:Z

    .line 129
    .line 130
    if-eq v1, p1, :cond_10

    .line 131
    .line 132
    return v2

    .line 133
    :cond_10
    return v0
.end method

.method public final getCropRectBottom()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->cropRectBottom:F

    .line 2
    .line 3
    return v0
.end method

.method public final getCropRectLeft()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->cropRectLeft:F

    .line 2
    .line 3
    return v0
.end method

.method public final getCropRectRight()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->cropRectRight:F

    .line 2
    .line 3
    return v0
.end method

.method public final getCropRectTop()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->cropRectTop:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMatrixValues()[F
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->matrixValues:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRatioType()Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->ratioType:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRotateDegree()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->rotateDegree:F

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->matrixValues:[F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->ratioType:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->rotateDegree:F

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->cropRectTop:F

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->cropRectBottom:F

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->cropRectRight:F

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->cropRectLeft:F

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/2addr v0, v1

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 62
    .line 63
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->isRotate90:Z

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/aio/widget/textView/param/a;->a(Z)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/2addr v0, v1

    .line 70
    mul-int/lit8 v0, v0, 0x1f

    .line 71
    .line 72
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->isEmpty:Z

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/aio/widget/textView/param/a;->a(Z)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    add-int/2addr v0, v1

    .line 79
    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->isEmpty:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isRotate90()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->isRotate90:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->matrixValues:[F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->ratioType:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->rotateDegree:F

    .line 10
    .line 11
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->cropRectTop:F

    .line 12
    .line 13
    iget v4, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->cropRectBottom:F

    .line 14
    .line 15
    iget v5, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->cropRectRight:F

    .line 16
    .line 17
    iget v6, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->cropRectLeft:F

    .line 18
    .line 19
    iget-boolean v7, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->isRotate90:Z

    .line 20
    .line 21
    iget-boolean v8, p0, Lcom/tencent/mobileqq/wink/editor/crop/model/SerializableCropInfo;->isEmpty:Z

    .line 22
    .line 23
    new-instance v9, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v10, "SerializableCropInfo(matrixValues="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, ", ratioType="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, ", rotateDegree="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, ", cropRectTop="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, ", cropRectBottom="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, ", cropRectRight="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, ", cropRectLeft="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, ", isRotate90="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, ", isEmpty="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, ")"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0
.end method
