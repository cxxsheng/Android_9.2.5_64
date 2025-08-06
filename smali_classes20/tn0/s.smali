.class public final Ltn0/s;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljn0/aa;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lhq3/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lsn0/n;


# direct methods
.method public constructor <init>(Lsn0/n;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsn0/n;",
            "Landroidx/compose/runtime/MutableState<",
            "Lhq3/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltn0/s;->m:Lsn0/n;

    .line 2
    .line 3
    iput-object p2, p0, Ltn0/s;->C:Landroidx/compose/runtime/MutableState;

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
    .locals 7

    .line 1
    check-cast p1, Ljn0/aa;

    .line 2
    .line 3
    iget-object v0, p1, Ljn0/aa;->z:Lkotlin/properties/ReadWriteProperty;

    .line 4
    .line 5
    sget-object v1, Ljn0/aa;->F:[Lkotlin/reflect/KProperty;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget-object v2, v1, v2

    .line 9
    .line 10
    const/high16 v3, 0x43200000    # 160.0f

    .line 11
    .line 12
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-interface {v0, p1, v2, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ltn0/s;->m:Lsn0/n;

    .line 20
    .line 21
    iget-object v0, v0, Lsn0/n;->i:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p1, Ljn0/aa;->C:Lkotlin/properties/ReadWriteProperty;

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    aget-object v3, v1, v3

    .line 27
    .line 28
    invoke-interface {v2, p1, v3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Ltn0/s;->C:Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lhq3/a;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-static {v0}, Lhq3/d;->d(Lhq3/a;)Lgq3/a;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v0}, Lhq3/a;->getSize()Lgq3/e;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v2}, Lgq3/a;->c()F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/high16 v4, 0x42700000    # 60.0f

    .line 54
    .line 55
    cmpl-float v3, v3, v4

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    const/4 v5, 0x2

    .line 59
    if-lez v3, :cond_0

    .line 60
    .line 61
    iput v4, p1, Ljn0/aa;->E:I

    .line 62
    .line 63
    invoke-virtual {v2}, Lgq3/a;->b()F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v0}, Lgq3/e;->c()F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    int-to-float v6, v5

    .line 72
    div-float/2addr v0, v6

    .line 73
    add-float/2addr v0, v3

    .line 74
    iget-object v3, p1, Ljn0/aa;->A:Lkotlin/properties/ReadWriteProperty;

    .line 75
    .line 76
    aget-object v4, v1, v4

    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v3, p1, v4, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Lgq3/a;->c()F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-object v2, p1, Ljn0/aa;->B:Lkotlin/properties/ReadWriteProperty;

    .line 90
    .line 91
    aget-object v1, v1, v5

    .line 92
    .line 93
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v2, p1, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    iput v5, p1, Ljn0/aa;->E:I

    .line 102
    .line 103
    invoke-virtual {v2}, Lgq3/a;->b()F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-virtual {v0}, Lgq3/e;->c()F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    int-to-float v6, v5

    .line 112
    div-float/2addr v0, v6

    .line 113
    add-float/2addr v0, v3

    .line 114
    iget-object v3, p1, Ljn0/aa;->A:Lkotlin/properties/ReadWriteProperty;

    .line 115
    .line 116
    aget-object v4, v1, v4

    .line 117
    .line 118
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v3, p1, v4, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Lgq3/a;->c()F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    const/16 v2, 0x10

    .line 130
    .line 131
    int-to-float v2, v2

    .line 132
    add-float/2addr v0, v2

    .line 133
    iget-object v2, p1, Ljn0/aa;->B:Lkotlin/properties/ReadWriteProperty;

    .line 134
    .line 135
    aget-object v1, v1, v5

    .line 136
    .line 137
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {v2, p1, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p1
.end method
