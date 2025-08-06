.class public final Lzt0/bm;
.super Lcom/tencent/kuikly/core/base/k;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public A:Lcom/tencent/kuikly/core/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public B:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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
    iput-boolean v0, p0, Lzt0/bm;->z:Z

    .line 6
    .line 7
    sget-object v0, Lzt0/rw;->a:Lzt0/rw;

    .line 8
    .line 9
    invoke-virtual {v0}, Lzt0/rw;->h()Lcom/tencent/kuikly/core/base/h;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lzt0/bm;->A:Lcom/tencent/kuikly/core/base/h;

    .line 14
    .line 15
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lzt0/bm;->B:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method
