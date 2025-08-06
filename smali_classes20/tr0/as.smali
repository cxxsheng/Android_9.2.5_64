.class public final Ltr0/as;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lwr0/q;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ltr0/an;


# direct methods
.method public constructor <init>(Ltr0/an;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltr0/as;->m:Ltr0/an;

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
    .locals 8

    .line 1
    check-cast p1, Lwr0/q;

    .line 2
    .line 3
    iget-object v0, p0, Ltr0/as;->m:Ltr0/an;

    .line 4
    .line 5
    invoke-static {v0}, Ltr0/an;->T2(Ltr0/an;)Ltr0/eh;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ltr0/eh;->H3()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lwr0/q;->G3()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->clear()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lds0/f;

    .line 36
    .line 37
    new-instance v3, Lwr0/s;

    .line 38
    .line 39
    invoke-direct {v3}, Lwr0/s;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v4, v1, Lds0/f;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, v3, Lwr0/s;->a:Lkotlin/properties/ReadWriteProperty;

    .line 45
    .line 46
    sget-object v6, Lwr0/s;->d:[Lkotlin/reflect/KProperty;

    .line 47
    .line 48
    aget-object v7, v6, v2

    .line 49
    .line 50
    invoke-interface {v5, v3, v7, v4}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v2}, Lwr0/s;->b(Z)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lfs0/a;->a(Lds0/f;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-object v2, v3, Lwr0/s;->c:Lkotlin/properties/ReadWriteProperty;

    .line 61
    .line 62
    const/4 v4, 0x2

    .line 63
    aget-object v4, v6, v4

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v2, v3, v4, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lwr0/q;->G3()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iget-object v0, p0, Ltr0/as;->m:Ltr0/an;

    .line 81
    .line 82
    invoke-static {v0}, Ltr0/an;->T2(Ltr0/an;)Ltr0/eh;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ltr0/eh;->I3()Ltr0/ek;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget v0, v0, Ltr0/ek;->d:I

    .line 91
    .line 92
    invoke-virtual {p1}, Lwr0/q;->G3()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-ge v0, v1, :cond_1

    .line 101
    .line 102
    invoke-virtual {p1}, Lwr0/q;->G3()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v3, p1, Lwr0/q;->z:Lkotlin/properties/ReadWriteProperty;

    .line 107
    .line 108
    sget-object v4, Lwr0/q;->B:[Lkotlin/reflect/KProperty;

    .line 109
    .line 110
    aget-object v5, v4, v2

    .line 111
    .line 112
    invoke-interface {v3, p1, v5}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/reactive/collection/c;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lwr0/s;

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Lwr0/s;->b(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lwr0/q;->G3()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1, v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lwr0/s;

    .line 140
    .line 141
    const/4 v3, 0x1

    .line 142
    invoke-virtual {v1, v3}, Lwr0/s;->b(Z)V

    .line 143
    .line 144
    .line 145
    iget-object v1, p1, Lwr0/q;->z:Lkotlin/properties/ReadWriteProperty;

    .line 146
    .line 147
    aget-object v2, v4, v2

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
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1
.end method
