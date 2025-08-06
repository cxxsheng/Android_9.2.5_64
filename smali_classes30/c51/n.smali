.class public final Lc51/n;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ld51/dg;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lc51/p;

.field public final synthetic D:Lm41/a;

.field public final synthetic E:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(ILc51/p;Lm41/a;I)V
    .locals 0

    .line 1
    iput p1, p0, Lc51/n;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lc51/n;->C:Lc51/p;

    .line 4
    .line 5
    iput-object p3, p0, Lc51/n;->D:Lm41/a;

    .line 6
    .line 7
    iput p4, p0, Lc51/n;->E:I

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
    .locals 5

    .line 1
    check-cast p1, Ld51/dg;

    .line 2
    .line 3
    iget v0, p0, Lc51/n;->m:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lc51/n;->C:Lc51/p;

    .line 10
    .line 11
    invoke-static {v0}, Lc51/p;->R2(Lc51/p;)Lc51/k;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v0, v0, Lc51/k;->B:F

    .line 16
    .line 17
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lc51/n;->C:Lc51/p;

    .line 21
    .line 22
    invoke-static {v0}, Lc51/p;->R2(Lc51/p;)Lc51/k;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, v0, Lc51/k;->z:Lkotlin/properties/ReadWriteProperty;

    .line 27
    .line 28
    sget-object v2, Lc51/k;->E:[Lkotlin/reflect/KProperty;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aget-object v4, v2, v3

    .line 32
    .line 33
    invoke-interface {v1, v0, v4}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v1, p1, Ld51/dg;->A:Lkotlin/properties/ReadWriteProperty;

    .line 44
    .line 45
    sget-object v4, Ld51/dg;->J:[Lkotlin/reflect/KProperty;

    .line 46
    .line 47
    aget-object v3, v4, v3

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v1, p1, v3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lc51/n;->D:Lm41/a;

    .line 57
    .line 58
    iget-object v0, v0, Lm41/a;->a:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v0, p1, Ld51/dg;->z:Ljava/lang/String;

    .line 61
    .line 62
    iget v0, p0, Lc51/n;->E:I

    .line 63
    .line 64
    shr-int/lit8 v1, v0, 0x10

    .line 65
    .line 66
    and-int/lit16 v1, v1, 0xff

    .line 67
    .line 68
    iput v1, p1, Ld51/dg;->D:I

    .line 69
    .line 70
    shr-int/lit8 v1, v0, 0x8

    .line 71
    .line 72
    and-int/lit16 v1, v1, 0xff

    .line 73
    .line 74
    iput v1, p1, Ld51/dg;->E:I

    .line 75
    .line 76
    and-int/lit16 v0, v0, 0xff

    .line 77
    .line 78
    iput v0, p1, Ld51/dg;->F:I

    .line 79
    .line 80
    const v0, 0x3f666666    # 0.9f

    .line 81
    .line 82
    .line 83
    iput v0, p1, Ld51/dg;->I:F

    .line 84
    .line 85
    iget-object v0, p0, Lc51/n;->C:Lc51/p;

    .line 86
    .line 87
    invoke-static {v0}, Lc51/p;->R2(Lc51/p;)Lc51/k;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, v0, Lc51/k;->A:Lkotlin/properties/ReadWriteProperty;

    .line 92
    .line 93
    const/4 v3, 0x1

    .line 94
    aget-object v2, v2, v3

    .line 95
    .line 96
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-object v1, p1, Ld51/dg;->B:Lkotlin/properties/ReadWriteProperty;

    .line 107
    .line 108
    aget-object v2, v4, v3

    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1
.end method
