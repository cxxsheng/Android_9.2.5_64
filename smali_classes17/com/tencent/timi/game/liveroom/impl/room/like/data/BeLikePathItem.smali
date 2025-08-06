.class public final Lcom/tencent/timi/game/liveroom/impl/room/like/data/BeLikePathItem;
.super Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001BI\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0002\u0010\u0010R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/like/data/BeLikePathItem;",
        "Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;",
        "resId",
        "",
        "likeResId",
        "",
        "size",
        "startPos",
        "Landroid/graphics/PointF;",
        "endPos",
        "duration",
        "",
        "pathProvider",
        "Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;",
        "interpolator",
        "Landroid/view/animation/Interpolator;",
        "(ILjava/lang/String;ILandroid/graphics/PointF;Landroid/graphics/PointF;JLcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;Landroid/view/animation/Interpolator;)V",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "getBitmap",
        "()Landroid/graphics/Bitmap;",
        "setBitmap",
        "(Landroid/graphics/Bitmap;)V",
        "getResId",
        "()I",
        "getSize",
        "timi-game-impl_release"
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
.field private bitmap:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final resId:I

.field private final size:I


# direct methods
.method public constructor <init>(ILjava/lang/String;ILandroid/graphics/PointF;Landroid/graphics/PointF;JLcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;Landroid/view/animation/Interpolator;)V
    .locals 11
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroid/view/animation/Interpolator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v7, p0

    move v8, p1

    move-object v9, p2

    move v10, p3

    const-string/jumbo v0, "likeResId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "startPos"

    move-object v1, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "endPos"

    move-object/from16 v2, p5

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "pathProvider"

    move-object/from16 v3, p8

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "interpolator"

    move-object/from16 v6, p9

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-wide/from16 v4, p6

    .line 4
    invoke-direct/range {v0 .. v6}, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/tencent/timi/game/liveroom/impl/room/like/path/ILikePathProvider;JLandroid/view/animation/Interpolator;)V

    .line 5
    iput v8, v7, Lcom/tencent/timi/game/liveroom/impl/room/like/data/BeLikePathItem;->resId:I

    .line 6
    iput v10, v7, Lcom/tencent/timi/game/liveroom/impl/room/like/data/BeLikePathItem;->size:I

    .line 7
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 8
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeResourceMgr;->INSTANCE:Lcom/tencent/timi/game/liveroom/impl/room/like/LikeResourceMgr;

    int-to-float v1, v10

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    move-result v1

    int-to-float v2, v10

    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    move-result v2

    .line 11
    invoke-virtual {v0, p2, v1, v2}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeResourceMgr;->getLikeResBitmap(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_1

    .line 12
    :cond_1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->Companion:Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$Companion;

    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$Companion;->getConfig()Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;

    move-result-object v0

    int-to-float v1, v10

    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    move-result v1

    int-to-float v2, v10

    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    move-result v2

    .line 15
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->getLikeImg(III)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 16
    :goto_1
    iput-object v0, v7, Lcom/tencent/timi/game/liveroom/impl/room/like/data/BeLikePathItem;->bitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILandroid/graphics/PointF;Landroid/graphics/PointF;JLcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;Landroid/view/animation/Interpolator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    .line 1
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;

    const/16 v2, 0x3c

    invoke-static {v2}, Lfj4/b;->d(I)F

    move-result v3

    invoke-static {v2}, Lfj4/b;->d(I)F

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;-><init>(FFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v16, v1

    goto :goto_0

    :cond_0
    move-object/from16 v16, p8

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    move-object/from16 v17, v0

    goto :goto_1

    :cond_1
    move-object/from16 v17, p9

    :goto_1
    move-object/from16 v8, p0

    move/from16 v9, p1

    move-object/from16 v10, p2

    move/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-wide/from16 v14, p6

    .line 3
    invoke-direct/range {v8 .. v17}, Lcom/tencent/timi/game/liveroom/impl/room/like/data/BeLikePathItem;-><init>(ILjava/lang/String;ILandroid/graphics/PointF;Landroid/graphics/PointF;JLcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;Landroid/view/animation/Interpolator;)V

    return-void
.end method


# virtual methods
.method public final getBitmap()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/BeLikePathItem;->bitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/BeLikePathItem;->resId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/BeLikePathItem;->size:I

    .line 2
    .line 3
    return v0
.end method

.method public final setBitmap(Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/BeLikePathItem;->bitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method
