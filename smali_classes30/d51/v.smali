.class public final Ld51/v;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ld51/ci;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ld51/x;


# direct methods
.method public constructor <init>(Ld51/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld51/v;->m:Ld51/x;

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
    .locals 6

    .line 1
    check-cast p1, Ld51/ci;

    .line 2
    .line 3
    iget-object v0, p0, Ld51/v;->m:Ld51/x;

    .line 4
    .line 5
    invoke-static {v0}, Ld51/x;->R2(Ld51/x;)Ld51/s;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Ld51/s;->D:Lcom/tencent/kuikly/core/base/h;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ld51/v;->m:Ld51/x;

    .line 15
    .line 16
    invoke-static {v0}, Ld51/x;->R2(Ld51/x;)Ld51/s;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Ld51/s;->A:Lcom/tencent/kuikly/core/base/h;

    .line 21
    .line 22
    iput-object v0, p1, Ld51/ci;->E:Lcom/tencent/kuikly/core/base/h;

    .line 23
    .line 24
    iget-object v0, p0, Ld51/v;->m:Ld51/x;

    .line 25
    .line 26
    invoke-static {v0}, Ld51/x;->R2(Ld51/x;)Ld51/s;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Ld51/s;->z:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p1, Ld51/ci;->G:Lkotlin/properties/ReadWriteProperty;

    .line 33
    .line 34
    sget-object v2, Ld51/ci;->K:[Lkotlin/reflect/KProperty;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    aget-object v4, v2, v3

    .line 38
    .line 39
    invoke-interface {v1, p1, v4, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Ld51/v;->m:Ld51/x;

    .line 43
    .line 44
    invoke-static {v0}, Ld51/x;->R2(Ld51/x;)Ld51/s;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, v0, Ld51/s;->B:Lkotlin/properties/ReadWriteProperty;

    .line 49
    .line 50
    sget-object v4, Ld51/s;->J:[Lkotlin/reflect/KProperty;

    .line 51
    .line 52
    aget-object v3, v4, v3

    .line 53
    .line 54
    invoke-interface {v1, v0, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, p1, Ld51/ci;->H:Lkotlin/properties/ReadWriteProperty;

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    aget-object v5, v2, v3

    .line 64
    .line 65
    invoke-interface {v1, p1, v5, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Ld51/v;->m:Ld51/x;

    .line 69
    .line 70
    invoke-static {v0}, Ld51/x;->R2(Ld51/x;)Ld51/s;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, v0, Ld51/s;->C:Lkotlin/properties/ReadWriteProperty;

    .line 75
    .line 76
    aget-object v3, v4, v3

    .line 77
    .line 78
    invoke-interface {v1, v0, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v1, p1, Ld51/ci;->I:Lkotlin/properties/ReadWriteProperty;

    .line 85
    .line 86
    const/4 v3, 0x2

    .line 87
    aget-object v5, v2, v3

    .line 88
    .line 89
    invoke-interface {v1, p1, v5, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Ld51/v;->m:Ld51/x;

    .line 93
    .line 94
    invoke-static {v0}, Ld51/x;->R2(Ld51/x;)Ld51/s;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, v0, Ld51/s;->E:Lkotlin/properties/ReadWriteProperty;

    .line 99
    .line 100
    aget-object v3, v4, v3

    .line 101
    .line 102
    invoke-interface {v1, v0, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v1, p1, Ld51/ci;->J:Lkotlin/properties/ReadWriteProperty;

    .line 109
    .line 110
    const/4 v3, 0x3

    .line 111
    aget-object v2, v2, v3

    .line 112
    .line 113
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Ld51/v;->m:Ld51/x;

    .line 117
    .line 118
    invoke-static {v0}, Ld51/x;->R2(Ld51/x;)Ld51/s;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v1, v0, Ld51/s;->I:Lkotlin/properties/ReadWriteProperty;

    .line 123
    .line 124
    aget-object v2, v4, v3

    .line 125
    .line 126
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Li41/b;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lt41/a;->G3(Li41/b;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Ld51/v;->m:Ld51/x;

    .line 136
    .line 137
    invoke-static {v0}, Ld51/x;->R2(Ld51/x;)Ld51/s;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v0, v0, Ld51/s;->H:Lj41/br;

    .line 142
    .line 143
    if-eqz v0, :cond_0

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_0
    const-string/jumbo v0, "tabData"

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    :goto_0
    iput-object v0, p1, Lv51/bu;->z:Lj41/br;

    .line 154
    .line 155
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p1
.end method
