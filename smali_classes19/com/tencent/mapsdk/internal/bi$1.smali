.class final Lcom/tencent/mapsdk/internal/bi$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ae$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/bi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/bi;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/bi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/bi$1;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mapsdk/internal/jn;)V
    .locals 5

    .line 1
    iget v0, p1, Lcom/tencent/mapsdk/internal/jn;->z:I

    .line 2
    .line 3
    const/16 v1, 0x2710

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    instance-of v0, p1, Lcom/tencent/mapsdk/internal/th;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi$1;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 21
    .line 22
    check-cast v1, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 23
    .line 24
    if-nez v1, :cond_3

    .line 25
    .line 26
    return-void

    .line 27
    :cond_3
    check-cast p1, Lcom/tencent/mapsdk/internal/th;

    .line 28
    .line 29
    iget-boolean v2, p1, Lcom/tencent/mapsdk/internal/th;->Q:Z

    .line 30
    .line 31
    if-eqz v2, :cond_4

    .line 32
    .line 33
    iget v2, p1, Lcom/tencent/mapsdk/internal/th;->R:I

    .line 34
    .line 35
    iget v3, p1, Lcom/tencent/mapsdk/internal/th;->S:I

    .line 36
    .line 37
    iget v4, v0, Lcom/tencent/mapsdk/internal/tr;->aj:I

    .line 38
    .line 39
    div-int/lit8 v4, v4, 0x2

    .line 40
    .line 41
    sub-int/2addr v4, v2

    .line 42
    iget v2, v0, Lcom/tencent/mapsdk/internal/tr;->ak:I

    .line 43
    .line 44
    div-int/lit8 v2, v2, 0x2

    .line 45
    .line 46
    sub-int/2addr v2, v3

    .line 47
    invoke-virtual {v1, v4, v2}, Lcom/tencent/mapsdk/vector/VectorMap;->b(II)V

    .line 48
    .line 49
    .line 50
    :cond_4
    iget-boolean v2, p1, Lcom/tencent/mapsdk/internal/th;->h:Z

    .line 51
    .line 52
    if-eqz v2, :cond_5

    .line 53
    .line 54
    iget v2, p1, Lcom/tencent/mapsdk/internal/th;->K:I

    .line 55
    .line 56
    iget v3, p1, Lcom/tencent/mapsdk/internal/th;->L:I

    .line 57
    .line 58
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mapsdk/vector/VectorMap;->b(II)V

    .line 59
    .line 60
    .line 61
    :cond_5
    iget-boolean v2, p1, Lcom/tencent/mapsdk/internal/th;->N:Z

    .line 62
    .line 63
    if-nez v2, :cond_7

    .line 64
    .line 65
    iget-boolean v2, p1, Lcom/tencent/mapsdk/internal/th;->M:Z

    .line 66
    .line 67
    if-nez v2, :cond_7

    .line 68
    .line 69
    iget-boolean v2, p1, Lcom/tencent/mapsdk/internal/th;->O:Z

    .line 70
    .line 71
    if-eqz v2, :cond_6

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_6
    const/4 v2, 0x0

    .line 75
    goto :goto_1

    .line 76
    :cond_7
    :goto_0
    const/4 v2, 0x1

    .line 77
    :goto_1
    if-eqz v2, :cond_8

    .line 78
    .line 79
    iget-wide v2, p1, Lcom/tencent/mapsdk/internal/th;->P:D

    .line 80
    .line 81
    double-to-float v2, v2

    .line 82
    float-to-double v2, v2

    .line 83
    iget-object v4, v1, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 84
    .line 85
    iget-object v4, v4, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 86
    .line 87
    double-to-float v2, v2

    .line 88
    invoke-virtual {v4, v2}, Lcom/tencent/mapsdk/internal/ae;->a(F)V

    .line 89
    .line 90
    .line 91
    :cond_8
    iget-boolean v2, p1, Lcom/tencent/mapsdk/internal/th;->T:Z

    .line 92
    .line 93
    if-eqz v2, :cond_9

    .line 94
    .line 95
    iget v2, p1, Lcom/tencent/mapsdk/internal/th;->aa:I

    .line 96
    .line 97
    iget v3, p1, Lcom/tencent/mapsdk/internal/th;->ab:I

    .line 98
    .line 99
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mapsdk/vector/VectorMap;->a(II)V

    .line 100
    .line 101
    .line 102
    iget-boolean v4, p1, Lcom/tencent/mapsdk/internal/th;->g:Z

    .line 103
    .line 104
    if-eqz v4, :cond_9

    .line 105
    .line 106
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mapsdk/internal/tr;->b(II)V

    .line 107
    .line 108
    .line 109
    :cond_9
    iget-boolean v2, p1, Lcom/tencent/mapsdk/internal/th;->ac:Z

    .line 110
    .line 111
    if-eqz v2, :cond_a

    .line 112
    .line 113
    iget v2, p1, Lcom/tencent/mapsdk/internal/th;->ag:F

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lcom/tencent/mapsdk/vector/VectorMap;->b(F)V

    .line 116
    .line 117
    .line 118
    :cond_a
    iget-boolean v2, p1, Lcom/tencent/mapsdk/internal/th;->ah:Z

    .line 119
    .line 120
    if-eqz v2, :cond_b

    .line 121
    .line 122
    iget v2, p1, Lcom/tencent/mapsdk/internal/th;->al:F

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Lcom/tencent/mapsdk/vector/VectorMap;->a(F)V

    .line 125
    .line 126
    .line 127
    :cond_b
    iget-boolean v2, p1, Lcom/tencent/mapsdk/internal/th;->Q:Z

    .line 128
    .line 129
    if-eqz v2, :cond_c

    .line 130
    .line 131
    iget v2, p1, Lcom/tencent/mapsdk/internal/th;->R:I

    .line 132
    .line 133
    iget p1, p1, Lcom/tencent/mapsdk/internal/th;->S:I

    .line 134
    .line 135
    iget v3, v0, Lcom/tencent/mapsdk/internal/tr;->aj:I

    .line 136
    .line 137
    div-int/lit8 v3, v3, 0x2

    .line 138
    .line 139
    sub-int/2addr v2, v3

    .line 140
    iget v0, v0, Lcom/tencent/mapsdk/internal/tr;->ak:I

    .line 141
    .line 142
    div-int/lit8 v0, v0, 0x2

    .line 143
    .line 144
    sub-int/2addr p1, v0

    .line 145
    invoke-virtual {v1, v2, p1}, Lcom/tencent/mapsdk/vector/VectorMap;->b(II)V

    .line 146
    .line 147
    .line 148
    :cond_c
    return-void
.end method
