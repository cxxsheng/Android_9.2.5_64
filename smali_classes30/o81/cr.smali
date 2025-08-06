.class public final Lo81/cr;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lt81/ab;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Z

.field public final synthetic m:Lq81/c;


# direct methods
.method public constructor <init>(Lq81/c;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo81/cr;->m:Lq81/c;

    .line 2
    .line 3
    iput-boolean p2, p0, Lo81/cr;->C:Z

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
    .locals 7

    .line 1
    check-cast p1, Lt81/ab;

    .line 2
    .line 3
    sget-object v0, Lj71/b;->p0:Lj71/b$a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lj71/b$a;->a()Lj71/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/high16 v2, 0x42200000    # 40.0f

    .line 18
    .line 19
    sub-float/2addr v1, v2

    .line 20
    invoke-virtual {v0}, Lj71/b$a;->a()Lj71/b;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/high16 v3, 0x442f0000    # 700.0f

    .line 33
    .line 34
    cmpl-float v2, v2, v3

    .line 35
    .line 36
    const/4 v4, 0x6

    .line 37
    const/4 v5, 0x2

    .line 38
    if-lez v2, :cond_0

    .line 39
    .line 40
    move v2, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v2, v5

    .line 43
    :goto_0
    int-to-float v2, v2

    .line 44
    const/high16 v6, 0x41200000    # 10.0f

    .line 45
    .line 46
    mul-float/2addr v2, v6

    .line 47
    sub-float/2addr v1, v2

    .line 48
    invoke-virtual {v0}, Lj71/b$a;->a()Lj71/b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    cmpl-float v0, v0, v3

    .line 61
    .line 62
    const/4 v2, 0x3

    .line 63
    if-lez v0, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v4, v2

    .line 67
    :goto_1
    int-to-float v0, v4

    .line 68
    div-float/2addr v1, v0

    .line 69
    iget-object v0, p1, Lt81/ab;->G:Lkotlin/properties/ReadWriteProperty;

    .line 70
    .line 71
    sget-object v3, Lt81/ab;->L:[Lkotlin/reflect/KProperty;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    aget-object v6, v3, v4

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v0, p1, v6, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lo81/cr;->m:Lq81/c;

    .line 84
    .line 85
    check-cast v0, Lq81/b;

    .line 86
    .line 87
    iget-object v1, v0, Lq81/b;->c:Lkotlin/properties/ReadWriteProperty;

    .line 88
    .line 89
    sget-object v6, Lq81/b;->h:[Lkotlin/reflect/KProperty;

    .line 90
    .line 91
    aget-object v4, v6, v4

    .line 92
    .line 93
    invoke-interface {v1, v0, v4}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/String;

    .line 98
    .line 99
    iput-object v0, p1, Lt81/ab;->z:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v0, p0, Lo81/cr;->m:Lq81/c;

    .line 102
    .line 103
    check-cast v0, Lq81/b;

    .line 104
    .line 105
    iget-object v1, v0, Lq81/b;->d:Lkotlin/properties/ReadWriteProperty;

    .line 106
    .line 107
    const/4 v4, 0x1

    .line 108
    aget-object v4, v6, v4

    .line 109
    .line 110
    invoke-interface {v1, v0, v4}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/lang/String;

    .line 115
    .line 116
    iput-object v0, p1, Lt81/ab;->A:Ljava/lang/String;

    .line 117
    .line 118
    const-string/jumbo v0, "shop"

    .line 119
    .line 120
    .line 121
    iput-object v0, p1, Lt81/ab;->C:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v0, p0, Lo81/cr;->m:Lq81/c;

    .line 124
    .line 125
    check-cast v0, Lq81/b;

    .line 126
    .line 127
    iget-object v1, v0, Lq81/b;->e:Lkotlin/properties/ReadWriteProperty;

    .line 128
    .line 129
    aget-object v4, v6, v5

    .line 130
    .line 131
    invoke-interface {v1, v0, v4}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/lang/String;

    .line 136
    .line 137
    iput-object v0, p1, Lt81/ab;->B:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v0, p0, Lo81/cr;->m:Lq81/c;

    .line 140
    .line 141
    check-cast v0, Lq81/b;

    .line 142
    .line 143
    iget-object v1, v0, Lq81/b;->f:Lkotlin/properties/ReadWriteProperty;

    .line 144
    .line 145
    aget-object v2, v6, v2

    .line 146
    .line 147
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/lang/String;

    .line 152
    .line 153
    iput-object v0, p1, Lt81/ab;->D:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v0, p0, Lo81/cr;->m:Lq81/c;

    .line 156
    .line 157
    iget-object v1, v0, Lq81/c;->b:Ljava/lang/String;

    .line 158
    .line 159
    iput-object v1, p1, Lt81/ab;->F:Ljava/lang/String;

    .line 160
    .line 161
    check-cast v0, Lq81/b;

    .line 162
    .line 163
    iget-object v1, v0, Lq81/b;->g:Lkotlin/properties/ReadWriteProperty;

    .line 164
    .line 165
    const/4 v2, 0x4

    .line 166
    aget-object v2, v6, v2

    .line 167
    .line 168
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iput v0, p1, Lt81/ab;->H:F

    .line 179
    .line 180
    iget-boolean v0, p0, Lo81/cr;->C:Z

    .line 181
    .line 182
    iput-boolean v0, p1, Lt81/ab;->I:Z

    .line 183
    .line 184
    iget-object v0, p0, Lo81/cr;->m:Lq81/c;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iget-object v0, p1, Lt81/ab;->K:Lkotlin/properties/ReadWriteProperty;

    .line 190
    .line 191
    aget-object v1, v3, v5

    .line 192
    .line 193
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-interface {v0, p1, v1, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 199
    .line 200
    return-object p1
.end method
