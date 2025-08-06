.class public Lcom/tencent/gdtad/basics/twist/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/basics/adshake/RotationSensor$OnRotationChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/basics/twist/b$a;
    }
.end annotation


# instance fields
.field private C:I

.field private D:F

.field private E:Lcom/tencent/gdtad/basics/twist/b$a;

.field private F:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private h:F

.field private i:F

.field private m:I


# direct methods
.method public constructor <init>(Lcom/tencent/gdtad/basics/twist/b$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/gdtad/basics/twist/b;->h:F

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/gdtad/basics/twist/b;->i:F

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/gdtad/basics/twist/b;->C:I

    .line 11
    .line 12
    const/high16 v0, 0x42b40000    # 90.0f

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/gdtad/basics/twist/b;->D:F

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/gdtad/basics/twist/b;->E:Lcom/tencent/gdtad/basics/twist/b$a;

    .line 17
    .line 18
    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/twist/b;->E:Lcom/tencent/gdtad/basics/twist/b$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lcom/tencent/gdtad/basics/twist/b;->F:Z

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/twist/b$a;->onInteractSuccess()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private b(FF)V
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40a00000    # 5.0f

    .line 6
    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-boolean v3, p0, Lcom/tencent/gdtad/basics/twist/b;->f:Z

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/twist/b;->f:Z

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/gdtad/basics/twist/b;->E:Lcom/tencent/gdtad/basics/twist/b$a;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/twist/b$a;->onInteractStart()V

    .line 34
    .line 35
    .line 36
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/gdtad/basics/twist/b;->f:Z

    .line 37
    .line 38
    :cond_3
    iget v0, p0, Lcom/tencent/gdtad/basics/twist/b;->h:F

    .line 39
    .line 40
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lcom/tencent/gdtad/basics/twist/b;->h:F

    .line 49
    .line 50
    iget v0, p0, Lcom/tencent/gdtad/basics/twist/b;->D:F

    .line 51
    .line 52
    cmpl-float v3, p1, v0

    .line 53
    .line 54
    if-lez v3, :cond_4

    .line 55
    .line 56
    move p1, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_4
    neg-float v3, v0

    .line 59
    cmpg-float v3, p1, v3

    .line 60
    .line 61
    if-gez v3, :cond_5

    .line 62
    .line 63
    neg-float p1, v0

    .line 64
    :cond_5
    :goto_1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/high16 v3, 0x42c80000    # 100.0f

    .line 69
    .line 70
    mul-float/2addr v0, v3

    .line 71
    iget v3, p0, Lcom/tencent/gdtad/basics/twist/b;->D:F

    .line 72
    .line 73
    div-float/2addr v0, v3

    .line 74
    float-to-int v0, v0

    .line 75
    iget-boolean v3, p0, Lcom/tencent/gdtad/basics/twist/b;->d:Z

    .line 76
    .line 77
    if-nez v3, :cond_6

    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/gdtad/basics/twist/b;->E:Lcom/tencent/gdtad/basics/twist/b$a;

    .line 80
    .line 81
    if-eqz v3, :cond_6

    .line 82
    .line 83
    invoke-interface {v3, p1, v0}, Lcom/tencent/gdtad/basics/twist/b$a;->onInteractProgress(FI)V

    .line 84
    .line 85
    .line 86
    :cond_6
    const/4 p1, 0x0

    .line 87
    const/16 v3, 0x64

    .line 88
    .line 89
    if-ne v0, v3, :cond_9

    .line 90
    .line 91
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/twist/b;->F:Z

    .line 92
    .line 93
    if-nez v0, :cond_9

    .line 94
    .line 95
    iget v0, p0, Lcom/tencent/gdtad/basics/twist/b;->i:F

    .line 96
    .line 97
    cmpl-float v0, v0, p1

    .line 98
    .line 99
    if-nez v0, :cond_7

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/twist/b;->a()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_7
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/twist/b;->d:Z

    .line 106
    .line 107
    if-nez v0, :cond_9

    .line 108
    .line 109
    iput-boolean v2, p0, Lcom/tencent/gdtad/basics/twist/b;->d:Z

    .line 110
    .line 111
    cmpl-float v0, p2, p1

    .line 112
    .line 113
    if-lez v0, :cond_8

    .line 114
    .line 115
    move v1, v2

    .line 116
    :cond_8
    iput v1, p0, Lcom/tencent/gdtad/basics/twist/b;->m:I

    .line 117
    .line 118
    :cond_9
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/twist/b;->d:Z

    .line 119
    .line 120
    if-eqz v0, :cond_c

    .line 121
    .line 122
    iget v0, p0, Lcom/tencent/gdtad/basics/twist/b;->i:F

    .line 123
    .line 124
    cmpl-float p1, v0, p1

    .line 125
    .line 126
    if-lez p1, :cond_c

    .line 127
    .line 128
    iget-boolean p1, p0, Lcom/tencent/gdtad/basics/twist/b;->F:Z

    .line 129
    .line 130
    if-nez p1, :cond_c

    .line 131
    .line 132
    invoke-direct {p0, p2}, Lcom/tencent/gdtad/basics/twist/b;->d(F)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    iget v0, p0, Lcom/tencent/gdtad/basics/twist/b;->m:I

    .line 137
    .line 138
    if-nez v0, :cond_a

    .line 139
    .line 140
    invoke-direct {p0, p2}, Lcom/tencent/gdtad/basics/twist/b;->e(F)I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    int-to-float p2, p2

    .line 145
    iget v0, p0, Lcom/tencent/gdtad/basics/twist/b;->i:F

    .line 146
    .line 147
    sub-float/2addr p2, v0

    .line 148
    goto :goto_2

    .line 149
    :cond_a
    iget v0, p0, Lcom/tencent/gdtad/basics/twist/b;->i:F

    .line 150
    .line 151
    invoke-direct {p0, p2}, Lcom/tencent/gdtad/basics/twist/b;->e(F)I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    int-to-float p2, p2

    .line 156
    sub-float p2, v0, p2

    .line 157
    .line 158
    :goto_2
    iget-object v0, p0, Lcom/tencent/gdtad/basics/twist/b;->E:Lcom/tencent/gdtad/basics/twist/b$a;

    .line 159
    .line 160
    if-eqz v0, :cond_b

    .line 161
    .line 162
    rsub-int/lit8 v1, p1, 0x64

    .line 163
    .line 164
    invoke-interface {v0, p2, v1}, Lcom/tencent/gdtad/basics/twist/b$a;->onBackInteractProgress(FI)V

    .line 165
    .line 166
    .line 167
    :cond_b
    if-lt p1, v3, :cond_c

    .line 168
    .line 169
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/twist/b;->a()V

    .line 170
    .line 171
    .line 172
    :cond_c
    return-void
.end method

.method private c(F)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/twist/b;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    cmpl-float p1, p1, v0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/twist/b;->e:Z

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/gdtad/basics/twist/b;->e:Z

    .line 17
    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/tencent/gdtad/basics/twist/b;->e:Z

    .line 21
    .line 22
    return v1

    .line 23
    :cond_2
    return v0
.end method

.method private d(F)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/twist/b;->i:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v1, v0, v1

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/twist/b;->e(F)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    mul-int/lit8 p1, p1, 0x64

    .line 19
    .line 20
    int-to-float p1, p1

    .line 21
    div-float/2addr p1, v0

    .line 22
    float-to-int p1, p1

    .line 23
    return p1
.end method

.method private e(F)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/twist/b;->m:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/gdtad/basics/twist/b;->h:F

    .line 6
    .line 7
    neg-float v0, v0

    .line 8
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v0, p0, Lcom/tencent/gdtad/basics/twist/b;->h:F

    .line 14
    .line 15
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    :goto_0
    sub-float/2addr v0, p1

    .line 20
    float-to-int p1, v0

    .line 21
    return p1
.end method


# virtual methods
.method public f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/twist/b;->f:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/twist/b;->F:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/twist/b;->d:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/gdtad/basics/twist/b;->h:F

    .line 10
    .line 11
    return-void
.end method

.method public g(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/basics/twist/b;->C:I

    .line 2
    .line 3
    return-void
.end method

.method public h(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/basics/twist/b;->i:F

    .line 2
    .line 3
    return-void
.end method

.method public i(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/basics/twist/b;->D:F

    .line 2
    .line 3
    return-void
.end method

.method public onChanged(FFF)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/tencent/gdtad/basics/twist/b;->C:I

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/twist/b;->c(F)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    invoke-direct {p0, p1, p3}, Lcom/tencent/gdtad/basics/twist/b;->b(FF)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/twist/b;->c(F)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-direct {p0, p1, p3}, Lcom/tencent/gdtad/basics/twist/b;->b(FF)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p2, 0x2

    .line 38
    if-ne p1, p2, :cond_2

    .line 39
    .line 40
    invoke-direct {p0, p3, p3}, Lcom/tencent/gdtad/basics/twist/b;->b(FF)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method

.method public onError()V
    .locals 0

    .line 1
    return-void
.end method
