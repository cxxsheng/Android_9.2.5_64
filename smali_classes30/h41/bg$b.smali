.class public final Lh41/bg$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh41/bg;->X2()V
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
.field public final synthetic m:Lh41/bg;


# direct methods
.method public constructor <init>(Lh41/bg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh41/bg$b;->m:Lh41/bg;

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
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "time"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    double-to-int p1, v0

    .line 14
    iget-object v0, p0, Lh41/bg$b;->m:Lh41/bg;

    .line 15
    .line 16
    iget-object v1, v0, Lh41/bg;->x:Ljava/lang/Integer;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Lh41/bg;->R2(Lh41/bg;)Lh41/a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lh41/a;->G3()Lg41/f;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, v1, Lg41/f;->e:Lg41/c;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget v1, v1, Lg41/c;->e:I

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    sub-int/2addr v1, p1

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, v0, Lh41/bg;->x:Ljava/lang/Integer;

    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lh41/bg$b;->m:Lh41/bg;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lh41/bg;->V2(I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    rem-int/lit8 v2, v1, 0x3c

    .line 63
    .line 64
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/16 v4, 0x30

    .line 69
    .line 70
    const/16 v5, 0xa

    .line 71
    .line 72
    if-ge v2, v5, :cond_2

    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :cond_2
    div-int/lit8 v2, v1, 0x3c

    .line 90
    .line 91
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    if-ge v2, v5, :cond_3

    .line 96
    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    :cond_3
    const/4 v2, 0x1

    .line 113
    const/4 v4, 0x0

    .line 114
    if-gt v2, v1, :cond_4

    .line 115
    .line 116
    const/16 v5, 0x3c

    .line 117
    .line 118
    if-ge v1, v5, :cond_4

    .line 119
    .line 120
    move v1, v2

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    move v1, v4

    .line 123
    :goto_1
    if-eqz v1, :cond_5

    .line 124
    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const/16 v5, 0x3a

    .line 134
    .line 135
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    goto :goto_2

    .line 146
    :cond_5
    const-string/jumbo v1, ""

    .line 147
    .line 148
    .line 149
    :goto_2
    iget-object v3, v0, Lh41/bg;->w:Lkotlin/properties/ReadWriteProperty;

    .line 150
    .line 151
    sget-object v5, Lh41/bg;->z:[Lkotlin/reflect/KProperty;

    .line 152
    .line 153
    aget-object v5, v5, v4

    .line 154
    .line 155
    invoke-interface {v3, v0, v5, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lh41/bg$b;->m:Lh41/bg;

    .line 159
    .line 160
    invoke-virtual {v0, p1}, Lh41/bg;->V2(I)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-ge p1, v2, :cond_6

    .line 165
    .line 166
    iget-object p1, p0, Lh41/bg$b;->m:Lh41/bg;

    .line 167
    .line 168
    iget-object p1, p1, Lh41/bg;->u:Lh41/a;

    .line 169
    .line 170
    sget-object v0, Lh41/c;->EXPLAINING:Lh41/c;

    .line 171
    .line 172
    iget-object v1, p1, Lh41/a;->z:Lkotlin/properties/ReadWriteProperty;

    .line 173
    .line 174
    sget-object v2, Lh41/a;->E:[Lkotlin/reflect/KProperty;

    .line 175
    .line 176
    aget-object v2, v2, v4

    .line 177
    .line 178
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_6
    iget-object p1, p0, Lh41/bg$b;->m:Lh41/bg;

    .line 183
    .line 184
    iget-object p1, p1, Lh41/bg;->u:Lh41/a;

    .line 185
    .line 186
    sget-object v0, Lh41/c;->PREHEAT:Lh41/c;

    .line 187
    .line 188
    iget-object v1, p1, Lh41/a;->z:Lkotlin/properties/ReadWriteProperty;

    .line 189
    .line 190
    sget-object v2, Lh41/a;->E:[Lkotlin/reflect/KProperty;

    .line 191
    .line 192
    aget-object v2, v2, v4

    .line 193
    .line 194
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :goto_3
    iget-object p1, p0, Lh41/bg$b;->m:Lh41/bg;

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    new-instance v1, Lh41/bi;

    .line 204
    .line 205
    iget-object v2, p0, Lh41/bg$b;->m:Lh41/bg;

    .line 206
    .line 207
    invoke-direct {v1, v2}, Lh41/bi;-><init>(Lh41/bg;)V

    .line 208
    .line 209
    .line 210
    const/16 v2, 0x3e8

    .line 211
    .line 212
    invoke-static {v0, v2, v1}, Lcom/tencent/kuikly/core/timer/TimerKt;->e(Ljava/lang/String;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, p1, Lh41/bg;->y:Ljava/lang/String;

    .line 217
    .line 218
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 219
    .line 220
    return-object p1
.end method
