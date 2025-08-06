.class public final Lw61/lq;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lw61/eu;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lw61/mm;


# direct methods
.method public constructor <init>(Lw61/mm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw61/lq;->m:Lw61/mm;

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
    check-cast p1, Lw61/eu;

    .line 2
    .line 3
    iget-object v0, p0, Lw61/lq;->m:Lw61/mm;

    .line 4
    .line 5
    iget-object v0, v0, Lw61/mm;->a0:Lw61/mo;

    .line 6
    .line 7
    invoke-virtual {v0}, Lw61/mo;->H3()Lw61/mx;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lw61/mx;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p1, Lw61/eu;->z:Lkotlin/properties/ReadWriteProperty;

    .line 20
    .line 21
    sget-object v3, Lw61/eu;->F:[Lkotlin/reflect/KProperty;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aget-object v5, v3, v4

    .line 25
    .line 26
    invoke-interface {v2, p1, v5, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lw61/mx;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p1, Lw61/eu;->A:Lkotlin/properties/ReadWriteProperty;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    aget-object v6, v3, v5

    .line 35
    .line 36
    invoke-interface {v2, p1, v6, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lw61/mx;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, p1, Lw61/eu;->C:Lkotlin/properties/ReadWriteProperty;

    .line 42
    .line 43
    const/4 v6, 0x3

    .line 44
    aget-object v6, v3, v6

    .line 45
    .line 46
    invoke-interface {v2, p1, v6, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, v0, Lw61/mx;->d:Z

    .line 50
    .line 51
    iget-object v1, p1, Lw61/eu;->D:Lkotlin/properties/ReadWriteProperty;

    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    aget-object v6, v3, v2

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v1, p1, v6, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p1, Lw61/eu;->D:Lkotlin/properties/ReadWriteProperty;

    .line 64
    .line 65
    aget-object v1, v3, v2

    .line 66
    .line 67
    invoke-interface {v0, p1, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    const-string/jumbo v0, "qecommerce_skin_icon_general_location_primary"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lw61/eu;->I3(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    iget-object v0, p1, Lw61/eu;->z:Lkotlin/properties/ReadWriteProperty;

    .line 87
    .line 88
    aget-object v1, v3, v4

    .line 89
    .line 90
    invoke-interface {v0, p1, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-lez v0, :cond_1

    .line 101
    .line 102
    move v4, v5

    .line 103
    :cond_1
    if-eqz v4, :cond_2

    .line 104
    .line 105
    const-string/jumbo v0, "qecommerce_skin_icon_general_log_primary"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lw61/eu;->I3(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    const-string/jumbo v0, ""

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lw61/eu;->I3(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    iget-object v0, p0, Lw61/lq;->m:Lw61/mm;

    .line 119
    .line 120
    iget-object v0, v0, Lw61/mm;->a0:Lw61/mo;

    .line 121
    .line 122
    iget-object v0, v0, Lw61/mo;->z:Lw61/mr;

    .line 123
    .line 124
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p1, Lw61/eu;->E:Lw61/mr;

    .line 128
    .line 129
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1
.end method
