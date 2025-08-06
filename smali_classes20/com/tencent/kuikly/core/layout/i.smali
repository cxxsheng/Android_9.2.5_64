.class public final Lcom/tencent/kuikly/core/layout/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0012\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u000b\u001a\u00020\u0004\u0012\u0006\u0010\u000f\u001a\u00020\u0004\u0012\u0006\u0010\u0011\u001a\u00020\u0004\u0012\u0006\u0010\u0013\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0006\u0010\u0003\u001a\u00020\u0002R\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\"\u0010\u000f\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\u0006\u001a\u0004\u0008\r\u0010\u0008\"\u0004\u0008\u000e\u0010\nR\"\u0010\u0011\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0006\u001a\u0004\u0008\u000c\u0010\u0008\"\u0004\u0008\u0010\u0010\nR\"\u0010\u0013\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u0006\u001a\u0004\u0008\u0005\u0010\u0008\"\u0004\u0008\u0012\u0010\n\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/layout/i;",
        "",
        "Lcom/tencent/kuikly/core/layout/e;",
        "i",
        "",
        "a",
        "F",
        "c",
        "()F",
        "g",
        "(F)V",
        "x",
        "b",
        "d",
        "h",
        "y",
        "f",
        "width",
        "e",
        "height",
        "<init>",
        "(FFFF)V",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/kuikly/core/layout/i;->a:F

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/kuikly/core/layout/i;->b:F

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/kuikly/core/layout/i;->c:F

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/kuikly/core/layout/i;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/kuikly/core/layout/i;->d:F

    .line 2
    .line 3
    return v0
.end method

.method public final b()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/kuikly/core/layout/i;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public final c()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/kuikly/core/layout/i;->a:F

    .line 2
    .line 3
    return v0
.end method

.method public final d()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/kuikly/core/layout/i;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public final e(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/kuikly/core/layout/i;->d:F

    .line 2
    .line 3
    return-void
.end method

.method public final f(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/kuikly/core/layout/i;->c:F

    .line 2
    .line 3
    return-void
.end method

.method public final g(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/kuikly/core/layout/i;->a:F

    .line 2
    .line 3
    return-void
.end method

.method public final h(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/kuikly/core/layout/i;->b:F

    .line 2
    .line 3
    return-void
.end method

.method public final i()Lcom/tencent/kuikly/core/layout/e;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/layout/e;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/kuikly/core/layout/i;->a:F

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/kuikly/core/layout/i;->b:F

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/kuikly/core/layout/i;->c:F

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/kuikly/core/layout/i;->d:F

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/kuikly/core/layout/e;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
