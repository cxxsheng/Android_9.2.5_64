.class public final Lcom/tencent/ntcompose/animation/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a>\u0010\t\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0008\"\u0004\u0008\u0000\u0010\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007\u001aZ\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0010\"\u0004\u0008\u0000\u0010\u00002\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00012\u0008\u0008\u0002\u0010\r\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "T",
        "",
        "durationMillis",
        "delayMillis",
        "Lcom/tencent/ntcompose/animation/i;",
        "easing",
        "Lcom/tencent/kuikly/core/base/TimingFuncType;",
        "timingFuncType",
        "Lcom/tencent/ntcompose/animation/w;",
        "c",
        "",
        "dampingRatio",
        "stiffness",
        "velocity",
        "",
        "repeatForever",
        "Lcom/tencent/ntcompose/animation/u;",
        "a",
        "ntcompose_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(FFIFLcom/tencent/ntcompose/animation/i;IZ)Lcom/tencent/ntcompose/animation/u;
    .locals 9
    .param p4    # Lcom/tencent/ntcompose/animation/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(FFIF",
            "Lcom/tencent/ntcompose/animation/i;",
            "IZ)",
            "Lcom/tencent/ntcompose/animation/u<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "easing"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/ntcompose/animation/u;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    move v2, p0

    .line 11
    move v3, p1

    .line 12
    move v4, p2

    .line 13
    move v5, p3

    .line 14
    move-object v6, p4

    .line 15
    move v7, p5

    .line 16
    move v8, p6

    .line 17
    invoke-direct/range {v1 .. v8}, Lcom/tencent/ntcompose/animation/u;-><init>(FFIFLcom/tencent/ntcompose/animation/i;IZ)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static synthetic b(FFIFLcom/tencent/ntcompose/animation/i;IZILjava/lang/Object;)Lcom/tencent/ntcompose/animation/u;
    .locals 1

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-eqz p8, :cond_0

    .line 6
    .line 7
    move p0, v0

    .line 8
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 9
    .line 10
    if-eqz p8, :cond_1

    .line 11
    .line 12
    const p1, 0x44bb8000    # 1500.0f

    .line 13
    .line 14
    .line 15
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 16
    .line 17
    if-eqz p8, :cond_2

    .line 18
    .line 19
    const/16 p2, 0x12c

    .line 20
    .line 21
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 22
    .line 23
    if-eqz p8, :cond_3

    .line 24
    .line 25
    move p3, v0

    .line 26
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 27
    .line 28
    if-eqz p8, :cond_4

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/ntcompose/animation/j;->b()Lcom/tencent/ntcompose/animation/i;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    :cond_4
    and-int/lit8 p8, p7, 0x20

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    if-eqz p8, :cond_5

    .line 38
    .line 39
    move p5, v0

    .line 40
    :cond_5
    and-int/lit8 p7, p7, 0x40

    .line 41
    .line 42
    if-eqz p7, :cond_6

    .line 43
    .line 44
    move p6, v0

    .line 45
    :cond_6
    invoke-static/range {p0 .. p6}, Lcom/tencent/ntcompose/animation/b;->a(FFIFLcom/tencent/ntcompose/animation/i;IZ)Lcom/tencent/ntcompose/animation/u;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static final c(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;)Lcom/tencent/ntcompose/animation/w;
    .locals 9
    .param p2    # Lcom/tencent/ntcompose/animation/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/kuikly/core/base/TimingFuncType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II",
            "Lcom/tencent/ntcompose/animation/i;",
            "Lcom/tencent/kuikly/core/base/TimingFuncType;",
            ")",
            "Lcom/tencent/ntcompose/animation/w<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "easing"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/ntcompose/animation/w;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/16 v7, 0x8

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    move-object v1, v0

    .line 14
    move v2, p0

    .line 15
    move v3, p1

    .line 16
    move-object v4, p2

    .line 17
    move-object v6, p3

    .line 18
    invoke-direct/range {v1 .. v8}, Lcom/tencent/ntcompose/animation/w;-><init>(IILcom/tencent/ntcompose/animation/i;ZLcom/tencent/kuikly/core/base/TimingFuncType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static synthetic d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x12c

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :cond_1
    and-int/lit8 p5, p4, 0x4

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/ntcompose/animation/j;->b()Lcom/tencent/ntcompose/animation/i;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :cond_2
    and-int/lit8 p4, p4, 0x8

    .line 21
    .line 22
    if-eqz p4, :cond_3

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    :cond_3
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/ntcompose/animation/b;->c(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;)Lcom/tencent/ntcompose/animation/w;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
