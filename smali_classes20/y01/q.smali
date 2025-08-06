.class public final Ly01/q;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/t;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic m:Ly01/n;


# direct methods
.method public constructor <init>(Ly01/n;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly01/q;->m:Ly01/n;

    .line 2
    .line 3
    iput p2, p0, Ly01/q;->C:I

    .line 4
    .line 5
    iput p3, p0, Ly01/q;->D:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->r1()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly01/q;->m:Ly01/n;

    .line 7
    .line 8
    invoke-static {v0}, Ly01/n;->R2(Ly01/n;)Ly01/x;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ly01/x;->H3()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Ly01/q;->m:Ly01/n;

    .line 17
    .line 18
    invoke-static {v1}, Ly01/n;->R2(Ly01/n;)Ly01/x;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ly01/x;->G3()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ly01/q;->m:Ly01/n;

    .line 30
    .line 31
    invoke-static {v0}, Ly01/n;->R2(Ly01/n;)Ly01/x;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ly01/x;->H3()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v1, p0, Ly01/q;->m:Ly01/n;

    .line 40
    .line 41
    invoke-static {v1}, Ly01/n;->R2(Ly01/n;)Ly01/x;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ly01/x;->G3()F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x2

    .line 54
    int-to-float v1, v1

    .line 55
    div-float/2addr v0, v1

    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 60
    .line 61
    iget-object v1, p0, Ly01/q;->m:Ly01/n;

    .line 62
    .line 63
    iget-object v1, v1, Ly01/n;->v:[Ljava/lang/Long;

    .line 64
    .line 65
    iget v2, p0, Ly01/q;->C:I

    .line 66
    .line 67
    iget v3, p0, Ly01/q;->D:I

    .line 68
    .line 69
    rem-int/2addr v2, v3

    .line 70
    aget-object v1, v1, v2

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 80
    .line 81
    .line 82
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1
.end method
