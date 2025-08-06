.class public final Lev0/bb;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/layout/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lev0/be;


# direct methods
.method public constructor <init>(Lev0/be;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lev0/bb;->m:Lev0/be;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/layout/e;

    .line 2
    .line 3
    iget-object v0, p0, Lev0/bb;->m:Lev0/be;

    .line 4
    .line 5
    iget-boolean v1, v0, Lev0/be;->w:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    iget-object v0, v0, Lev0/be;->u:Lcom/tencent/kuikly/core/base/aa;

    .line 12
    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 20
    .line 21
    if-eqz v0, :cond_7

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->k1()Lcom/tencent/kuikly/core/layout/e;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_7

    .line 28
    .line 29
    iget-object v1, p0, Lev0/bb;->m:Lev0/be;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->g()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    cmpl-float v2, v2, v3

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    const/4 v4, 0x0

    .line 43
    if-lez v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->i()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    sub-float/2addr v0, p1

    .line 54
    invoke-static {v1}, Lev0/be;->S2(Lev0/be;)F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    cmpg-float p1, v0, p1

    .line 59
    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    move p1, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move p1, v4

    .line 65
    :goto_0
    if-nez p1, :cond_2

    .line 66
    .line 67
    iget-object p1, v1, Lev0/be;->v:Lkotlin/properties/ReadWriteProperty;

    .line 68
    .line 69
    sget-object v2, Lev0/be;->x:[Lkotlin/reflect/KProperty;

    .line 70
    .line 71
    aget-object v2, v2, v4

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p1, v1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iput-boolean v3, v1, Lev0/be;->w:Z

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-static {v1}, Lev0/be;->S2(Lev0/be;)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    sget-object v0, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    .line 88
    .line 89
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 94
    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    sub-float p1, v2, p1

    .line 105
    .line 106
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    const v0, 0x3727c5ac    # 1.0E-5f

    .line 111
    .line 112
    .line 113
    cmpg-float p1, p1, v0

    .line 114
    .line 115
    if-gez p1, :cond_6

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    :goto_1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_6

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    move v3, v4

    .line 132
    :goto_2
    if-nez v3, :cond_7

    .line 133
    .line 134
    iget-object p1, v1, Lev0/be;->v:Lkotlin/properties/ReadWriteProperty;

    .line 135
    .line 136
    sget-object v0, Lev0/be;->x:[Lkotlin/reflect/KProperty;

    .line 137
    .line 138
    aget-object v0, v0, v4

    .line 139
    .line 140
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-interface {p1, v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p1
.end method
