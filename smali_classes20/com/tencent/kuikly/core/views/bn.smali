.class public final Lcom/tencent/kuikly/core/views/bn;
.super Lcom/tencent/kuikly/core/base/m;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\u0011\u001a\u00020\n8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0015\u001a\u00020\n8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u000c\u001a\u0004\u0008\u0013\u0010\u000e\"\u0004\u0008\u0014\u0010\u0010\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/views/bn;",
        "Lcom/tencent/kuikly/core/base/m;",
        "",
        "r",
        "Z",
        "u3",
        "()Z",
        "x3",
        "(Z)V",
        "refreshEnable",
        "",
        "s",
        "F",
        "v3",
        "()F",
        "setRefreshHeight$core_release",
        "(F)V",
        "refreshHeight",
        "t",
        "w3",
        "setRefreshingOffset$core_release",
        "refreshingOffset",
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
.field private r:Z

.field private s:F

.field private t:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/m;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/kuikly/core/views/bn;->r:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final u3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/views/bn;->r:Z

    .line 2
    .line 3
    return v0
.end method

.method public final v3()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/kuikly/core/views/bn;->s:F

    .line 2
    .line 3
    return v0
.end method

.method public final w3()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/kuikly/core/views/bn;->t:F

    .line 2
    .line 3
    return v0
.end method

.method public final x3(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/views/bn;->r:Z

    .line 2
    .line 3
    return-void
.end method
