.class public final Lx41/w;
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
.field public final synthetic C:Lj41/i;

.field public final synthetic D:F

.field public final synthetic E:Lx41/z;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(ILj41/i;FLx41/z;)V
    .locals 0

    .line 1
    iput p1, p0, Lx41/w;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lx41/w;->C:Lj41/i;

    .line 4
    .line 5
    iput p3, p0, Lx41/w;->D:F

    .line 6
    .line 7
    iput-object p4, p0, Lx41/w;->E:Lx41/z;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lx41/a;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p1, Lx41/a;->J:Z

    .line 5
    .line 6
    iget v0, p0, Lx41/w;->m:I

    .line 7
    .line 8
    iput v0, p1, Lx41/a;->E:I

    .line 9
    .line 10
    iget-object v0, p0, Lx41/w;->C:Lj41/i;

    .line 11
    .line 12
    iput-object v0, p1, Lx41/a;->C:Lj41/i;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/kuikly/core/base/w;

    .line 15
    .line 16
    iget v1, p0, Lx41/w;->D:F

    .line 17
    .line 18
    invoke-direct {v0, v1, v1}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p1, Lx41/a;->H:Lcom/tencent/kuikly/core/base/w;

    .line 22
    .line 23
    iget-object v0, p0, Lx41/w;->E:Lx41/z;

    .line 24
    .line 25
    invoke-static {v0}, Lx41/z;->b3(Lx41/z;)Lx41/u;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lx41/u;->G3()Ll41/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p1, Lx41/a;->D:Ll41/a;

    .line 34
    .line 35
    const/high16 v0, 0x40800000    # 4.0f

    .line 36
    .line 37
    iput v0, p1, Lx41/a;->I:F

    .line 38
    .line 39
    iget-object v0, p0, Lx41/w;->E:Lx41/z;

    .line 40
    .line 41
    invoke-static {v0}, Lx41/z;->b3(Lx41/z;)Lx41/u;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lt41/k;->B:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v0, p1, Lx41/a;->F:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, p0, Lx41/w;->E:Lx41/z;

    .line 50
    .line 51
    invoke-static {v0}, Lx41/z;->b3(Lx41/z;)Lx41/u;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v0, v0, Lt41/k;->C:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v0, p1, Lx41/a;->G:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, p0, Lx41/w;->E:Lx41/z;

    .line 60
    .line 61
    invoke-static {v0}, Lx41/z;->b3(Lx41/z;)Lx41/u;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v0, v0, Lv51/bu;->z:Lj41/br;

    .line 66
    .line 67
    iput-object v0, p1, Lv51/bu;->z:Lj41/br;

    .line 68
    .line 69
    iget-object v0, p0, Lx41/w;->E:Lx41/z;

    .line 70
    .line 71
    invoke-static {v0}, Lx41/z;->b3(Lx41/z;)Lx41/u;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, v0, Lx41/u;->E:Lkotlin/properties/ReadWriteProperty;

    .line 76
    .line 77
    sget-object v2, Lx41/u;->F:[Lkotlin/reflect/KProperty;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    aget-object v2, v2, v3

    .line 81
    .line 82
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Li41/b;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lt41/a;->G3(Li41/b;)V

    .line 89
    .line 90
    .line 91
    iget v0, p0, Lx41/w;->m:I

    .line 92
    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    const/high16 v0, 0x41880000    # 17.0f

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 98
    .line 99
    .line 100
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1
.end method
