.class public final Ljx0/cz;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/br;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/kuikly/core/views/as;

.field public final synthetic m:Ljx0/dh;


# direct methods
.method public constructor <init>(Ljx0/dh;Lcom/tencent/kuikly/core/views/as;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljx0/cz;->m:Ljx0/dh;

    .line 2
    .line 3
    iput-object p2, p0, Ljx0/cz;->C:Lcom/tencent/kuikly/core/views/as;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/br;

    .line 2
    .line 3
    iget-object v0, p0, Ljx0/cz;->m:Ljx0/dh;

    .line 4
    .line 5
    iget-object v0, v0, Ljx0/dh;->a0:Lrx0/c;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, Lrx0/c;->P:Z

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/high16 v1, 0x43480000    # 200.0f

    .line 18
    .line 19
    cmpl-float v0, v0, v1

    .line 20
    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/high16 v2, 0x43fa0000    # 500.0f

    .line 28
    .line 29
    cmpg-float v0, v0, v2

    .line 30
    .line 31
    if-gez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Ljx0/cz;->m:Ljx0/dh;

    .line 34
    .line 35
    iget v2, v0, Ljx0/dh;->n0:I

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    if-eq v2, v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljx0/dh;->P3(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v2, 0x0

    .line 48
    cmpl-float v0, v0, v2

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    if-lez v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    cmpg-float v0, v0, v1

    .line 58
    .line 59
    if-gez v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Ljx0/cz;->m:Ljx0/dh;

    .line 62
    .line 63
    iget v1, v0, Ljx0/dh;->n0:I

    .line 64
    .line 65
    if-eq v1, v2, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljx0/dh;->P3(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    float-to-int p1, p1

    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    iget-object p1, p0, Ljx0/cz;->m:Ljx0/dh;

    .line 78
    .line 79
    invoke-virtual {p1, v2}, Ljx0/dh;->P3(I)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object p1, p0, Ljx0/cz;->C:Lcom/tencent/kuikly/core/views/as;

    .line 83
    .line 84
    new-instance v0, Ljx0/cy;

    .line 85
    .line 86
    iget-object v1, p0, Ljx0/cz;->m:Ljx0/dh;

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljx0/cy;-><init>(Ljx0/dh;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v2, v0}, Lyq0/a;->h(Lcom/tencent/kuikly/core/base/p;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1
.end method
