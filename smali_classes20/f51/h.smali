.class public final Lf51/h;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lf51/n;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Lj41/ar;

.field public final synthetic E:F

.field public final synthetic m:Lf51/g;


# direct methods
.method public constructor <init>(Lf51/g;ILj41/ar;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf51/h;->m:Lf51/g;

    .line 2
    .line 3
    iput p2, p0, Lf51/h;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lf51/h;->D:Lj41/ar;

    .line 6
    .line 7
    iput p4, p0, Lf51/h;->E:F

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
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lf51/n;

    .line 3
    .line 4
    iget-object p1, p0, Lf51/h;->m:Lf51/g;

    .line 5
    .line 6
    invoke-static {p1}, Lf51/g;->T2(Lf51/g;)Lf51/a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v1, p1, Lf51/a;->E:Lkotlin/properties/ReadWriteProperty;

    .line 11
    .line 12
    sget-object v2, Lf51/a;->H:[Lkotlin/reflect/KProperty;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aget-object v2, v2, v3

    .line 16
    .line 17
    invoke-interface {v1, p1, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v1, v0, Lf51/n;->z:Lkotlin/properties/ReadWriteProperty;

    .line 28
    .line 29
    sget-object v2, Lf51/n;->F:[Lkotlin/reflect/KProperty;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    aget-object v4, v2, v4

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {v1, v0, v4, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget p1, p0, Lf51/h;->C:I

    .line 42
    .line 43
    iput p1, v0, Lf51/n;->A:I

    .line 44
    .line 45
    iget-object p1, p0, Lf51/h;->m:Lf51/g;

    .line 46
    .line 47
    invoke-virtual {p1}, Lf51/g;->W2()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object v1, v0, Lf51/n;->B:Lkotlin/properties/ReadWriteProperty;

    .line 52
    .line 53
    aget-object v2, v2, v3

    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {v1, v0, v2, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lf51/h;->D:Lj41/ar;

    .line 63
    .line 64
    iput-object p1, v0, Lf51/n;->D:Lj41/ar;

    .line 65
    .line 66
    iget-object p1, p0, Lf51/h;->m:Lf51/g;

    .line 67
    .line 68
    invoke-static {p1}, Lf51/g;->T2(Lf51/g;)Lf51/a;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p1, p1, Lf51/a;->D:Ljava/lang/String;

    .line 73
    .line 74
    iput-object p1, v0, Lf51/n;->C:Ljava/lang/String;

    .line 75
    .line 76
    iget p1, p0, Lf51/h;->C:I

    .line 77
    .line 78
    if-nez p1, :cond_0

    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/high16 p1, 0x41000000    # 8.0f

    .line 83
    .line 84
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 85
    .line 86
    .line 87
    iget p1, p0, Lf51/h;->E:F

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lf51/h;->m:Lf51/g;

    .line 93
    .line 94
    iget-object v1, p0, Lf51/h;->D:Lj41/ar;

    .line 95
    .line 96
    invoke-static {p1, v1}, Lf51/g;->U2(Lf51/g;Lj41/ar;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object v1, p0, Lf51/h;->m:Lf51/g;

    .line 101
    .line 102
    iget v2, p0, Lf51/h;->C:I

    .line 103
    .line 104
    iget-object v3, v1, Lf51/g;->u:Lj41/f;

    .line 105
    .line 106
    if-eqz v3, :cond_1

    .line 107
    .line 108
    invoke-virtual {v3}, Lj41/c;->d()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    const-string/jumbo v3, ""

    .line 114
    .line 115
    .line 116
    :goto_1
    invoke-static {v3, p1}, Lo41/aq;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-eqz v3, :cond_2

    .line 121
    .line 122
    const-string/jumbo v4, "doc_position"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v4, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 126
    .line 127
    .line 128
    :cond_2
    if-eqz v3, :cond_4

    .line 129
    .line 130
    invoke-static {v1}, Lf51/g;->T2(Lf51/g;)Lf51/a;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v1, v1, Lf51/a;->A:Lj41/f;

    .line 135
    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    iget v1, v1, Lj41/c;->a:I

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    const/4 v1, -0x1

    .line 142
    :goto_2
    const-string/jumbo v2, "serial_number"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 146
    .line 147
    .line 148
    :cond_4
    const-string/jumbo v1, "transfer_info"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 152
    .line 153
    .line 154
    iput-object p1, v0, Lf51/n;->E:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 155
    .line 156
    const/4 v1, 0x0

    .line 157
    iget-object p1, p0, Lf51/h;->m:Lf51/g;

    .line 158
    .line 159
    iget-object p1, p1, Lf51/g;->u:Lj41/f;

    .line 160
    .line 161
    if-eqz p1, :cond_5

    .line 162
    .line 163
    invoke-virtual {p1}, Lj41/c;->c()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-nez p1, :cond_6

    .line 168
    .line 169
    :cond_5
    const-string/jumbo p1, "em_search_xsj_feed_card"

    .line 170
    .line 171
    .line 172
    :cond_6
    move-object v2, p1

    .line 173
    iget-object v3, v0, Lf51/n;->E:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 174
    .line 175
    iget-object p1, p0, Lf51/h;->D:Lj41/ar;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    const/4 v4, 0x0

    .line 186
    const/4 v6, 0x1

    .line 187
    const/16 v7, 0x9

    .line 188
    .line 189
    const/4 v8, 0x0

    .line 190
    invoke-static/range {v0 .. v8}, Lcom/tencent/hippykotlin/demo/pages/base/bg;->g(Lcom/tencent/kuikly/core/base/Attr;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 194
    .line 195
    return-object p1
.end method
