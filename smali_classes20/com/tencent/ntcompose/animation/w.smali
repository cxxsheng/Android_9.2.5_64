.class public final Lcom/tencent/ntcompose/animation/w;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ntcompose/animation/h;


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/ntcompose/animation/h<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002B;\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0013\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0096\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016R\u0017\u0010\r\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u000e\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\n\u001a\u0004\u0008\t\u0010\u000cR\u0017\u0010\u0013\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0010\u0010\u0012R\u0017\u0010\u0017\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0014\u0010\u0016R\u0019\u0010\u001c\u001a\u0004\u0018\u00010\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u0019\u0010\u001b\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/ntcompose/animation/w;",
        "T",
        "Lcom/tencent/ntcompose/animation/h;",
        "",
        "other",
        "",
        "equals",
        "",
        "hashCode",
        "a",
        "I",
        "b",
        "()I",
        "durationMillis",
        "delay",
        "Lcom/tencent/ntcompose/animation/i;",
        "c",
        "Lcom/tencent/ntcompose/animation/i;",
        "()Lcom/tencent/ntcompose/animation/i;",
        "easing",
        "d",
        "Z",
        "()Z",
        "repeatForever",
        "Lcom/tencent/kuikly/core/base/TimingFuncType;",
        "e",
        "Lcom/tencent/kuikly/core/base/TimingFuncType;",
        "()Lcom/tencent/kuikly/core/base/TimingFuncType;",
        "timingFuncType",
        "<init>",
        "(IILcom/tencent/ntcompose/animation/i;ZLcom/tencent/kuikly/core/base/TimingFuncType;)V",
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
.field private final a:I

.field private final b:I

.field private final c:Lcom/tencent/ntcompose/animation/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Z

.field private final e:Lcom/tencent/kuikly/core/base/TimingFuncType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/tencent/ntcompose/animation/w;-><init>(IILcom/tencent/ntcompose/animation/i;ZLcom/tencent/kuikly/core/base/TimingFuncType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILcom/tencent/ntcompose/animation/i;ZLcom/tencent/kuikly/core/base/TimingFuncType;)V
    .locals 1
    .param p3    # Lcom/tencent/ntcompose/animation/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/kuikly/core/base/TimingFuncType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "easing"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/ntcompose/animation/w;->a:I

    .line 4
    iput p2, p0, Lcom/tencent/ntcompose/animation/w;->b:I

    .line 5
    iput-object p3, p0, Lcom/tencent/ntcompose/animation/w;->c:Lcom/tencent/ntcompose/animation/i;

    .line 6
    iput-boolean p4, p0, Lcom/tencent/ntcompose/animation/w;->d:Z

    .line 7
    iput-object p5, p0, Lcom/tencent/ntcompose/animation/w;->e:Lcom/tencent/kuikly/core/base/TimingFuncType;

    return-void
.end method

.method public synthetic constructor <init>(IILcom/tencent/ntcompose/animation/i;ZLcom/tencent/kuikly/core/base/TimingFuncType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const/16 p1, 0x12c

    :cond_0
    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_1

    move p7, v0

    goto :goto_0

    :cond_1
    move p7, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    .line 8
    invoke-static {}, Lcom/tencent/ntcompose/animation/j;->b()Lcom/tencent/ntcompose/animation/i;

    move-result-object p3

    :cond_2
    move-object v1, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    move v0, p4

    :goto_1
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    const/4 p5, 0x0

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move p3, p1

    move p4, p7

    move-object p5, v1

    move p6, v0

    move-object p7, v2

    .line 9
    invoke-direct/range {p2 .. p7}, Lcom/tencent/ntcompose/animation/w;-><init>(IILcom/tencent/ntcompose/animation/i;ZLcom/tencent/kuikly/core/base/TimingFuncType;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ntcompose/animation/w;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ntcompose/animation/w;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()Lcom/tencent/ntcompose/animation/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/animation/w;->c:Lcom/tencent/ntcompose/animation/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ntcompose/animation/w;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final e()Lcom/tencent/kuikly/core/base/TimingFuncType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/animation/w;->e:Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/ntcompose/animation/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lcom/tencent/ntcompose/animation/w;

    .line 7
    .line 8
    iget v0, p1, Lcom/tencent/ntcompose/animation/w;->a:I

    .line 9
    .line 10
    iget v2, p0, Lcom/tencent/ntcompose/animation/w;->a:I

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    iget v0, p1, Lcom/tencent/ntcompose/animation/w;->b:I

    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/ntcompose/animation/w;->b:I

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    iget-object v0, p1, Lcom/tencent/ntcompose/animation/w;->c:Lcom/tencent/ntcompose/animation/i;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/ntcompose/animation/w;->c:Lcom/tencent/ntcompose/animation/i;

    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-boolean p1, p1, Lcom/tencent/ntcompose/animation/w;->d:Z

    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/tencent/ntcompose/animation/w;->d:Z

    .line 33
    .line 34
    if-ne p1, v0, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ntcompose/animation/w;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ntcompose/animation/w;->c:Lcom/tencent/ntcompose/animation/i;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/ntcompose/animation/w;->b:I

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    return v0
.end method
