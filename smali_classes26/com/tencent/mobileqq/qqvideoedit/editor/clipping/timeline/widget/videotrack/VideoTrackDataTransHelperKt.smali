.class public final Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackDataTransHelperKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a \u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0000\u001a\u0018\u0010\n\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;",
        "videoTrackModel",
        "Lmr2/a;",
        "scaleCalculator",
        "",
        "isChanged",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/a;",
        "b",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;",
        "variableClipModel",
        "a",
        "qqvideoedit_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;Lmr2/a;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;
    .locals 18
    .param p0    # Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lmr2/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "variableClipModel"

    .line 4
    .line 5
    .line 6
    move-object/from16 v15, p0

    .line 7
    .line 8
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "scaleCalculator"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;->f()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;->e()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;->i()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    long-to-float v2, v2

    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;->d()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;->f()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    sub-long/2addr v3, v5

    .line 41
    long-to-float v3, v3

    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;->a()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    mul-float/2addr v3, v1

    .line 47
    sub-float/2addr v2, v3

    .line 48
    float-to-long v1, v2

    .line 49
    invoke-virtual {v0, v1, v2}, Lmr2/a;->u(J)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;->e()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;->i()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    invoke-virtual {v0, v1, v2}, Lmr2/a;->u(J)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    :goto_0
    move v8, v1

    .line 67
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;->f()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;->e()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;->e()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;->d()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    sub-long/2addr v2, v4

    .line 86
    long-to-float v2, v2

    .line 87
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;->a()F

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    mul-float/2addr v2, v1

    .line 92
    float-to-long v1, v2

    .line 93
    invoke-virtual {v0, v1, v2}, Lmr2/a;->u(J)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;->e()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;->d()J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    const-wide/32 v4, 0x989680

    .line 107
    .line 108
    .line 109
    sub-long/2addr v4, v2

    .line 110
    long-to-float v2, v4

    .line 111
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;->a()F

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    mul-float/2addr v2, v1

    .line 116
    float-to-long v1, v2

    .line 117
    invoke-virtual {v0, v1, v2}, Lmr2/a;->u(J)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    :goto_1
    move v10, v1

    .line 122
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;->e()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;->i()J

    .line 127
    .line 128
    .line 129
    move-result-wide v1

    .line 130
    invoke-virtual {v0, v1, v2}, Lmr2/a;->u(J)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;->g()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;->f()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;->c()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    sub-int v7, v6, v8

    .line 147
    .line 148
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;->e()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;->g()J

    .line 153
    .line 154
    .line 155
    move-result-wide v1

    .line 156
    invoke-virtual {v0, v1, v2}, Lmr2/a;->u(J)I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    const-wide/32 v1, 0xf4240

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1, v2}, Lmr2/a;->u(J)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;->d()J

    .line 168
    .line 169
    .line 170
    move-result-wide v11

    .line 171
    invoke-virtual {v0, v11, v12}, Lmr2/a;->u(J)I

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;->b()J

    .line 176
    .line 177
    .line 178
    move-result-wide v12

    .line 179
    invoke-virtual {v0, v12, v13}, Lmr2/a;->u(J)I

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;->e()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;->b()J

    .line 188
    .line 189
    .line 190
    move-result-wide v13

    .line 191
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;->a()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/b;

    .line 192
    .line 193
    .line 194
    move-result-object v17

    .line 195
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;

    .line 196
    .line 197
    move-object v2, v0

    .line 198
    move v15, v1

    .line 199
    move-object/from16 v16, p0

    .line 200
    .line 201
    invoke-direct/range {v2 .. v17}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIIIIJILcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/b;)V

    .line 202
    .line 203
    .line 204
    return-object v0
.end method

.method public static final b(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;Lmr2/a;Z)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/a;
    .locals 21
    .param p0    # Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lmr2/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "videoTrackModel"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p0

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "scaleCalculator"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackDataTransHelperKt$transVideoTrackModelToClipModel$1$getTime$1;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackDataTransHelperKt$transVideoTrackModelToClipModel$1$getTime$1;-><init>(Lmr2/a;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;->p()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;->l()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;->e()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;->g()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v1, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v8

    .line 58
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;->f()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;->l()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;->e()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;->i()J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-interface {v1, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;->l()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;->e()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;->d()J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    long-to-float v4, v4

    .line 105
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;->i()J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    sub-long/2addr v5, v0

    .line 110
    long-to-float v0, v5

    .line 111
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;->a()F

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    div-float/2addr v0, v1

    .line 116
    sub-float/2addr v4, v0

    .line 117
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/a;

    .line 118
    .line 119
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;->o()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;->n()I

    .line 124
    .line 125
    .line 126
    move-result v18

    .line 127
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;->k()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v19

    .line 131
    float-to-long v12, v4

    .line 132
    long-to-float v3, v8

    .line 133
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;->l()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;->e()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;->a()F

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    div-float/2addr v3, v4

    .line 146
    float-to-long v10, v3

    .line 147
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;->l()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;->e()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;->e()J

    .line 156
    .line 157
    .line 158
    move-result-wide v14

    .line 159
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;->l()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;->e()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;->f()J

    .line 168
    .line 169
    .line 170
    move-result-wide v16

    .line 171
    new-instance v20, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;

    .line 172
    .line 173
    move-object/from16 v3, v20

    .line 174
    .line 175
    move-wide v4, v12

    .line 176
    move-wide v6, v8

    .line 177
    invoke-direct/range {v3 .. v17}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;-><init>(JJJJJJJ)V

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;->l()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;->a()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/b;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    move-object v10, v0

    .line 189
    move-object v11, v1

    .line 190
    move/from16 v12, v18

    .line 191
    .line 192
    move-object/from16 v13, v19

    .line 193
    .line 194
    move-object/from16 v14, v20

    .line 195
    .line 196
    invoke-direct/range {v10 .. v15}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/a;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/b;)V

    .line 197
    .line 198
    .line 199
    return-object v0

    .line 200
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/a;

    .line 201
    .line 202
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;->l()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;->g()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;->l()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;->f()I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;->l()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;->c()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;->l()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;->e()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;->l()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;->a()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/b;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    move-object v2, v0

    .line 243
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/a;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/b;)V

    .line 244
    .line 245
    .line 246
    return-object v0
.end method
