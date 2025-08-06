.class public final Lrx0/m;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ln45/af;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic m:Lrx0/c;


# direct methods
.method public constructor <init>(Lrx0/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrx0/m;->m:Lrx0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lrx0/m;->C:Ljava/lang/String;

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
    .locals 13

    .line 1
    check-cast p1, Ln45/af;

    .line 2
    .line 3
    iget-object v0, p0, Lrx0/m;->m:Lrx0/c;

    .line 4
    .line 5
    sget-object v1, Lrx0/a;->FETCH_STATE_SUCCESS:Lrx0/a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lrx0/c;->V(Lrx0/a;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lrx0/m;->m:Lrx0/c;

    .line 11
    .line 12
    iget-boolean v1, p1, Ln45/af;->i0:Z

    .line 13
    .line 14
    iget-object v2, v0, Lrx0/c;->E:Lkotlin/properties/ReadWriteProperty;

    .line 15
    .line 16
    sget-object v3, Lrx0/c;->R:[Lkotlin/reflect/KProperty;

    .line 17
    .line 18
    const/16 v4, 0xe

    .line 19
    .line 20
    aget-object v4, v3, v4

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v2, v0, v4, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lrx0/m;->m:Lrx0/c;

    .line 30
    .line 31
    iget-boolean v1, p1, Ln45/af;->j0:Z

    .line 32
    .line 33
    iget-object v2, v0, Lrx0/c;->I:Lkotlin/properties/ReadWriteProperty;

    .line 34
    .line 35
    const/16 v4, 0x10

    .line 36
    .line 37
    aget-object v3, v3, v4

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v2, v0, v3, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lrx0/m;->m:Lrx0/c;

    .line 47
    .line 48
    iget v1, p1, Ln45/af;->k0:I

    .line 49
    .line 50
    invoke-static {}, Lrx0/b;->values()[Lrx0/b;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    array-length v3, v2

    .line 55
    const/4 v4, 0x0

    .line 56
    move v5, v4

    .line 57
    :goto_0
    const/4 v11, 0x1

    .line 58
    if-ge v5, v3, :cond_2

    .line 59
    .line 60
    aget-object v6, v2, v5

    .line 61
    .line 62
    iget v7, v6, Lrx0/b;->value:I

    .line 63
    .line 64
    if-ne v7, v1, :cond_0

    .line 65
    .line 66
    move v7, v11

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    move v7, v4

    .line 69
    :goto_1
    if-eqz v7, :cond_1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/4 v6, 0x0

    .line 76
    :goto_2
    if-nez v6, :cond_3

    .line 77
    .line 78
    sget-object v6, Lrx0/b;->NO_FOLLOWED:Lrx0/b;

    .line 79
    .line 80
    :cond_3
    invoke-virtual {v0, v6}, Lrx0/c;->Q(Lrx0/b;)V

    .line 81
    .line 82
    .line 83
    iget-object v12, p0, Lrx0/m;->m:Lrx0/c;

    .line 84
    .line 85
    iget-boolean v0, v12, Lrx0/c;->c:Z

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    iget-object v5, p0, Lrx0/m;->C:Ljava/lang/String;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    const/4 v2, 0x0

    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v4, 0x0

    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    const/16 v9, -0x202

    .line 99
    .line 100
    const/16 v10, 0x3f

    .line 101
    .line 102
    move-object v0, p1

    .line 103
    invoke-static/range {v0 .. v10}, Llx0/a;->c(Ln45/af;Ljava/lang/String;Ljava/lang/String;ILn45/d;Ljava/lang/String;Ljava/lang/String;Ln45/a;Le35/c;II)Ln45/af;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    move-object v0, p1

    .line 109
    :goto_3
    invoke-virtual {v12, v0}, Lrx0/c;->U(Ln45/af;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lrx0/m;->m:Lrx0/c;

    .line 113
    .line 114
    iget-boolean v1, v0, Lrx0/c;->c:Z

    .line 115
    .line 116
    if-nez v1, :cond_5

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Lrx0/c;->e(Ln45/af;)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iget-object v1, v0, Lrx0/c;->i:Lkotlin/properties/ReadWriteProperty;

    .line 123
    .line 124
    sget-object v2, Lrx0/c;->R:[Lkotlin/reflect/KProperty;

    .line 125
    .line 126
    aget-object v3, v2, v11

    .line 127
    .line 128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-interface {v1, v0, v3, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lrx0/m;->m:Lrx0/c;

    .line 136
    .line 137
    invoke-virtual {p1}, Lrx0/c;->I()V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lrx0/m;->m:Lrx0/c;

    .line 141
    .line 142
    invoke-virtual {p1}, Lrx0/c;->A()Ln45/af;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_6

    .line 147
    .line 148
    iget-object p1, p1, Ln45/af;->a0:Ln45/aa;

    .line 149
    .line 150
    if-eqz p1, :cond_6

    .line 151
    .line 152
    iget-object v0, p0, Lrx0/m;->m:Lrx0/c;

    .line 153
    .line 154
    iget-object v1, p1, Ln45/aa;->f:Ljava/util/List;

    .line 155
    .line 156
    invoke-virtual {v0}, Lrx0/c;->s()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v3, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->addAll(Ljava/util/Collection;)Z

    .line 161
    .line 162
    .line 163
    iget-object p1, p1, Ln45/aa;->e:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v1, v0, Lrx0/c;->r:Lkotlin/properties/ReadWriteProperty;

    .line 166
    .line 167
    const/16 v3, 0x8

    .line 168
    .line 169
    aget-object v2, v2, v3

    .line 170
    .line 171
    invoke-interface {v1, v0, v2, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_5
    invoke-virtual {v0}, Lrx0/c;->d()V

    .line 176
    .line 177
    .line 178
    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 179
    .line 180
    return-object p1
.end method
