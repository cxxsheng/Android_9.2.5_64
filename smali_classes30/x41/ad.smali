.class public final Lx41/ad;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lx41/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Lj41/i;

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic m:Lx41/ag;


# direct methods
.method public constructor <init>(Lx41/ag;ILj41/i;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx41/ad;->m:Lx41/ag;

    .line 2
    .line 3
    iput p2, p0, Lx41/ad;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lx41/ad;->D:Lj41/i;

    .line 6
    .line 7
    iput p4, p0, Lx41/ad;->E:F

    .line 8
    .line 9
    iput p5, p0, Lx41/ad;->F:F

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lx41/a;

    .line 2
    .line 3
    iget-object v0, p0, Lx41/ad;->m:Lx41/ag;

    .line 4
    .line 5
    invoke-static {v0}, Lx41/ag;->T2(Lx41/ag;)Lx41/aa;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lx41/aa;->F:I

    .line 10
    .line 11
    mul-int/lit8 v0, v0, 0x3

    .line 12
    .line 13
    iget v1, p0, Lx41/ad;->C:I

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    iput v0, p1, Lx41/a;->E:I

    .line 17
    .line 18
    iget-object v0, p0, Lx41/ad;->D:Lj41/i;

    .line 19
    .line 20
    iput-object v0, p1, Lx41/a;->C:Lj41/i;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/kuikly/core/base/w;

    .line 23
    .line 24
    iget v1, p0, Lx41/ad;->E:F

    .line 25
    .line 26
    iget v2, p0, Lx41/ad;->F:F

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p1, Lx41/a;->H:Lcom/tencent/kuikly/core/base/w;

    .line 32
    .line 33
    iget-object v0, p0, Lx41/ad;->m:Lx41/ag;

    .line 34
    .line 35
    invoke-static {v0}, Lx41/ag;->T2(Lx41/ag;)Lx41/aa;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, Lx41/aa;->G:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p1, Lx41/a;->F:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, p0, Lx41/ad;->m:Lx41/ag;

    .line 44
    .line 45
    invoke-static {v0}, Lx41/ag;->T2(Lx41/ag;)Lx41/aa;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, Lx41/aa;->H:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v0, p1, Lx41/a;->G:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, p0, Lx41/ad;->m:Lx41/ag;

    .line 54
    .line 55
    invoke-static {v0}, Lx41/ag;->T2(Lx41/ag;)Lx41/aa;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lt41/ao;->G3()Lj41/br;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p1, Lv51/bu;->z:Lj41/br;

    .line 64
    .line 65
    iget-object v0, p0, Lx41/ad;->m:Lx41/ag;

    .line 66
    .line 67
    invoke-static {v0}, Lx41/ag;->T2(Lx41/ag;)Lx41/aa;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, v0, Lx41/aa;->I:Lkotlin/properties/ReadWriteProperty;

    .line 72
    .line 73
    sget-object v2, Lx41/aa;->J:[Lkotlin/reflect/KProperty;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    aget-object v2, v2, v3

    .line 77
    .line 78
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Li41/b;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lt41/a;->G3(Li41/b;)V

    .line 85
    .line 86
    .line 87
    iget v0, p0, Lx41/ad;->C:I

    .line 88
    .line 89
    rem-int/lit8 v0, v0, 0x3

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    if-ne v0, v1, :cond_0

    .line 93
    .line 94
    const/high16 v0, 0x41880000    # 17.0f

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->k2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 101
    .line 102
    .line 103
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1
.end method
