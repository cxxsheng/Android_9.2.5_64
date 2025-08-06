.class public final Lsv0/bu;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lsv0/y;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lnw0/c;

.field public final synthetic m:Lsv0/aa;


# direct methods
.method public constructor <init>(Lsv0/aa;Lnw0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsv0/bu;->m:Lsv0/aa;

    .line 2
    .line 3
    iput-object p2, p0, Lsv0/bu;->C:Lnw0/c;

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
    check-cast p1, Lsv0/y;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/high16 v3, 0x42980000    # 76.0f

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v0, p1

    .line 11
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/Attr;->q1(Lcom/tencent/kuikly/core/base/Attr;FFFFILjava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lsv0/bu;->m:Lsv0/aa;

    .line 15
    .line 16
    iget-object v1, p0, Lsv0/bu;->C:Lnw0/c;

    .line 17
    .line 18
    invoke-virtual {v1}, Lnw0/c;->D()Lnw0/i;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lsv0/bu;->m:Lsv0/aa;

    .line 26
    .line 27
    iget-object v2, v2, Lsv0/aa;->v:Lcom/tencent/kuikly/core/layout/e;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/high16 v3, 0x40000000    # 2.0f

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    if-eq v1, v4, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    if-ne v1, v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/e;->d()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    div-float/2addr v1, v3

    .line 55
    add-float/2addr v1, v0

    .line 56
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 62
    .line 63
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    div-float/2addr v0, v3

    .line 76
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/e;->d()F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    div-float/2addr v1, v3

    .line 90
    add-float/2addr v1, v0

    .line 91
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :goto_0
    iput-object v0, p1, Lsv0/y;->z:Ljava/lang/Float;

    .line 96
    .line 97
    iget-object v0, p0, Lsv0/bu;->C:Lnw0/c;

    .line 98
    .line 99
    iget-object v1, v0, Lnw0/c;->q:Lkotlin/properties/ReadWriteProperty;

    .line 100
    .line 101
    sget-object v2, Lnw0/c;->y:[Lkotlin/reflect/KProperty;

    .line 102
    .line 103
    const/4 v3, 0x7

    .line 104
    aget-object v3, v2, v3

    .line 105
    .line 106
    invoke-interface {v1, v0, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/String;

    .line 111
    .line 112
    iput-object v0, p1, Lsv0/y;->B:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v0, p0, Lsv0/bu;->C:Lnw0/c;

    .line 115
    .line 116
    invoke-virtual {v0}, Lnw0/c;->C()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p1, Lsv0/y;->A:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v0, p0, Lsv0/bu;->C:Lnw0/c;

    .line 123
    .line 124
    iget-object v1, v0, Lnw0/c;->s:Lkotlin/properties/ReadWriteProperty;

    .line 125
    .line 126
    const/16 v3, 0x9

    .line 127
    .line 128
    aget-object v2, v2, v3

    .line 129
    .line 130
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Ljava/lang/String;

    .line 135
    .line 136
    iput-object v0, p1, Lsv0/y;->C:Ljava/lang/String;

    .line 137
    .line 138
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1
.end method
