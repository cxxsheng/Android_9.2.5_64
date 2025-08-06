.class public final Lcom/tencent/ntcompose/material/ah;
.super Lcom/tencent/ntcompose/foundation/lazy/LazyListState;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ*\u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/ntcompose/material/ah;",
        "Lcom/tencent/ntcompose/foundation/lazy/LazyListState;",
        "",
        "index",
        "",
        "scrollOffset",
        "",
        "animated",
        "Lcom/tencent/kuikly/core/views/bw;",
        "springAnimation",
        "K",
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


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/ntcompose/foundation/lazy/LazyListState;-><init>(IF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public K(IFZLcom/tencent/kuikly/core/views/bw;)Z
    .locals 0
    .param p4    # Lcom/tencent/kuikly/core/views/bw;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/ntcompose/foundation/lazy/LazyListState;->K(IFZLcom/tencent/kuikly/core/views/bw;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
