.class public final Lgw0/ax;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/kuikly/core/layout/e;

.field public final synthetic m:Lgw0/av;


# direct methods
.method public constructor <init>(Lgw0/av;Lcom/tencent/kuikly/core/layout/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgw0/ax;->m:Lgw0/av;

    .line 2
    .line 3
    iput-object p2, p0, Lgw0/ax;->C:Lcom/tencent/kuikly/core/layout/e;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lgw0/ax;->m:Lgw0/av;

    .line 2
    .line 3
    iget-object v1, p0, Lgw0/ax;->C:Lcom/tencent/kuikly/core/layout/e;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lgw0/ax;->m:Lgw0/av;

    .line 10
    .line 11
    invoke-static {v2}, Lgw0/av;->R2(Lgw0/av;)Lgw0/c;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lgw0/c;->G3()Lgw0/ay;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lgw0/ay;->x()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sub-float/2addr v1, v2

    .line 24
    const/high16 v2, 0x41000000    # 8.0f

    .line 25
    .line 26
    add-float/2addr v1, v2

    .line 27
    neg-float v1, v1

    .line 28
    iget-object v2, p0, Lgw0/ax;->C:Lcom/tencent/kuikly/core/layout/e;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    div-float/2addr v1, v2

    .line 35
    iput v1, v0, Lgw0/av;->v:F

    .line 36
    .line 37
    iget-object v0, p0, Lgw0/ax;->m:Lgw0/av;

    .line 38
    .line 39
    invoke-virtual {v0}, Lgw0/av;->S2()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lgw0/av;->U2(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lgw0/ax;->m:Lgw0/av;

    .line 49
    .line 50
    new-instance v1, Lgw0/aw;

    .line 51
    .line 52
    iget-object v2, p0, Lgw0/ax;->C:Lcom/tencent/kuikly/core/layout/e;

    .line 53
    .line 54
    invoke-direct {v1, v0, v2}, Lgw0/aw;-><init>(Lgw0/av;Lcom/tencent/kuikly/core/layout/e;)V

    .line 55
    .line 56
    .line 57
    const/16 v2, 0x1388

    .line 58
    .line 59
    invoke-static {v0, v2, v1}, Lyq0/a;->h(Lcom/tencent/kuikly/core/base/p;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, v0, Lgw0/av;->w:Ljava/lang/String;

    .line 64
    .line 65
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v0
.end method
