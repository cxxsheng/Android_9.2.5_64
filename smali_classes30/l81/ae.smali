.class public final Ll81/ae;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lsr0/i;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ll81/ag;


# direct methods
.method public constructor <init>(Ll81/ag;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll81/ae;->m:Ll81/ag;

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
    check-cast p1, Lsr0/i;

    .line 2
    .line 3
    iget-object v0, p0, Ll81/ae;->m:Ll81/ag;

    .line 4
    .line 5
    invoke-static {v0}, Ll81/ag;->R2(Ll81/ag;)Ll81/aa;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Ll81/aa;->z:Lkotlin/properties/ReadWriteProperty;

    .line 10
    .line 11
    sget-object v6, Ll81/aa;->E:[Lkotlin/reflect/KProperty;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aget-object v2, v6, v2

    .line 15
    .line 16
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-static {p1, v0, v1, v2, v1}, Lsr0/i;->A4(Lsr0/i;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lsr0/i;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ll81/ae;->m:Ll81/ag;

    .line 28
    .line 29
    invoke-static {v0}, Ll81/ag;->R2(Ll81/ag;)Ll81/aa;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, v0, Ll81/aa;->C:Lkotlin/properties/ReadWriteProperty;

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    aget-object v3, v6, v3

    .line 37
    .line 38
    invoke-interface {v1, v0, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lsr0/i;->P3(Ljava/lang/String;)Lsr0/i;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Ll81/ae;->m:Ll81/ag;

    .line 48
    .line 49
    invoke-static {v0}, Ll81/ag;->R2(Ll81/ag;)Ll81/aa;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, v0, Ll81/aa;->A:Lkotlin/properties/ReadWriteProperty;

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    aget-object v3, v6, v3

    .line 57
    .line 58
    invoke-interface {v1, v0, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/kuikly/core/base/h;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lsr0/i;->O3(Lcom/tencent/kuikly/core/base/h;)Lsr0/i;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Ll81/ae;->m:Ll81/ag;

    .line 68
    .line 69
    invoke-static {v0}, Ll81/ag;->R2(Ll81/ag;)Ll81/aa;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, v0, Ll81/aa;->B:Lkotlin/properties/ReadWriteProperty;

    .line 74
    .line 75
    aget-object v2, v6, v2

    .line 76
    .line 77
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/tencent/kuikly/core/base/h;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lsr0/i;->y4(Lcom/tencent/kuikly/core/base/h;)Lsr0/i;

    .line 84
    .line 85
    .line 86
    new-instance v3, Ll81/ac;

    .line 87
    .line 88
    iget-object v0, p0, Ll81/ae;->m:Ll81/ag;

    .line 89
    .line 90
    invoke-direct {v3, v0}, Ll81/ac;-><init>(Ll81/ag;)V

    .line 91
    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    const/4 v2, 0x0

    .line 95
    const/4 v4, 0x3

    .line 96
    const/4 v5, 0x0

    .line 97
    move-object v0, p1

    .line 98
    invoke-static/range {v0 .. v5}, Lsr0/i;->k4(Lsr0/i;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lsr0/i;

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Ll81/ae;->m:Ll81/ag;

    .line 102
    .line 103
    invoke-static {v0}, Ll81/ag;->R2(Ll81/ag;)Ll81/aa;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v1, v0, Ll81/aa;->D:Lkotlin/properties/ReadWriteProperty;

    .line 108
    .line 109
    const/4 v2, 0x4

    .line 110
    aget-object v2, v6, v2

    .line 111
    .line 112
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/lang/String;

    .line 117
    .line 118
    new-instance v1, Ll81/ad;

    .line 119
    .line 120
    iget-object v2, p0, Ll81/ae;->m:Ll81/ag;

    .line 121
    .line 122
    invoke-direct {v1, v2}, Ll81/ad;-><init>(Ll81/ag;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0, v1}, Lsr0/i;->l4(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lsr0/i;

    .line 126
    .line 127
    .line 128
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1
.end method
