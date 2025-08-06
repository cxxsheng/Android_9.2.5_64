.class public final Lcom/tencent/kuikly/core/views/x;
.super Lcom/tencent/kuikly/core/base/m;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0016\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0002R\"\u0010\u000f\u001a\u00020\u00028\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\"\u0010\u0017\u001a\u00020\u00108\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/views/x;",
        "Lcom/tencent/kuikly/core/base/m;",
        "",
        "distance",
        "",
        "x3",
        "minContentWidth",
        "minContentHeight",
        "w3",
        "r",
        "F",
        "v3",
        "()F",
        "setPreloadDistance$core_release",
        "(F)V",
        "preloadDistance",
        "Lcom/tencent/kuikly/core/base/w;",
        "s",
        "Lcom/tencent/kuikly/core/base/w;",
        "u3",
        "()Lcom/tencent/kuikly/core/base/w;",
        "setMinContentSize$core_release",
        "(Lcom/tencent/kuikly/core/base/w;)V",
        "minContentSize",
        "<init>",
        "()V",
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
.field private r:F

.field private s:Lcom/tencent/kuikly/core/base/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/m;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x42c80000    # 100.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/kuikly/core/views/x;->r:F

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/kuikly/core/base/w;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1, v1}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/kuikly/core/views/x;->s:Lcom/tencent/kuikly/core/base/w;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final u3()Lcom/tencent/kuikly/core/base/w;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/x;->s:Lcom/tencent/kuikly/core/base/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v3()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/kuikly/core/views/x;->r:F

    .line 2
    .line 3
    return v0
.end method

.method public final w3(FF)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/base/w;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/kuikly/core/views/x;->s:Lcom/tencent/kuikly/core/base/w;

    .line 7
    .line 8
    return-void
.end method

.method public final x3(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/kuikly/core/views/x;->r:F

    .line 2
    .line 3
    return-void
.end method
