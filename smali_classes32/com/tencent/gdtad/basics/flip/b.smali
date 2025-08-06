.class public Lcom/tencent/gdtad/basics/flip/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/basics/adshake/RotationSensor$OnRotationChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/basics/flip/b$a;
    }
.end annotation


# instance fields
.field private C:Z

.field private D:Z

.field private E:Lcom/tencent/gdtad/basics/flip/b$a;

.field private d:F

.field private e:F

.field private f:Z

.field private h:F

.field private i:Z

.field private m:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/gdtad/basics/flip/b;->d:F

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/gdtad/basics/flip/b;->e:F

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/tencent/gdtad/basics/flip/b;->f:Z

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/gdtad/basics/flip/b;->h:F

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/flip/b;->i:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/flip/b;->m:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/flip/b;->C:Z

    .line 20
    .line 21
    return-void
.end method

.method private a(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/flip/b;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/flip/b;->C:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gdtad/basics/flip/b;->E:Lcom/tencent/gdtad/basics/flip/b$a;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lcom/tencent/gdtad/basics/flip/b$a;->onFlipInteractFinish(ZZ)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method


# virtual methods
.method public b(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/basics/flip/b;->e:F

    .line 2
    .line 3
    return-void
.end method

.method public c(Lcom/tencent/gdtad/basics/flip/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/flip/b;->E:Lcom/tencent/gdtad/basics/flip/b$a;

    .line 2
    .line 3
    return-void
.end method

.method public d(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/basics/flip/b;->d:F

    .line 2
    .line 3
    return-void
.end method

.method public onChanged(FFF)V
    .locals 4

    .line 1
    iget-boolean p1, p0, Lcom/tencent/gdtad/basics/flip/b;->f:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget p3, p0, Lcom/tencent/gdtad/basics/flip/b;->h:F

    .line 11
    .line 12
    cmpl-float p3, p1, p3

    .line 13
    .line 14
    if-lez p3, :cond_1

    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/gdtad/basics/flip/b;->h:F

    .line 17
    .line 18
    :cond_1
    iget-object p3, p0, Lcom/tencent/gdtad/basics/flip/b;->E:Lcom/tencent/gdtad/basics/flip/b$a;

    .line 19
    .line 20
    if-eqz p3, :cond_2

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/flip/b;->m:Z

    .line 23
    .line 24
    invoke-interface {p3, p2, v0}, Lcom/tencent/gdtad/basics/flip/b$a;->onRotationChanged(FZ)V

    .line 25
    .line 26
    .line 27
    :cond_2
    const/high16 p3, 0x40a00000    # 5.0f

    .line 28
    .line 29
    cmpl-float p3, p1, p3

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    if-gtz p3, :cond_3

    .line 33
    .line 34
    iget-boolean p3, p0, Lcom/tencent/gdtad/basics/flip/b;->i:Z

    .line 35
    .line 36
    if-eqz p3, :cond_5

    .line 37
    .line 38
    :cond_3
    iget-boolean p3, p0, Lcom/tencent/gdtad/basics/flip/b;->i:Z

    .line 39
    .line 40
    if-nez p3, :cond_4

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/flip/b;->i:Z

    .line 43
    .line 44
    iget-object p3, p0, Lcom/tencent/gdtad/basics/flip/b;->E:Lcom/tencent/gdtad/basics/flip/b$a;

    .line 45
    .line 46
    if-eqz p3, :cond_4

    .line 47
    .line 48
    invoke-interface {p3}, Lcom/tencent/gdtad/basics/flip/b$a;->onFlipInteractStart()V

    .line 49
    .line 50
    .line 51
    :cond_4
    iget-boolean p3, p0, Lcom/tencent/gdtad/basics/flip/b;->m:Z

    .line 52
    .line 53
    if-nez p3, :cond_5

    .line 54
    .line 55
    iget-object p3, p0, Lcom/tencent/gdtad/basics/flip/b;->E:Lcom/tencent/gdtad/basics/flip/b$a;

    .line 56
    .line 57
    if-eqz p3, :cond_5

    .line 58
    .line 59
    iget p3, p0, Lcom/tencent/gdtad/basics/flip/b;->d:F

    .line 60
    .line 61
    div-float p3, p2, p3

    .line 62
    .line 63
    const/high16 v1, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {p3, v1}, Ljava/lang/Math;->min(FF)F

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    const/high16 v1, -0x40800000    # -1.0f

    .line 70
    .line 71
    invoke-static {p3, v1}, Ljava/lang/Math;->max(FF)F

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    iget-object v1, p0, Lcom/tencent/gdtad/basics/flip/b;->E:Lcom/tencent/gdtad/basics/flip/b$a;

    .line 76
    .line 77
    invoke-interface {v1, p2, p3}, Lcom/tencent/gdtad/basics/flip/b$a;->onFlipInteractProgress(FF)V

    .line 78
    .line 79
    .line 80
    :cond_5
    iget p3, p0, Lcom/tencent/gdtad/basics/flip/b;->d:F

    .line 81
    .line 82
    cmpl-float p1, p1, p3

    .line 83
    .line 84
    const/4 p3, 0x0

    .line 85
    const/4 v1, 0x0

    .line 86
    if-ltz p1, :cond_9

    .line 87
    .line 88
    iget-boolean p1, p0, Lcom/tencent/gdtad/basics/flip/b;->C:Z

    .line 89
    .line 90
    if-nez p1, :cond_9

    .line 91
    .line 92
    iget p1, p0, Lcom/tencent/gdtad/basics/flip/b;->e:F

    .line 93
    .line 94
    cmpg-float p1, p1, v1

    .line 95
    .line 96
    if-gtz p1, :cond_7

    .line 97
    .line 98
    cmpg-float p1, p2, v1

    .line 99
    .line 100
    if-gez p1, :cond_6

    .line 101
    .line 102
    move p1, v0

    .line 103
    goto :goto_0

    .line 104
    :cond_6
    move p1, p3

    .line 105
    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/tencent/gdtad/basics/flip/b;->a(ZZ)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_7
    iget-boolean p1, p0, Lcom/tencent/gdtad/basics/flip/b;->m:Z

    .line 110
    .line 111
    if-nez p1, :cond_9

    .line 112
    .line 113
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/flip/b;->m:Z

    .line 114
    .line 115
    cmpg-float p1, p2, v1

    .line 116
    .line 117
    if-gez p1, :cond_8

    .line 118
    .line 119
    move p1, v0

    .line 120
    goto :goto_1

    .line 121
    :cond_8
    move p1, p3

    .line 122
    :goto_1
    iput-boolean p1, p0, Lcom/tencent/gdtad/basics/flip/b;->D:Z

    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/gdtad/basics/flip/b;->E:Lcom/tencent/gdtad/basics/flip/b$a;

    .line 125
    .line 126
    if-eqz p1, :cond_9

    .line 127
    .line 128
    invoke-interface {p1}, Lcom/tencent/gdtad/basics/flip/b$a;->onFlipBackInteractStart()V

    .line 129
    .line 130
    .line 131
    :cond_9
    :goto_2
    iget-boolean p1, p0, Lcom/tencent/gdtad/basics/flip/b;->m:Z

    .line 132
    .line 133
    if-eqz p1, :cond_f

    .line 134
    .line 135
    iget p1, p0, Lcom/tencent/gdtad/basics/flip/b;->e:F

    .line 136
    .line 137
    cmpl-float v2, p1, v1

    .line 138
    .line 139
    if-lez v2, :cond_f

    .line 140
    .line 141
    iget-boolean v2, p0, Lcom/tencent/gdtad/basics/flip/b;->C:Z

    .line 142
    .line 143
    if-nez v2, :cond_f

    .line 144
    .line 145
    iget-boolean v2, p0, Lcom/tencent/gdtad/basics/flip/b;->D:Z

    .line 146
    .line 147
    if-eqz v2, :cond_a

    .line 148
    .line 149
    iget v3, p0, Lcom/tencent/gdtad/basics/flip/b;->h:F

    .line 150
    .line 151
    add-float/2addr v3, p2

    .line 152
    goto :goto_3

    .line 153
    :cond_a
    iget v3, p0, Lcom/tencent/gdtad/basics/flip/b;->h:F

    .line 154
    .line 155
    sub-float/2addr v3, p2

    .line 156
    :goto_3
    if-eqz v2, :cond_b

    .line 157
    .line 158
    sub-float v2, v3, p1

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_b
    sub-float v2, p1, v3

    .line 162
    .line 163
    :goto_4
    div-float/2addr v2, p1

    .line 164
    cmpl-float p1, v3, p1

    .line 165
    .line 166
    if-ltz p1, :cond_c

    .line 167
    .line 168
    move p3, v0

    .line 169
    :cond_c
    if-eqz p3, :cond_e

    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/gdtad/basics/flip/b;->E:Lcom/tencent/gdtad/basics/flip/b$a;

    .line 172
    .line 173
    if-eqz p1, :cond_d

    .line 174
    .line 175
    invoke-interface {p1, p2, v1}, Lcom/tencent/gdtad/basics/flip/b$a;->onFlipBackInteractProgress(FF)V

    .line 176
    .line 177
    .line 178
    :cond_d
    iget-boolean p1, p0, Lcom/tencent/gdtad/basics/flip/b;->D:Z

    .line 179
    .line 180
    xor-int/2addr p1, v0

    .line 181
    invoke-direct {p0, v0, p1}, Lcom/tencent/gdtad/basics/flip/b;->a(ZZ)V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_e
    iget-object p1, p0, Lcom/tencent/gdtad/basics/flip/b;->E:Lcom/tencent/gdtad/basics/flip/b$a;

    .line 186
    .line 187
    if-eqz p1, :cond_f

    .line 188
    .line 189
    invoke-interface {p1, p2, v2}, Lcom/tencent/gdtad/basics/flip/b$a;->onFlipBackInteractProgress(FF)V

    .line 190
    .line 191
    .line 192
    :cond_f
    :goto_5
    return-void
.end method

.method public onError()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/flip/b;->E:Lcom/tencent/gdtad/basics/flip/b$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/flip/b$a;->onError()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
