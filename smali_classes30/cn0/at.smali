.class public final Lcn0/at;
.super Lcom/tencent/kuikly/core/base/k;
.source "P"


# instance fields
.field public A:Lcn0/ax;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public B:Lcn0/ax;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:Lcn0/ax;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcn0/ax;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/16 v2, 0x1e

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcn0/ax;-><init>(II)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcn0/at;->z:Lcn0/ax;

    .line 13
    .line 14
    new-instance v0, Lcn0/ax;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/16 v2, 0x1f

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lcn0/ax;-><init>(II)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcn0/at;->A:Lcn0/ax;

    .line 23
    .line 24
    return-void
.end method
