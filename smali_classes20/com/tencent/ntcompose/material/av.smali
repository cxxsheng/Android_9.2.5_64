.class public final Lcom/tencent/ntcompose/material/av;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0013\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0001H\u0096\u0002R\u0017\u0010\t\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0006\u0010\u0008R\u0017\u0010\u000e\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\u000b\u0010\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/ntcompose/material/av;",
        "",
        "other",
        "",
        "equals",
        "Lcom/tencent/kuikly/core/base/h;",
        "a",
        "Lcom/tencent/kuikly/core/base/h;",
        "()Lcom/tencent/kuikly/core/base/h;",
        "color",
        "",
        "b",
        "F",
        "()F",
        "width",
        "<init>",
        "(Lcom/tencent/kuikly/core/base/h;F)V",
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
.field private final a:Lcom/tencent/kuikly/core/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:F


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/core/base/h;F)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "color"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/ntcompose/material/av;->a:Lcom/tencent/kuikly/core/base/h;

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/ntcompose/material/av;->b:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/kuikly/core/base/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/material/av;->a:Lcom/tencent/kuikly/core/base/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ntcompose/material/av;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/ntcompose/material/av;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/ntcompose/material/av;->a:Lcom/tencent/kuikly/core/base/h;

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/ntcompose/material/av;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/tencent/ntcompose/material/av;->a:Lcom/tencent/kuikly/core/base/h;

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    iget v0, p0, Lcom/tencent/ntcompose/material/av;->b:F

    .line 21
    .line 22
    iget p1, p1, Lcom/tencent/ntcompose/material/av;->b:F

    .line 23
    .line 24
    cmpg-float p1, v0, p1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    move p1, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move p1, v1

    .line 32
    :goto_0
    if-nez p1, :cond_3

    .line 33
    .line 34
    return v1

    .line 35
    :cond_3
    return v0
.end method
