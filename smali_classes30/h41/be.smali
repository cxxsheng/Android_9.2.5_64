.class public final Lh41/be;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lh41/cj;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lh41/bg;


# direct methods
.method public constructor <init>(Lh41/bg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh41/be;->m:Lh41/bg;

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
    check-cast p1, Lh41/cj;

    .line 2
    .line 3
    iget-object v0, p0, Lh41/be;->m:Lh41/bg;

    .line 4
    .line 5
    invoke-static {v0}, Lh41/bg;->S2(Lh41/bg;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/high16 v0, 0x42080000    # 34.0f

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/high16 v0, 0x41c00000    # 24.0f

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lh41/be;->m:Lh41/bg;

    .line 20
    .line 21
    iget-object v0, v0, Lh41/bg;->u:Lh41/a;

    .line 22
    .line 23
    iget-object v1, v0, Lh41/a;->z:Lkotlin/properties/ReadWriteProperty;

    .line 24
    .line 25
    sget-object v2, Lh41/a;->E:[Lkotlin/reflect/KProperty;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    aget-object v4, v2, v3

    .line 29
    .line 30
    invoke-interface {v1, v0, v4}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lh41/c;

    .line 35
    .line 36
    iget-object v1, p1, Lh41/cj;->z:Lkotlin/properties/ReadWriteProperty;

    .line 37
    .line 38
    sget-object v4, Lh41/cj;->F:[Lkotlin/reflect/KProperty;

    .line 39
    .line 40
    aget-object v3, v4, v3

    .line 41
    .line 42
    invoke-interface {v1, p1, v3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lh41/be;->m:Lh41/bg;

    .line 46
    .line 47
    iget-object v0, v0, Lh41/bg;->u:Lh41/a;

    .line 48
    .line 49
    iget-object v1, v0, Lh41/a;->C:Lkotlin/properties/ReadWriteProperty;

    .line 50
    .line 51
    const/4 v3, 0x3

    .line 52
    aget-object v2, v2, v3

    .line 53
    .line 54
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, p1, Lh41/cj;->C:Lkotlin/properties/ReadWriteProperty;

    .line 61
    .line 62
    aget-object v2, v4, v3

    .line 63
    .line 64
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lh41/be;->m:Lh41/bg;

    .line 68
    .line 69
    iget-object v0, v0, Lh41/bg;->u:Lh41/a;

    .line 70
    .line 71
    invoke-virtual {v0}, Lh41/a;->G3()Lg41/f;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    iget-object v1, v0, Lg41/f;->d:Lg41/e;

    .line 78
    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    iget-object v1, v1, Lg41/e;->d:Lg41/l;

    .line 82
    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    iget-object v1, v1, Lg41/l;->a:Ljava/lang/String;

    .line 86
    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    :cond_1
    const-string/jumbo v1, ""

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-virtual {p1, v1}, Lh41/cj;->G3(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v0, Lg41/f;->f:Lg41/j;

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    iget-object v1, v1, Lg41/j;->b:Lg41/l;

    .line 100
    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    iget-object v1, v1, Lg41/l;->a:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Lh41/cj;->G3(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    iget-object v1, v0, Lg41/f;->e:Lg41/c;

    .line 111
    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    iget-object v1, v1, Lg41/c;->a:Lg41/d;

    .line 115
    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    iget v1, v1, Lg41/d;->a:I

    .line 119
    .line 120
    int-to-double v1, v1

    .line 121
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 122
    .line 123
    div-double/2addr v1, v5

    .line 124
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {p1, v1}, Lh41/cj;->G3(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    iget-object v1, v0, Lg41/f;->d:Lg41/e;

    .line 132
    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    iget-object v1, v1, Lg41/e;->d:Lg41/l;

    .line 136
    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    iget-object v1, v1, Lg41/l;->b:Ljava/lang/String;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    const/4 v1, 0x0

    .line 143
    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-object v2, p1, Lh41/cj;->B:Lkotlin/properties/ReadWriteProperty;

    .line 148
    .line 149
    const/4 v3, 0x2

    .line 150
    aget-object v5, v4, v3

    .line 151
    .line 152
    invoke-interface {v2, p1, v5, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v0, Lg41/f;->f:Lg41/j;

    .line 156
    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    iget-object v0, v0, Lg41/j;->b:Lg41/l;

    .line 160
    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    iget-object v0, v0, Lg41/l;->b:Ljava/lang/String;

    .line 164
    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    iget-object v1, p1, Lh41/cj;->B:Lkotlin/properties/ReadWriteProperty;

    .line 168
    .line 169
    aget-object v2, v4, v3

    .line 170
    .line 171
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p1
.end method
