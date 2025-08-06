.class public final Lcom/tencent/ntcompose/foundation/layout/base/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\t\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\"\u0010\u0008\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007R\"\u0010\u0010\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR$\u0010\u0016\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\u0012\u001a\u0004\u0008\n\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/ntcompose/foundation/layout/base/c;",
        "",
        "Lcom/tencent/ntcompose/foundation/layout/base/Alignment;",
        "a",
        "Lcom/tencent/ntcompose/foundation/layout/base/Alignment;",
        "()Lcom/tencent/ntcompose/foundation/layout/base/Alignment;",
        "d",
        "(Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)V",
        "alignment",
        "",
        "b",
        "Z",
        "c",
        "()Z",
        "f",
        "(Z)V",
        "isMatchParentSize",
        "Lcom/tencent/kuikly/core/layout/FlexDirection;",
        "Lcom/tencent/kuikly/core/layout/FlexDirection;",
        "()Lcom/tencent/kuikly/core/layout/FlexDirection;",
        "e",
        "(Lcom/tencent/kuikly/core/layout/FlexDirection;)V",
        "mainAxis",
        "<init>",
        "(Lcom/tencent/ntcompose/foundation/layout/base/Alignment;ZLcom/tencent/kuikly/core/layout/FlexDirection;)V",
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
.field private a:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z

.field private c:Lcom/tencent/kuikly/core/layout/FlexDirection;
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
    .locals 6

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/tencent/ntcompose/foundation/layout/base/c;-><init>(Lcom/tencent/ntcompose/foundation/layout/base/Alignment;ZLcom/tencent/kuikly/core/layout/FlexDirection;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/ntcompose/foundation/layout/base/Alignment;ZLcom/tencent/kuikly/core/layout/FlexDirection;)V
    .locals 1
    .param p1    # Lcom/tencent/ntcompose/foundation/layout/base/Alignment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/kuikly/core/layout/FlexDirection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "alignment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/ntcompose/foundation/layout/base/c;->a:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 4
    iput-boolean p2, p0, Lcom/tencent/ntcompose/foundation/layout/base/c;->b:Z

    .line 5
    iput-object p3, p0, Lcom/tencent/ntcompose/foundation/layout/base/c;->c:Lcom/tencent/kuikly/core/layout/FlexDirection;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/ntcompose/foundation/layout/base/Alignment;ZLcom/tencent/kuikly/core/layout/FlexDirection;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 6
    sget-object p1, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    .line 7
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ntcompose/foundation/layout/base/c;-><init>(Lcom/tencent/ntcompose/foundation/layout/base/Alignment;ZLcom/tencent/kuikly/core/layout/FlexDirection;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/ntcompose/foundation/layout/base/Alignment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/foundation/layout/base/c;->a:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/tencent/kuikly/core/layout/FlexDirection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/foundation/layout/base/c;->c:Lcom/tencent/kuikly/core/layout/FlexDirection;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ntcompose/foundation/layout/base/c;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final d(Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)V
    .locals 1
    .param p1    # Lcom/tencent/ntcompose/foundation/layout/base/Alignment;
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
    iput-object p1, p0, Lcom/tencent/ntcompose/foundation/layout/base/c;->a:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 8
    .line 9
    return-void
.end method

.method public final e(Lcom/tencent/kuikly/core/layout/FlexDirection;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/layout/FlexDirection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/foundation/layout/base/c;->c:Lcom/tencent/kuikly/core/layout/FlexDirection;

    .line 2
    .line 3
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ntcompose/foundation/layout/base/c;->b:Z

    .line 2
    .line 3
    return-void
.end method
