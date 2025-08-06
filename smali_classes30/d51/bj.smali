.class public final Ld51/bj;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ld51/ai;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ld51/br;


# direct methods
.method public constructor <init>(Ld51/br;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld51/bj;->m:Ld51/br;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ld51/ai;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/16 v5, 0xc

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v0, p1

    .line 11
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/Attr;->q1(Lcom/tencent/kuikly/core/base/Attr;FFFFILjava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ld51/bj;->m:Ld51/br;

    .line 15
    .line 16
    invoke-static {v0}, Ld51/br;->R2(Ld51/br;)Ld51/av;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v0, v0, Ld51/av;->B:F

    .line 21
    .line 22
    iput v0, p1, Ld51/ai;->B:F

    .line 23
    .line 24
    iget-object v0, p0, Ld51/bj;->m:Ld51/br;

    .line 25
    .line 26
    iget v1, v0, Ld51/br;->y:F

    .line 27
    .line 28
    iput v1, p1, Ld51/ai;->A:F

    .line 29
    .line 30
    invoke-static {v0}, Ld51/br;->R2(Ld51/br;)Ld51/av;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Ld51/av;->D:Lcom/tencent/hippykotlin/demo/pages/base/bv;

    .line 35
    .line 36
    iput-object v0, p1, Ld51/ai;->C:Lcom/tencent/hippykotlin/demo/pages/base/bv;

    .line 37
    .line 38
    new-instance v0, Ld51/bi;

    .line 39
    .line 40
    iget-object v1, p0, Ld51/bj;->m:Ld51/br;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ld51/bi;-><init>(Ld51/br;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p1, Ld51/ai;->z:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    iget-object v0, p0, Ld51/bj;->m:Ld51/br;

    .line 48
    .line 49
    invoke-static {v0}, Ld51/br;->R2(Ld51/br;)Ld51/av;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget v0, v0, Ld51/av;->C:I

    .line 54
    .line 55
    iget-object v0, p0, Ld51/bj;->m:Ld51/br;

    .line 56
    .line 57
    iget v0, v0, Ld51/br;->y:F

    .line 58
    .line 59
    const/high16 v1, 0x42400000    # 48.0f

    .line 60
    .line 61
    add-float/2addr v0, v1

    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/m;->r3(F)Lcom/tencent/kuikly/core/base/m;

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1
.end method
