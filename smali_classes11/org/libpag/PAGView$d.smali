.class Lorg/libpag/PAGView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/libpag/PAGView$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/libpag/PAGView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/libpag/PAGView;


# direct methods
.method constructor <init>(Lorg/libpag/PAGView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/libpag/PAGView$d;->a:Lorg/libpag/PAGView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/libpag/PAGView$d;->a:Lorg/libpag/PAGView;

    .line 4
    .line 5
    invoke-static {v1}, Lorg/libpag/PAGView;->b(Lorg/libpag/PAGView;)Lorg/libpag/PAGAnimator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lorg/libpag/PAGAnimator;->isRunning()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, v0, Lorg/libpag/PAGView$d;->a:Lorg/libpag/PAGView;

    .line 14
    .line 15
    invoke-static {v2}, Lorg/libpag/PAGView;->b(Lorg/libpag/PAGView;)Lorg/libpag/PAGAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lorg/libpag/PAGAnimator;->duration()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-wide/16 v4, 0x3e8

    .line 24
    .line 25
    div-long/2addr v2, v4

    .line 26
    iget-object v6, v0, Lorg/libpag/PAGView$d;->a:Lorg/libpag/PAGView;

    .line 27
    .line 28
    invoke-static {v6}, Lorg/libpag/PAGView;->b(Lorg/libpag/PAGView;)Lorg/libpag/PAGAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v6}, Lorg/libpag/PAGAnimator;->progress()D

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    long-to-double v8, v2

    .line 37
    mul-double/2addr v6, v8

    .line 38
    double-to-long v6, v6

    .line 39
    div-long v4, p1, v4

    .line 40
    .line 41
    iget-object v10, v0, Lorg/libpag/PAGView$d;->a:Lorg/libpag/PAGView;

    .line 42
    .line 43
    invoke-static {v10}, Lorg/libpag/PAGView;->c(Lorg/libpag/PAGView;)I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    int-to-long v10, v10

    .line 48
    sub-long/2addr v4, v10

    .line 49
    sub-long v10, v4, v6

    .line 50
    .line 51
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v12

    .line 55
    add-long v14, v4, v2

    .line 56
    .line 57
    sub-long/2addr v14, v6

    .line 58
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v16

    .line 62
    cmp-long v12, v12, v16

    .line 63
    .line 64
    if-lez v12, :cond_0

    .line 65
    .line 66
    move-wide v10, v14

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v12

    .line 72
    sub-long/2addr v4, v2

    .line 73
    sub-long/2addr v4, v6

    .line 74
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    cmp-long v2, v12, v2

    .line 79
    .line 80
    if-lez v2, :cond_1

    .line 81
    .line 82
    move-wide v10, v4

    .line 83
    :cond_1
    :goto_0
    const-wide/16 v2, -0x64

    .line 84
    .line 85
    cmp-long v2, v2, v10

    .line 86
    .line 87
    if-lez v2, :cond_2

    .line 88
    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    iget-object v1, v0, Lorg/libpag/PAGView$d;->a:Lorg/libpag/PAGView;

    .line 92
    .line 93
    invoke-static {v1}, Lorg/libpag/PAGView;->b(Lorg/libpag/PAGView;)Lorg/libpag/PAGAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lorg/libpag/PAGAnimator;->cancel()V

    .line 98
    .line 99
    .line 100
    iget-object v1, v0, Lorg/libpag/PAGView$d;->a:Lorg/libpag/PAGView;

    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    invoke-static {v1, v2}, Lorg/libpag/PAGView;->a(Lorg/libpag/PAGView;Z)Z

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    const-wide/16 v2, 0x19

    .line 108
    .line 109
    cmp-long v4, v2, v10

    .line 110
    .line 111
    if-gez v4, :cond_4

    .line 112
    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    iget-object v1, v0, Lorg/libpag/PAGView$d;->a:Lorg/libpag/PAGView;

    .line 116
    .line 117
    invoke-static {v1}, Lorg/libpag/PAGView;->b(Lorg/libpag/PAGView;)Lorg/libpag/PAGAnimator;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Lorg/libpag/PAGAnimator;->progress()D

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    iget-object v1, v0, Lorg/libpag/PAGView$d;->a:Lorg/libpag/PAGView;

    .line 127
    .line 128
    invoke-static {v1}, Lorg/libpag/PAGView;->e(Lorg/libpag/PAGView;)Lorg/libpag/PAGPlayer;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Lorg/libpag/PAGPlayer;->getProgress()D

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    :goto_1
    add-long/2addr v10, v2

    .line 137
    long-to-double v1, v10

    .line 138
    div-double/2addr v1, v8

    .line 139
    iget-object v3, v0, Lorg/libpag/PAGView$d;->a:Lorg/libpag/PAGView;

    .line 140
    .line 141
    invoke-static {v3}, Lorg/libpag/PAGView;->b(Lorg/libpag/PAGView;)Lorg/libpag/PAGAnimator;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    add-double/2addr v4, v1

    .line 146
    invoke-virtual {v3, v4, v5}, Lorg/libpag/PAGAnimator;->setProgress(D)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    if-nez v1, :cond_5

    .line 151
    .line 152
    iget-object v1, v0, Lorg/libpag/PAGView$d;->a:Lorg/libpag/PAGView;

    .line 153
    .line 154
    invoke-static {v1}, Lorg/libpag/PAGView;->d(Lorg/libpag/PAGView;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_5

    .line 159
    .line 160
    const-wide/16 v1, 0x0

    .line 161
    .line 162
    cmp-long v1, v10, v1

    .line 163
    .line 164
    if-ltz v1, :cond_5

    .line 165
    .line 166
    iget-object v1, v0, Lorg/libpag/PAGView$d;->a:Lorg/libpag/PAGView;

    .line 167
    .line 168
    invoke-static {v1}, Lorg/libpag/PAGView;->b(Lorg/libpag/PAGView;)Lorg/libpag/PAGAnimator;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Lorg/libpag/PAGAnimator;->a()V

    .line 173
    .line 174
    .line 175
    iget-object v1, v0, Lorg/libpag/PAGView$d;->a:Lorg/libpag/PAGView;

    .line 176
    .line 177
    const/4 v2, 0x0

    .line 178
    invoke-static {v1, v2}, Lorg/libpag/PAGView;->a(Lorg/libpag/PAGView;Z)Z

    .line 179
    .line 180
    .line 181
    :cond_5
    :goto_2
    return-void
.end method
