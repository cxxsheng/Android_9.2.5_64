.class public final Ld51/af;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lc51/k;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Z

.field public final synthetic m:Ld51/ah;


# direct methods
.method public constructor <init>(Ld51/ah;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld51/af;->m:Ld51/ah;

    .line 2
    .line 3
    iput-boolean p2, p0, Ld51/af;->C:Z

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
    .locals 8

    .line 1
    check-cast p1, Lc51/k;

    .line 2
    .line 3
    iget-object v0, p0, Ld51/af;->m:Ld51/ah;

    .line 4
    .line 5
    invoke-static {v0}, Ld51/ah;->R2(Ld51/ah;)Ld51/y;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Ld51/y;->B:Lkotlin/properties/ReadWriteProperty;

    .line 10
    .line 11
    sget-object v2, Ld51/y;->E:[Lkotlin/reflect/KProperty;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aget-object v4, v2, v3

    .line 15
    .line 16
    invoke-interface {v1, v0, v4}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p1, Lc51/k;->z:Lkotlin/properties/ReadWriteProperty;

    .line 27
    .line 28
    sget-object v4, Lc51/k;->E:[Lkotlin/reflect/KProperty;

    .line 29
    .line 30
    aget-object v3, v4, v3

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v1, p1, v3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Ld51/af;->m:Ld51/ah;

    .line 40
    .line 41
    invoke-static {v0}, Ld51/ah;->R2(Ld51/ah;)Ld51/y;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Ld51/y;->A:Ljava/util/List;

    .line 46
    .line 47
    iput-object v0, p1, Lc51/k;->D:Ljava/util/List;

    .line 48
    .line 49
    iget-boolean v0, p0, Ld51/af;->C:Z

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x5

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x6

    .line 56
    :goto_0
    iput v0, p1, Lc51/k;->C:I

    .line 57
    .line 58
    iget-object v0, p0, Ld51/af;->m:Ld51/ah;

    .line 59
    .line 60
    invoke-static {v0}, Ld51/ah;->R2(Ld51/ah;)Ld51/y;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget v0, v0, Ld51/y;->D:F

    .line 65
    .line 66
    iget-object v1, p0, Ld51/af;->m:Ld51/ah;

    .line 67
    .line 68
    iget v3, v1, Ld51/ah;->u:F

    .line 69
    .line 70
    const/4 v5, 0x2

    .line 71
    int-to-float v5, v5

    .line 72
    mul-float/2addr v3, v5

    .line 73
    sub-float/2addr v0, v3

    .line 74
    iget v3, p1, Lc51/k;->C:I

    .line 75
    .line 76
    int-to-float v6, v3

    .line 77
    const/high16 v7, 0x42480000    # 50.0f

    .line 78
    .line 79
    mul-float/2addr v6, v7

    .line 80
    sub-float/2addr v0, v6

    .line 81
    iget-boolean v6, p0, Ld51/af;->C:Z

    .line 82
    .line 83
    if-eqz v6, :cond_1

    .line 84
    .line 85
    iget v6, v1, Ld51/ah;->v:F

    .line 86
    .line 87
    sub-float/2addr v0, v6

    .line 88
    iget v6, v1, Ld51/ah;->w:F

    .line 89
    .line 90
    mul-float/2addr v6, v5

    .line 91
    sub-float/2addr v0, v6

    .line 92
    const/high16 v5, 0x40c00000    # 6.0f

    .line 93
    .line 94
    add-float/2addr v0, v5

    .line 95
    iget v5, v1, Ld51/ah;->x:F

    .line 96
    .line 97
    sub-float/2addr v0, v5

    .line 98
    :cond_1
    const/4 v5, 0x1

    .line 99
    sub-int/2addr v3, v5

    .line 100
    int-to-float v3, v3

    .line 101
    div-float/2addr v0, v3

    .line 102
    const/4 v3, 0x0

    .line 103
    cmpg-float v6, v0, v3

    .line 104
    .line 105
    if-gez v6, :cond_2

    .line 106
    .line 107
    move v0, v3

    .line 108
    :cond_2
    iput v0, p1, Lc51/k;->B:F

    .line 109
    .line 110
    invoke-static {v1}, Ld51/ah;->R2(Ld51/ah;)Ld51/y;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v1, v0, Ld51/y;->C:Lkotlin/properties/ReadWriteProperty;

    .line 115
    .line 116
    aget-object v2, v2, v5

    .line 117
    .line 118
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iget-object v1, p1, Lc51/k;->A:Lkotlin/properties/ReadWriteProperty;

    .line 129
    .line 130
    aget-object v2, v4, v5

    .line 131
    .line 132
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p1
.end method
