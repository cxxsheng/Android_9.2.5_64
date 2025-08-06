.class public final Lcu0/cz$e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcu0/cz;->H2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lcu0/cz;


# direct methods
.method public constructor <init>(Lcu0/cz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/cz$e;->m:Lcu0/cz;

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
    .locals 9

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v2, "height"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-wide v2, v0

    .line 16
    :goto_0
    iget-object p1, p0, Lcu0/cz$e;->m:Lcu0/cz;

    .line 17
    .line 18
    iget-object v4, p1, Lcu0/cz;->d0:Lkotlin/properties/ReadWriteProperty;

    .line 19
    .line 20
    sget-object v5, Lcu0/cz;->f0:[Lkotlin/reflect/KProperty;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    aget-object v7, v5, v6

    .line 24
    .line 25
    invoke-interface {v4, p1, v7}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    float-to-double v7, p1

    .line 36
    cmpg-double p1, v2, v7

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move p1, v6

    .line 43
    :goto_1
    if-eqz p1, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    iget-object p1, p0, Lcu0/cz$e;->m:Lcu0/cz;

    .line 47
    .line 48
    double-to-float v4, v2

    .line 49
    iget-object v7, p1, Lcu0/cz;->d0:Lkotlin/properties/ReadWriteProperty;

    .line 50
    .line 51
    aget-object v5, v5, v6

    .line 52
    .line 53
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-interface {v7, p1, v5, v4}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    cmpg-double p1, v2, v0

    .line 61
    .line 62
    if-gtz p1, :cond_4

    .line 63
    .line 64
    iget-object p1, p0, Lcu0/cz$e;->m:Lcu0/cz;

    .line 65
    .line 66
    iget-object p1, p1, Lcu0/cz;->a0:Lkotlin/Lazy;

    .line 67
    .line 68
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcu0/dn;

    .line 73
    .line 74
    iget-object p1, p1, Lcu0/dn;->Q:Ljava/lang/Float;

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    iget-object p1, p0, Lcu0/cz$e;->m:Lcu0/cz;

    .line 79
    .line 80
    iget-object p1, p1, Lcu0/cz;->a0:Lkotlin/Lazy;

    .line 81
    .line 82
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcu0/dn;

    .line 87
    .line 88
    iget-object p1, p1, Lcu0/dn;->Q:Ljava/lang/Float;

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    iget-object v0, p0, Lcu0/cz$e;->m:Lcu0/cz;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iget-object v0, v0, Lcu0/cz;->a0:Lkotlin/Lazy;

    .line 99
    .line 100
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcu0/dn;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-virtual {v0, p1}, Lcu0/dn;->z(F)V

    .line 112
    .line 113
    .line 114
    :cond_3
    iget-object p1, p0, Lcu0/cz$e;->m:Lcu0/cz;

    .line 115
    .line 116
    iget-object p1, p1, Lcu0/cz;->a0:Lkotlin/Lazy;

    .line 117
    .line 118
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lcu0/dn;

    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    iput-object v0, p1, Lcu0/dn;->Q:Ljava/lang/Float;

    .line 126
    .line 127
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1
.end method
