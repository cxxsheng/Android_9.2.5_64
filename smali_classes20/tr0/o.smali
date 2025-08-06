.class public final Ltr0/o;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ltr0/eh;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ltr0/al;


# direct methods
.method public constructor <init>(Ltr0/al;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltr0/o;->m:Ltr0/al;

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
    check-cast p1, Ltr0/eh;

    .line 2
    .line 3
    iget-object v0, p0, Ltr0/o;->m:Ltr0/al;

    .line 4
    .line 5
    iget-object v0, v0, Ltr0/al;->a0:Ltr0/ep;

    .line 6
    .line 7
    const-string/jumbo v1, "pageModel"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v2

    .line 17
    :cond_0
    invoke-virtual {v0}, Ltr0/ep;->a()Ltr0/ek;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v3, p1, Ltr0/eh;->C:Lkotlin/properties/ReadWriteProperty;

    .line 22
    .line 23
    sget-object v4, Ltr0/eh;->F:[Lkotlin/reflect/KProperty;

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    aget-object v5, v4, v5

    .line 27
    .line 28
    invoke-interface {v3, p1, v5, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Ltr0/o;->m:Ltr0/al;

    .line 32
    .line 33
    iget-object v0, v0, Ltr0/al;->a0:Ltr0/ep;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v2

    .line 41
    :cond_1
    invoke-virtual {v0}, Ltr0/ep;->a()Ltr0/ek;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v3, v0, Ltr0/ek;->c:Lkotlin/properties/ReadWriteProperty;

    .line 46
    .line 47
    sget-object v5, Ltr0/ek;->n:[Lkotlin/reflect/KProperty;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    aget-object v5, v5, v6

    .line 51
    .line 52
    invoke-interface {v3, v0, v5}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Les0/g;

    .line 57
    .line 58
    iput-object v0, p1, Ltr0/eh;->z:Les0/g;

    .line 59
    .line 60
    iget-object v0, p0, Ltr0/o;->m:Ltr0/al;

    .line 61
    .line 62
    iget-object v0, v0, Ltr0/al;->a0:Ltr0/ep;

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v0, v2

    .line 70
    :cond_2
    invoke-virtual {v0}, Ltr0/ep;->c()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v3, p1, Ltr0/eh;->B:Lkotlin/properties/ReadWriteProperty;

    .line 75
    .line 76
    aget-object v5, v4, v6

    .line 77
    .line 78
    invoke-interface {v3, p1, v5, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Ltr0/o;->m:Ltr0/al;

    .line 82
    .line 83
    iget-object v0, v0, Ltr0/al;->a0:Ltr0/ep;

    .line 84
    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v0, v2

    .line 91
    :cond_3
    iget-object v3, v0, Ltr0/ep;->d:Lkotlin/properties/ReadWriteProperty;

    .line 92
    .line 93
    sget-object v5, Ltr0/ep;->n:[Lkotlin/reflect/KProperty;

    .line 94
    .line 95
    const/4 v6, 0x3

    .line 96
    aget-object v5, v5, v6

    .line 97
    .line 98
    invoke-interface {v3, v0, v5}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lds0/a;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    iget-object v0, v0, Lds0/a;->a:Ljava/util/List;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    move-object v0, v2

    .line 110
    :goto_0
    iput-object v0, p1, Ltr0/eh;->A:Ljava/util/List;

    .line 111
    .line 112
    iget-object v0, p0, Ltr0/o;->m:Ltr0/al;

    .line 113
    .line 114
    invoke-virtual {v0}, Ltr0/al;->O3()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-object v3, p1, Ltr0/eh;->D:Lkotlin/properties/ReadWriteProperty;

    .line 119
    .line 120
    const/4 v5, 0x2

    .line 121
    aget-object v5, v4, v5

    .line 122
    .line 123
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v3, p1, v5, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Ltr0/o;->m:Ltr0/al;

    .line 131
    .line 132
    iget-object v0, v0, Ltr0/al;->a0:Ltr0/ep;

    .line 133
    .line 134
    if-nez v0, :cond_5

    .line 135
    .line 136
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    move-object v2, v0

    .line 141
    :goto_1
    invoke-virtual {v2}, Ltr0/ep;->b()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iget-object v1, p1, Ltr0/eh;->E:Lkotlin/properties/ReadWriteProperty;

    .line 146
    .line 147
    aget-object v2, v4, v6

    .line 148
    .line 149
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1
.end method
