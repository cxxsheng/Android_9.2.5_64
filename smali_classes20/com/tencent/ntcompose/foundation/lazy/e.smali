.class public Lcom/tencent/ntcompose/foundation/lazy/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/kuikly/core/views/ag;
.implements Laq3/b;
.implements Lcom/tencent/ntcompose/foundation/scheduler/Choreographer$b;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0017\u0018\u00002\u00020\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008U\u0010VJ\u001e\u0010\t\u001a\u00020\u00082\u0014\u0010\u0007\u001a\u0010\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00060\u0005H\u0016J8\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\rH\u0016J \u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u0015H\u0016J\u0008\u0010\u0018\u001a\u00020\u0008H\u0016J\u0006\u0010\u0019\u001a\u00020\rJ\u0018\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\nH\u0016J\u0010\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0015H\u0016J\u0010\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0015H\u0016J\u0010\u0010!\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u001fH\u0016J\"\u0010#\u001a\u00020\n2\u0006\u0010\"\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016J\"\u0010$\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016J\"\u0010%\u001a\u00020\n2\u0006\u0010\"\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016J\u001a\u0010&\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\n2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016J\u0010\u0010(\u001a\u00020\u00082\u0008\u0008\u0002\u0010\'\u001a\u00020\nJ\u0006\u0010)\u001a\u00020\u0008J\u0010\u0010,\u001a\u00020\u00082\u0006\u0010+\u001a\u00020*H\u0016RD\u00101\u001a\u0012\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0006\u0018\u00010\u00052\u0016\u0010-\u001a\u0012\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0006\u0018\u00010\u00058\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008#\u0010.\u001a\u0004\u0008/\u00100R\"\u00107\u001a\u00020\r8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u00102\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R\u001a\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\n088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u00109R\u001a\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\n088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u00109R\u001a\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\r088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u00109R\u001a\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u001f088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u00109R\u0016\u0010\'\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010@R\u0016\u0010B\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010\u001dR$\u0010H\u001a\u0004\u0018\u00010C8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010D\u001a\u0004\u0008A\u0010E\"\u0004\u0008F\u0010GR\u001b\u0010K\u001a\u000c\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0018\u00010\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008I\u0010JR\u0011\u0010M\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008>\u0010LR\u0011\u0010N\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008<\u0010LR\u0011\u0010R\u001a\u00020O8F\u00a2\u0006\u0006\u001a\u0004\u0008P\u0010QR\u0011\u0010T\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008S\u0010L\u00a8\u0006W"
    }
    d2 = {
        "Lcom/tencent/ntcompose/foundation/lazy/e;",
        "",
        "Lcom/tencent/kuikly/core/views/ag;",
        "Laq3/b;",
        "Lcom/tencent/ntcompose/foundation/scheduler/Choreographer$b;",
        "Lcom/tencent/kuikly/core/base/aa;",
        "Lcom/tencent/kuikly/core/views/ScrollerView;",
        "ref",
        "",
        "m",
        "",
        "offsetX",
        "offsetY",
        "",
        "animated",
        "Lcom/tencent/kuikly/core/views/bw;",
        "springAnimation",
        "isByOffset",
        "o",
        "contentOffsetX",
        "contentOffsetY",
        "Lcom/tencent/kuikly/core/views/br;",
        "params",
        "t0",
        "N0",
        "n",
        "width",
        "height",
        "i",
        "J",
        "D0",
        "Lcom/tencent/kuikly/core/layout/e;",
        "frame",
        "n0",
        "offsetDp",
        "a",
        "b",
        "t",
        "c",
        "scrollOffsetPerFrame",
        "d",
        "s",
        "",
        "frameTimeNanos",
        "doFrame",
        "<set-?>",
        "Lcom/tencent/kuikly/core/base/aa;",
        "getScrollRef",
        "()Lcom/tencent/kuikly/core/base/aa;",
        "scrollRef",
        "Z",
        "g",
        "()Z",
        "q",
        "(Z)V",
        "didCallSetContentOffset",
        "Landroidx/compose/runtime/MutableState;",
        "Landroidx/compose/runtime/MutableState;",
        "contentSizeState",
        "contentOffsetState",
        "e",
        "scrollingState",
        "f",
        "scrollerFrameState",
        "F",
        "h",
        "lastScrollCallbackTimestamp",
        "Lcom/tencent/ntcompose/foundation/lazy/layout/a;",
        "Lcom/tencent/ntcompose/foundation/lazy/layout/a;",
        "()Lcom/tencent/ntcompose/foundation/lazy/layout/a;",
        "r",
        "(Lcom/tencent/ntcompose/foundation/lazy/layout/a;)V",
        "lazyListScope",
        "k",
        "()Lcom/tencent/kuikly/core/views/ScrollerView;",
        "scrollView",
        "()F",
        "contentSize",
        "contentOffset",
        "Lcom/tencent/kuikly/core/base/w;",
        "l",
        "()Lcom/tencent/kuikly/core/base/w;",
        "scrollViewSize",
        "j",
        "maxOffset",
        "<init>",
        "()V",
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
.field private a:Lcom/tencent/kuikly/core/base/aa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/kuikly/core/views/ScrollerView<",
            "**>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Z

.field private final c:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/tencent/kuikly/core/layout/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:F

.field private h:J

.field private i:Lcom/tencent/ntcompose/foundation/lazy/layout/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iput-object v3, p0, Lcom/tencent/ntcompose/foundation/lazy/e;->c:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/ntcompose/foundation/lazy/e;->d:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/ntcompose/foundation/lazy/e;->e:Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/kuikly/core/layout/e;->e:Lcom/tencent/kuikly/core/layout/e$a;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e$a;->a()Lcom/tencent/kuikly/core/layout/e;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/ntcompose/foundation/lazy/e;->f:Landroidx/compose/runtime/MutableState;

    .line 42
    .line 43
    return-void
.end method

.method public static synthetic p(Lcom/tencent/ntcompose/foundation/lazy/e;FFZLcom/tencent/kuikly/core/views/bw;ZILjava/lang/Object;)V
    .locals 7

    .line 1
    if-nez p7, :cond_3

    .line 2
    .line 3
    and-int/lit8 p7, p6, 0x4

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p7, :cond_0

    .line 7
    .line 8
    move v4, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v4, p3

    .line 11
    :goto_0
    and-int/lit8 p3, p6, 0x8

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    const/4 p4, 0x0

    .line 16
    :cond_1
    move-object v5, p4

    .line 17
    and-int/lit8 p3, p6, 0x10

    .line 18
    .line 19
    if-eqz p3, :cond_2

    .line 20
    .line 21
    move v6, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move v6, p5

    .line 24
    :goto_1
    move-object v1, p0

    .line 25
    move v2, p1

    .line 26
    move v3, p2

    .line 27
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/ntcompose/foundation/lazy/e;->o(FFZLcom/tencent/kuikly/core/views/bw;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 32
    .line 33
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: setContentOffset"

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0
.end method


# virtual methods
.method public D0(Lcom/tencent/kuikly/core/views/br;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/views/br;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/kuikly/core/views/ag$a;->f(Lcom/tencent/kuikly/core/views/ag;Lcom/tencent/kuikly/core/views/br;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/ntcompose/foundation/lazy/e;->e:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/ntcompose/foundation/lazy/e;->e:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public J(Lcom/tencent/kuikly/core/views/br;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/views/br;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/kuikly/core/views/ag$a;->e(Lcom/tencent/kuikly/core/views/ag;Lcom/tencent/kuikly/core/views/br;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/ntcompose/foundation/lazy/e;->e:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/ntcompose/foundation/lazy/e;->e:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public J0()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/kuikly/core/views/ag$a;->c(Lcom/tencent/kuikly/core/views/ag;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public N0()V
    .locals 0

    .line 1
    return-void
.end method

.method public R0()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/kuikly/core/views/ag$a;->b(Lcom/tencent/kuikly/core/views/ag;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public a(FZLcom/tencent/kuikly/core/views/bw;)F
    .locals 5
    .param p3    # Lcom/tencent/kuikly/core/views/bw;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ntcompose/foundation/lazy/e;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/ntcompose/foundation/lazy/e;->k()Lcom/tencent/kuikly/core/views/ScrollerView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/ScrollerView;->O2()Lcom/tencent/kuikly/core/views/ScrollerContentView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/ScrollerContentView;->I2()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ntcompose/foundation/lazy/e;->k()Lcom/tencent/kuikly/core/views/ScrollerView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/ScrollerView;->O2()Lcom/tencent/kuikly/core/views/ScrollerContentView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/ScrollerContentView;->J2()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v0, v1

    .line 43
    :goto_0
    add-float v2, v0, p1

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/ntcompose/foundation/lazy/e;->n()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/ntcompose/foundation/lazy/e;->k()Lcom/tencent/kuikly/core/views/ScrollerView;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/views/ScrollerView;->O2()Lcom/tencent/kuikly/core/views/ScrollerContentView;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move v3, v1

    .line 81
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/ntcompose/foundation/lazy/e;->k()Lcom/tencent/kuikly/core/views/ScrollerView;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move v4, v1

    .line 105
    :goto_2
    sub-float/2addr v3, v4

    .line 106
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    goto :goto_5

    .line 111
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/ntcompose/foundation/lazy/e;->k()Lcom/tencent/kuikly/core/views/ScrollerView;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-eqz v3, :cond_5

    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/views/ScrollerView;->O2()Lcom/tencent/kuikly/core/views/ScrollerContentView;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-eqz v3, :cond_5

    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-eqz v3, :cond_5

    .line 134
    .line 135
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/layout/e;->b()F

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    goto :goto_3

    .line 140
    :cond_5
    move v3, v1

    .line 141
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/ntcompose/foundation/lazy/e;->k()Lcom/tencent/kuikly/core/views/ScrollerView;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    if-eqz v4, :cond_6

    .line 146
    .line 147
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    if-eqz v4, :cond_6

    .line 152
    .line 153
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-eqz v4, :cond_6

    .line 158
    .line 159
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/layout/e;->b()F

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    goto :goto_4

    .line 164
    :cond_6
    move v4, v1

    .line 165
    :goto_4
    sub-float/2addr v3, v4

    .line 166
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    :goto_5
    cmpl-float v4, v2, v3

    .line 171
    .line 172
    if-lez v4, :cond_7

    .line 173
    .line 174
    sub-float p1, v3, v0

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_7
    cmpg-float v2, v2, v1

    .line 178
    .line 179
    if-gez v2, :cond_8

    .line 180
    .line 181
    sub-float p1, v1, v0

    .line 182
    .line 183
    :cond_8
    :goto_6
    add-float/2addr v0, p1

    .line 184
    invoke-virtual {p0, v0, p2, p3}, Lcom/tencent/ntcompose/foundation/lazy/e;->b(FZLcom/tencent/kuikly/core/views/bw;)V

    .line 185
    .line 186
    .line 187
    return p1
.end method

.method public b(FZLcom/tencent/kuikly/core/views/bw;)V
    .locals 8
    .param p3    # Lcom/tencent/kuikly/core/views/bw;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ntcompose/foundation/lazy/e;->t(FZLcom/tencent/kuikly/core/views/bw;)F

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-virtual {p0}, Lcom/tencent/ntcompose/foundation/lazy/e;->n()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/16 v6, 0x10

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    move-object v0, p0

    .line 17
    move v1, v2

    .line 18
    move v2, p1

    .line 19
    move v3, p2

    .line 20
    move-object v4, p3

    .line 21
    invoke-static/range {v0 .. v7}, Lcom/tencent/ntcompose/foundation/lazy/e;->p(Lcom/tencent/ntcompose/foundation/lazy/e;FFZLcom/tencent/kuikly/core/views/bw;ZILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/16 v6, 0x10

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    move-object v0, p0

    .line 31
    move v3, p2

    .line 32
    move-object v4, p3

    .line 33
    invoke-static/range {v0 .. v7}, Lcom/tencent/ntcompose/foundation/lazy/e;->p(Lcom/tencent/ntcompose/foundation/lazy/e;FFZLcom/tencent/kuikly/core/views/bw;ZILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public c(FLcom/tencent/kuikly/core/views/bw;)V
    .locals 1
    .param p2    # Lcom/tencent/kuikly/core/views/bw;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/ntcompose/foundation/lazy/e;->b(FZLcom/tencent/kuikly/core/views/bw;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final d(F)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/ntcompose/foundation/lazy/e;->g:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iput p1, p0, Lcom/tencent/ntcompose/foundation/lazy/e;->g:F

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    cmpg-float p1, p1, v0

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move v1, v2

    .line 24
    :goto_1
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    iput-wide v2, p0, Lcom/tencent/ntcompose/foundation/lazy/e;->h:J

    .line 29
    .line 30
    sget-object p1, Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;->d:Lcom/tencent/ntcompose/foundation/scheduler/Choreographer$a;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/ntcompose/foundation/scheduler/Choreographer$a;->a()Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, p0}, Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;->e(Lcom/tencent/ntcompose/foundation/scheduler/Choreographer$b;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    iput-wide v2, p0, Lcom/tencent/ntcompose/foundation/lazy/e;->h:J

    .line 41
    .line 42
    sget-object p1, Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;->d:Lcom/tencent/ntcompose/foundation/scheduler/Choreographer$a;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/ntcompose/foundation/scheduler/Choreographer$a;->a()Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p0}, Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;->d(Lcom/tencent/ntcompose/foundation/scheduler/Choreographer$b;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public doFrame(J)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/ntcompose/foundation/lazy/e;->g:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/ntcompose/foundation/lazy/e;->k()Lcom/tencent/kuikly/core/views/ScrollerView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    iget-wide v0, p0, Lcom/tencent/ntcompose/foundation/lazy/e;->h:J

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    cmp-long v2, v0, v2

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    iget v4, p0, Lcom/tencent/ntcompose/foundation/lazy/e;->g:F

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x6

    .line 33
    const/4 v8, 0x0

    .line 34
    move-object v3, p0

    .line 35
    invoke-static/range {v3 .. v8}, Laq3/b$a;->b(Laq3/b;FZLcom/tencent/kuikly/core/views/bw;ILjava/lang/Object;)F

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    sub-long v0, p1, v0

    .line 40
    .line 41
    const/16 v2, 0x3e8

    .line 42
    .line 43
    int-to-long v2, v2

    .line 44
    div-long/2addr v0, v2

    .line 45
    long-to-float v0, v0

    .line 46
    const/high16 v1, 0x3f800000    # 1.0f

    .line 47
    .line 48
    mul-float/2addr v0, v1

    .line 49
    const/high16 v1, 0x41800000    # 16.0f

    .line 50
    .line 51
    div-float/2addr v0, v1

    .line 52
    iget v1, p0, Lcom/tencent/ntcompose/foundation/lazy/e;->g:F

    .line 53
    .line 54
    mul-float v3, v1, v0

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x6

    .line 59
    const/4 v7, 0x0

    .line 60
    move-object v2, p0

    .line 61
    invoke-static/range {v2 .. v7}, Laq3/b$a;->b(Laq3/b;FZLcom/tencent/kuikly/core/views/bw;ILjava/lang/Object;)F

    .line 62
    .line 63
    .line 64
    :goto_1
    iput-wide p1, p0, Lcom/tencent/ntcompose/foundation/lazy/e;->h:J

    .line 65
    .line 66
    sget-object p1, Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;->d:Lcom/tencent/ntcompose/foundation/scheduler/Choreographer$a;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/ntcompose/foundation/scheduler/Choreographer$a;->a()Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, p0}, Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;->d(Lcom/tencent/ntcompose/foundation/scheduler/Choreographer$b;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_2
    return-void
.end method

.method public final e()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/foundation/lazy/e;->d:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final f()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/foundation/lazy/e;->c:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ntcompose/foundation/lazy/e;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final h()Lcom/tencent/ntcompose/foundation/lazy/layout/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/foundation/lazy/e;->i:Lcom/tencent/ntcompose/foundation/lazy/layout/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public i(FF)V
    .locals 1

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/kuikly/core/views/ag$a;->a(Lcom/tencent/kuikly/core/views/ag;FF)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/ntcompose/foundation/lazy/e;->n()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/ntcompose/foundation/lazy/e;->c:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/ntcompose/foundation/lazy/e;->c:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p1, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public final j()F
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ntcompose/foundation/lazy/e;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/ntcompose/foundation/lazy/e;->f()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Lcom/tencent/ntcompose/foundation/lazy/e;->l()Lcom/tencent/kuikly/core/base/w;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sub-float/2addr v0, v2

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ntcompose/foundation/lazy/e;->f()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0}, Lcom/tencent/ntcompose/foundation/lazy/e;->l()Lcom/tencent/kuikly/core/base/w;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    sub-float/2addr v0, v2

    .line 39
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_0
    return v0
.end method

.method public final k()Lcom/tencent/kuikly/core/views/ScrollerView;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/views/ScrollerView<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/foundation/lazy/e;->a:Lcom/tencent/kuikly/core/base/aa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/kuikly/core/views/ScrollerView;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public final l()Lcom/tencent/kuikly/core/base/w;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/foundation/lazy/e;->f:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/kuikly/core/layout/e;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/ntcompose/foundation/lazy/e;->f:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/kuikly/core/layout/e;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e;->b()F

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/kuikly/core/base/w;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/ntcompose/foundation/lazy/e;->k()Lcom/tencent/kuikly/core/views/ScrollerView;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v1, v2

    .line 50
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/ntcompose/foundation/lazy/e;->k()Lcom/tencent/kuikly/core/views/ScrollerView;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/layout/e;->b()F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    :cond_1
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method public m(Lcom/tencent/kuikly/core/base/aa;)V
    .locals 2
    .param p1    # Lcom/tencent/kuikly/core/base/aa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/kuikly/core/views/ScrollerView<",
            "**>;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "ref"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/ntcompose/foundation/lazy/e;->a:Lcom/tencent/kuikly/core/base/aa;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/kuikly/core/views/ScrollerView;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/ntcompose/foundation/lazy/e;->a:Lcom/tencent/kuikly/core/base/aa;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/kuikly/core/views/ScrollerView;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lcom/tencent/kuikly/core/views/ScrollerView;->G2(Lcom/tencent/kuikly/core/views/ag;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final n()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ntcompose/foundation/lazy/e;->k()Lcom/tencent/kuikly/core/views/ScrollerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/ScrollerView;->Y2()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    move v1, v2

    .line 16
    :cond_0
    return v1
.end method

.method public n0(Lcom/tencent/kuikly/core/layout/e;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/layout/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "frame"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/kuikly/core/views/ag$a;->d(Lcom/tencent/kuikly/core/views/ag;Lcom/tencent/kuikly/core/layout/e;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ntcompose/foundation/lazy/e;->f:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/kuikly/core/layout/e;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/layout/e;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ntcompose/foundation/lazy/e;->f:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public o(FFZLcom/tencent/kuikly/core/views/bw;Z)V
    .locals 8
    .param p4    # Lcom/tencent/kuikly/core/views/bw;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/ntcompose/foundation/lazy/e;->b:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/ntcompose/foundation/lazy/e;->j()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Lcom/tencent/ntcompose/foundation/lazy/e;->n()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-wide v2, 0x3fb999999999999aL    # 0.1

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    float-to-double v4, p1

    .line 20
    float-to-double v6, v0

    .line 21
    sub-double/2addr v6, v2

    .line 22
    cmpl-double v1, v4, v6

    .line 23
    .line 24
    if-ltz v1, :cond_1

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/kuikly/core/utils/c;->a(F)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    float-to-double v4, p2

    .line 32
    float-to-double v6, v0

    .line 33
    sub-double/2addr v6, v2

    .line 34
    cmpl-double v1, v4, v6

    .line 35
    .line 36
    if-ltz v1, :cond_1

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/kuikly/core/utils/c;->a(F)F

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    :cond_1
    :goto_0
    move v1, p1

    .line 43
    move v2, p2

    .line 44
    invoke-virtual {p0}, Lcom/tencent/ntcompose/foundation/lazy/e;->k()Lcom/tencent/kuikly/core/views/ScrollerView;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    move v3, p3

    .line 51
    move-object v4, p4

    .line 52
    move v5, p5

    .line 53
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/kuikly/core/views/ScrollerView;->h3(FFZLcom/tencent/kuikly/core/views/bw;Z)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public final q(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ntcompose/foundation/lazy/e;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public final r(Lcom/tencent/ntcompose/foundation/lazy/layout/a;)V
    .locals 0
    .param p1    # Lcom/tencent/ntcompose/foundation/lazy/layout/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/foundation/lazy/e;->i:Lcom/tencent/ntcompose/foundation/lazy/layout/a;

    .line 2
    .line 3
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/ntcompose/foundation/lazy/e;->d(F)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public t(FZLcom/tencent/kuikly/core/views/bw;)F
    .locals 0
    .param p3    # Lcom/tencent/kuikly/core/views/bw;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return p1
.end method

.method public t0(FFLcom/tencent/kuikly/core/views/br;)V
    .locals 1
    .param p3    # Lcom/tencent/kuikly/core/views/br;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/ntcompose/foundation/lazy/e;->n()Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/ntcompose/foundation/lazy/e;->d:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/ntcompose/foundation/lazy/e;->d:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {p1, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method
