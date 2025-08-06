.class public final Lbg4/e$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbg4/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# direct methods
.method public static synthetic a(Lbg4/e;Ljava/lang/String;JLcom/tencent/tavcut/composition/model/component/PAGAsset$PagScaleMode;ILjava/lang/Object;)Lcom/tencent/tavcut/composition/model/component/Image;
    .locals 0

    .line 1
    if-nez p6, :cond_2

    .line 2
    .line 3
    and-int/lit8 p6, p5, 0x2

    .line 4
    .line 5
    if-eqz p6, :cond_0

    .line 6
    .line 7
    const-wide/16 p2, 0x0

    .line 8
    .line 9
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 10
    .line 11
    if-eqz p5, :cond_1

    .line 12
    .line 13
    sget-object p4, Lcom/tencent/tavcut/composition/model/component/PAGAsset$PagScaleMode;->LETTERBOX:Lcom/tencent/tavcut/composition/model/component/PAGAsset$PagScaleMode;

    .line 14
    .line 15
    :cond_1
    invoke-interface {p0, p1, p2, p3, p4}, Lbg4/e;->g(Ljava/lang/String;JLcom/tencent/tavcut/composition/model/component/PAGAsset$PagScaleMode;)Lcom/tencent/tavcut/composition/model/component/Image;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 21
    .line 22
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: createImage"

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public static b(Lbg4/e;)Lcom/tencent/tavcut/composition/model/component/ScreenTransform;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lbg4/e;->o(F)Lcom/tencent/tavcut/composition/model/component/ScreenTransform;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static c(Lbg4/e;F)Lcom/tencent/tavcut/composition/model/component/ScreenTransform;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-interface {p0, p1, p1}, Lbg4/e;->q(FF)Lcom/tencent/tavcut/composition/model/component/ScreenTransform;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static d(Lbg4/e;FFFFFF)Lcom/tencent/tavcut/composition/model/component/ScreenTransform;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move v1, p1

    .line 3
    move v2, p2

    .line 4
    move v3, p3

    .line 5
    move v4, p4

    .line 6
    move v5, p5

    .line 7
    move v6, p5

    .line 8
    move v7, p6

    .line 9
    invoke-interface/range {v0 .. v7}, Lbg4/e;->j(FFFFFFF)Lcom/tencent/tavcut/composition/model/component/ScreenTransform;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static e(Lbg4/e;FFLcom/tencent/tavcut/composition/model/component/Rect;)Lcom/tencent/tavcut/composition/model/component/ScreenTransform;
    .locals 1
    .param p3    # Lcom/tencent/tavcut/composition/model/component/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "anchor"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1, p1, p2, p3}, Lbg4/e;->h(FFFLcom/tencent/tavcut/composition/model/component/Rect;)Lcom/tencent/tavcut/composition/model/component/ScreenTransform;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
