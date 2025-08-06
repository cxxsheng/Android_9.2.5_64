.class public final Lcom/tencent/ntcompose/animation/u;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ntcompose/animation/p;


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/ntcompose/animation/p<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0007\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002BM\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\"\u0010#J\u0013\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0096\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016R\u0017\u0010\r\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\n\u0010\u000cR\u0017\u0010\u0010\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000b\u001a\u0004\u0008\u000f\u0010\u000cR\u0017\u0010\u0014\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0011\u0010\u0013R\u0017\u0010\u0017\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u000b\u001a\u0004\u0008\u0016\u0010\u000cR\u0017\u0010\u001c\u001a\u00020\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u0015\u0010\u001bR\u0017\u0010\u001d\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0012\u001a\u0004\u0008\u000e\u0010\u0013R\u0017\u0010!\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008\u0019\u0010 \u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/ntcompose/animation/u;",
        "T",
        "Lcom/tencent/ntcompose/animation/p;",
        "",
        "other",
        "",
        "equals",
        "",
        "hashCode",
        "",
        "a",
        "F",
        "()F",
        "dampingRatio",
        "b",
        "getStiffness",
        "stiffness",
        "c",
        "I",
        "()I",
        "durationMillis",
        "d",
        "f",
        "velocity",
        "Lcom/tencent/ntcompose/animation/i;",
        "e",
        "Lcom/tencent/ntcompose/animation/i;",
        "()Lcom/tencent/ntcompose/animation/i;",
        "easing",
        "delayMillis",
        "g",
        "Z",
        "()Z",
        "repeatForever",
        "<init>",
        "(FFIFLcom/tencent/ntcompose/animation/i;IZ)V",
        "ntcompose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:F

.field private final b:F

.field private final c:I

.field private final d:F

.field private final e:Lcom/tencent/ntcompose/animation/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:I

.field private final g:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/tencent/ntcompose/animation/u;-><init>(FFIFLcom/tencent/ntcompose/animation/i;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FFIFLcom/tencent/ntcompose/animation/i;IZ)V
    .locals 1
    .param p5    # Lcom/tencent/ntcompose/animation/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "easing"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/ntcompose/animation/u;->a:F

    .line 4
    iput p2, p0, Lcom/tencent/ntcompose/animation/u;->b:F

    .line 5
    iput p3, p0, Lcom/tencent/ntcompose/animation/u;->c:I

    .line 6
    iput p4, p0, Lcom/tencent/ntcompose/animation/u;->d:F

    .line 7
    iput-object p5, p0, Lcom/tencent/ntcompose/animation/u;->e:Lcom/tencent/ntcompose/animation/i;

    .line 8
    iput p6, p0, Lcom/tencent/ntcompose/animation/u;->f:I

    .line 9
    iput-boolean p7, p0, Lcom/tencent/ntcompose/animation/u;->g:Z

    return-void
.end method

.method public synthetic constructor <init>(FFIFLcom/tencent/ntcompose/animation/i;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 p9, p8, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p9, :cond_0

    move p9, v0

    goto :goto_0

    :cond_0
    move p9, p1

    :goto_0
    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    const p2, 0x44bb8000    # 1500.0f

    :cond_1
    move v1, p2

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    const/16 p3, 0x12c

    :cond_2
    move v2, p3

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move v0, p4

    :goto_1
    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    .line 10
    invoke-static {}, Lcom/tencent/ntcompose/animation/j;->b()Lcom/tencent/ntcompose/animation/i;

    move-result-object p5

    :cond_4
    move-object v3, p5

    and-int/lit8 p1, p8, 0x20

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    move v4, p2

    goto :goto_2

    :cond_5
    move v4, p6

    :goto_2
    and-int/lit8 p1, p8, 0x40

    if-eqz p1, :cond_6

    move p8, p2

    goto :goto_3

    :cond_6
    move p8, p7

    :goto_3
    move-object p1, p0

    move p2, p9

    move p3, v1

    move p4, v2

    move p5, v0

    move-object p6, v3

    move p7, v4

    .line 11
    invoke-direct/range {p1 .. p8}, Lcom/tencent/ntcompose/animation/u;-><init>(FFIFLcom/tencent/ntcompose/animation/i;IZ)V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ntcompose/animation/u;->a:F

    .line 2
    .line 3
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ntcompose/animation/u;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ntcompose/animation/u;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()Lcom/tencent/ntcompose/animation/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/animation/u;->e:Lcom/tencent/ntcompose/animation/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ntcompose/animation/u;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/ntcompose/animation/u;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    check-cast p1, Lcom/tencent/ntcompose/animation/u;

    .line 7
    .line 8
    iget v0, p1, Lcom/tencent/ntcompose/animation/u;->a:F

    .line 9
    .line 10
    iget v2, p0, Lcom/tencent/ntcompose/animation/u;->a:F

    .line 11
    .line 12
    cmpg-float v0, v0, v2

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget v0, p1, Lcom/tencent/ntcompose/animation/u;->b:F

    .line 23
    .line 24
    iget v3, p0, Lcom/tencent/ntcompose/animation/u;->b:F

    .line 25
    .line 26
    cmpg-float v0, v0, v3

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    move v0, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v1

    .line 33
    :goto_1
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget v0, p1, Lcom/tencent/ntcompose/animation/u;->d:F

    .line 36
    .line 37
    iget v3, p0, Lcom/tencent/ntcompose/animation/u;->d:F

    .line 38
    .line 39
    cmpg-float v0, v0, v3

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    move v0, v2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v1

    .line 46
    :goto_2
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object v0, p1, Lcom/tencent/ntcompose/animation/u;->e:Lcom/tencent/ntcompose/animation/i;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/ntcompose/animation/u;->e:Lcom/tencent/ntcompose/animation/i;

    .line 51
    .line 52
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget v0, p1, Lcom/tencent/ntcompose/animation/u;->f:I

    .line 59
    .line 60
    iget v3, p0, Lcom/tencent/ntcompose/animation/u;->f:I

    .line 61
    .line 62
    if-ne v0, v3, :cond_3

    .line 63
    .line 64
    iget-boolean p1, p1, Lcom/tencent/ntcompose/animation/u;->g:Z

    .line 65
    .line 66
    iget-boolean v0, p0, Lcom/tencent/ntcompose/animation/u;->g:Z

    .line 67
    .line 68
    if-ne p1, v0, :cond_3

    .line 69
    .line 70
    move v1, v2

    .line 71
    :cond_3
    return v1
.end method

.method public final f()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ntcompose/animation/u;->d:F

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ntcompose/animation/u;->d:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/ntcompose/animation/u;->a:F

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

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
    iget v1, p0, Lcom/tencent/ntcompose/animation/u;->b:F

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
    return v0
.end method
