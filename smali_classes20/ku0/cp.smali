.class public final Lku0/cp;
.super Lcom/tencent/kuikly/core/base/k;
.source "P"


# instance fields
.field public A:F

.field public B:F

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lku0/cp;->z:Z

    .line 6
    .line 7
    const v0, 0x44214000    # 645.0f

    .line 8
    .line 9
    .line 10
    iput v0, p0, Lku0/cp;->A:F

    .line 11
    .line 12
    const/high16 v0, 0x41000000    # 8.0f

    .line 13
    .line 14
    iput v0, p0, Lku0/cp;->B:F

    .line 15
    .line 16
    return-void
.end method
