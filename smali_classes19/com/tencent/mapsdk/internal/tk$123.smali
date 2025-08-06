.class final Lcom/tencent/mapsdk/internal/tk$123;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/map/tools/CallbackRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tk;->c(Lcom/tencent/mapsdk/internal/qv;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/map/tools/CallbackRunnable<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/qv;

.field final synthetic b:I

.field final synthetic c:Z

.field final synthetic d:Z

.field final synthetic e:[I

.field final synthetic f:[I

.field final synthetic g:Lcom/tencent/mapsdk/internal/tk;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/mapsdk/internal/qv;IZZ[I[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk$123;->g:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/tk$123;->a:Lcom/tencent/mapsdk/internal/qv;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mapsdk/internal/tk$123;->b:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mapsdk/internal/tk$123;->c:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mapsdk/internal/tk$123;->d:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mapsdk/internal/tk$123;->e:[I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mapsdk/internal/tk$123;->f:[I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private a()Ljava/lang/Integer;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/tk$123;->g:Lcom/tencent/mapsdk/internal/tk;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 6
    .line 7
    iget-wide v3, v1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/tk$123;->a:Lcom/tencent/mapsdk/internal/qv;

    .line 10
    .line 11
    iget v5, v1, Lcom/tencent/mapsdk/internal/qv;->s:I

    .line 12
    .line 13
    iget-object v6, v1, Lcom/tencent/mapsdk/internal/qv;->p:[I

    .line 14
    .line 15
    iget-object v7, v1, Lcom/tencent/mapsdk/internal/qv;->d:[I

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ga;->m:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    new-array v9, v8, [Lcom/tencent/map/lib/models/GeoPoint;

    .line 23
    .line 24
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, [Lcom/tencent/map/lib/models/GeoPoint;

    .line 29
    .line 30
    iget-object v9, v0, Lcom/tencent/mapsdk/internal/tk$123;->a:Lcom/tencent/mapsdk/internal/qv;

    .line 31
    .line 32
    iget-object v10, v9, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 33
    .line 34
    iget-object v11, v10, Lcom/tencent/mapsdk/internal/ga;->r:[I

    .line 35
    .line 36
    if-eqz v11, :cond_1

    .line 37
    .line 38
    array-length v12, v11

    .line 39
    if-lez v12, :cond_1

    .line 40
    .line 41
    aget v8, v11, v8

    .line 42
    .line 43
    const/16 v11, 0x21

    .line 44
    .line 45
    if-ne v8, v11, :cond_0

    .line 46
    .line 47
    const-string/jumbo v8, "color_point_texture.png"

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/16 v11, 0x14

    .line 52
    .line 53
    if-ne v8, v11, :cond_1

    .line 54
    .line 55
    const-string/jumbo v8, "color_texture_line_v2.png"

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v8, v10, Lcom/tencent/mapsdk/internal/ga;->y:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v8}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_2

    .line 66
    .line 67
    const-string/jumbo v8, "color_texture_flat_style.png"

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object v8, v9, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 72
    .line 73
    iget-object v8, v8, Lcom/tencent/mapsdk/internal/ga;->y:Ljava/lang/String;

    .line 74
    .line 75
    :goto_0
    move-object v9, v8

    .line 76
    iget-object v8, v0, Lcom/tencent/mapsdk/internal/tk$123;->a:Lcom/tencent/mapsdk/internal/qv;

    .line 77
    .line 78
    iget-object v10, v8, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 79
    .line 80
    iget v11, v10, Lcom/tencent/mapsdk/internal/ga;->x:F

    .line 81
    .line 82
    iget v12, v0, Lcom/tencent/mapsdk/internal/tk$123;->b:I

    .line 83
    .line 84
    iget-boolean v13, v0, Lcom/tencent/mapsdk/internal/tk$123;->c:Z

    .line 85
    .line 86
    iget-boolean v14, v0, Lcom/tencent/mapsdk/internal/tk$123;->d:Z

    .line 87
    .line 88
    iget-boolean v15, v10, Lcom/tencent/mapsdk/internal/ga;->B:Z

    .line 89
    .line 90
    iget-boolean v10, v10, Lcom/tencent/mapsdk/internal/ga;->O:Z

    .line 91
    .line 92
    invoke-virtual {v8}, Lcom/tencent/mapsdk/internal/qv;->getZIndex()I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    int-to-float v8, v8

    .line 97
    move/from16 v16, v8

    .line 98
    .line 99
    iget-object v8, v0, Lcom/tencent/mapsdk/internal/tk$123;->a:Lcom/tencent/mapsdk/internal/qv;

    .line 100
    .line 101
    move/from16 v17, v10

    .line 102
    .line 103
    iget-object v10, v8, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 104
    .line 105
    move/from16 v18, v15

    .line 106
    .line 107
    iget-boolean v15, v10, Lcom/tencent/mapsdk/internal/ga;->v:Z

    .line 108
    .line 109
    move/from16 v19, v15

    .line 110
    .line 111
    iget-object v15, v10, Lcom/tencent/mapsdk/internal/ga;->s:[I

    .line 112
    .line 113
    move-object/from16 v20, v15

    .line 114
    .line 115
    iget-object v15, v0, Lcom/tencent/mapsdk/internal/tk$123;->e:[I

    .line 116
    .line 117
    move-object/from16 v21, v15

    .line 118
    .line 119
    iget v15, v10, Lcom/tencent/mapsdk/internal/ga;->u:F

    .line 120
    .line 121
    move/from16 v22, v15

    .line 122
    .line 123
    iget-object v15, v0, Lcom/tencent/mapsdk/internal/tk$123;->f:[I

    .line 124
    .line 125
    if-nez v10, :cond_3

    .line 126
    .line 127
    const/high16 v10, 0x3f800000    # 1.0f

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    iget v10, v10, Lcom/tencent/mapsdk/internal/ga;->A:F

    .line 131
    .line 132
    :goto_1
    move/from16 v25, v10

    .line 133
    .line 134
    invoke-virtual {v8}, Lcom/tencent/mapsdk/internal/qv;->getLevel()I

    .line 135
    .line 136
    .line 137
    move-result v23

    .line 138
    iget-object v8, v0, Lcom/tencent/mapsdk/internal/tk$123;->a:Lcom/tencent/mapsdk/internal/qv;

    .line 139
    .line 140
    invoke-virtual {v8}, Lcom/tencent/mapsdk/internal/po;->isVisible()Z

    .line 141
    .line 142
    .line 143
    move-result v24

    .line 144
    move-object v8, v1

    .line 145
    move/from16 v1, v17

    .line 146
    .line 147
    move v10, v11

    .line 148
    move v11, v12

    .line 149
    move v12, v13

    .line 150
    move v13, v14

    .line 151
    move/from16 v14, v18

    .line 152
    .line 153
    move/from16 v17, v19

    .line 154
    .line 155
    move-object/from16 v18, v20

    .line 156
    .line 157
    move-object/from16 v19, v21

    .line 158
    .line 159
    move/from16 v20, v22

    .line 160
    .line 161
    move-object/from16 v21, v15

    .line 162
    .line 163
    move v15, v1

    .line 164
    move/from16 v22, v25

    .line 165
    .line 166
    invoke-virtual/range {v2 .. v24}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeCreateOrUpdateLine(JI[I[I[Lcom/tencent/map/lib/models/GeoPoint;Ljava/lang/String;FIZZZZFZ[I[IF[IFIZ)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    return-object v1
.end method


# virtual methods
.method public final synthetic run()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/tk$123;->g:Lcom/tencent/mapsdk/internal/tk;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 6
    .line 7
    iget-wide v3, v1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/tk$123;->a:Lcom/tencent/mapsdk/internal/qv;

    .line 10
    .line 11
    iget v5, v1, Lcom/tencent/mapsdk/internal/qv;->s:I

    .line 12
    .line 13
    iget-object v6, v1, Lcom/tencent/mapsdk/internal/qv;->p:[I

    .line 14
    .line 15
    iget-object v7, v1, Lcom/tencent/mapsdk/internal/qv;->d:[I

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ga;->m:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    new-array v9, v8, [Lcom/tencent/map/lib/models/GeoPoint;

    .line 23
    .line 24
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, [Lcom/tencent/map/lib/models/GeoPoint;

    .line 29
    .line 30
    iget-object v9, v0, Lcom/tencent/mapsdk/internal/tk$123;->a:Lcom/tencent/mapsdk/internal/qv;

    .line 31
    .line 32
    iget-object v10, v9, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 33
    .line 34
    iget-object v11, v10, Lcom/tencent/mapsdk/internal/ga;->r:[I

    .line 35
    .line 36
    if-eqz v11, :cond_1

    .line 37
    .line 38
    array-length v12, v11

    .line 39
    if-lez v12, :cond_1

    .line 40
    .line 41
    aget v8, v11, v8

    .line 42
    .line 43
    const/16 v11, 0x21

    .line 44
    .line 45
    if-ne v8, v11, :cond_0

    .line 46
    .line 47
    const-string/jumbo v8, "color_point_texture.png"

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/16 v11, 0x14

    .line 52
    .line 53
    if-ne v8, v11, :cond_1

    .line 54
    .line 55
    const-string/jumbo v8, "color_texture_line_v2.png"

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v8, v10, Lcom/tencent/mapsdk/internal/ga;->y:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v8}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_2

    .line 66
    .line 67
    const-string/jumbo v8, "color_texture_flat_style.png"

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object v8, v9, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 72
    .line 73
    iget-object v8, v8, Lcom/tencent/mapsdk/internal/ga;->y:Ljava/lang/String;

    .line 74
    .line 75
    :goto_0
    move-object v9, v8

    .line 76
    iget-object v8, v0, Lcom/tencent/mapsdk/internal/tk$123;->a:Lcom/tencent/mapsdk/internal/qv;

    .line 77
    .line 78
    iget-object v10, v8, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 79
    .line 80
    iget v11, v10, Lcom/tencent/mapsdk/internal/ga;->x:F

    .line 81
    .line 82
    iget v12, v0, Lcom/tencent/mapsdk/internal/tk$123;->b:I

    .line 83
    .line 84
    iget-boolean v13, v0, Lcom/tencent/mapsdk/internal/tk$123;->c:Z

    .line 85
    .line 86
    iget-boolean v14, v0, Lcom/tencent/mapsdk/internal/tk$123;->d:Z

    .line 87
    .line 88
    iget-boolean v15, v10, Lcom/tencent/mapsdk/internal/ga;->B:Z

    .line 89
    .line 90
    iget-boolean v10, v10, Lcom/tencent/mapsdk/internal/ga;->O:Z

    .line 91
    .line 92
    invoke-virtual {v8}, Lcom/tencent/mapsdk/internal/qv;->getZIndex()I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    int-to-float v8, v8

    .line 97
    move/from16 v16, v8

    .line 98
    .line 99
    iget-object v8, v0, Lcom/tencent/mapsdk/internal/tk$123;->a:Lcom/tencent/mapsdk/internal/qv;

    .line 100
    .line 101
    move/from16 v17, v10

    .line 102
    .line 103
    iget-object v10, v8, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 104
    .line 105
    move/from16 v18, v15

    .line 106
    .line 107
    iget-boolean v15, v10, Lcom/tencent/mapsdk/internal/ga;->v:Z

    .line 108
    .line 109
    move/from16 v19, v15

    .line 110
    .line 111
    iget-object v15, v10, Lcom/tencent/mapsdk/internal/ga;->s:[I

    .line 112
    .line 113
    move-object/from16 v20, v15

    .line 114
    .line 115
    iget-object v15, v0, Lcom/tencent/mapsdk/internal/tk$123;->e:[I

    .line 116
    .line 117
    move-object/from16 v21, v15

    .line 118
    .line 119
    iget v15, v10, Lcom/tencent/mapsdk/internal/ga;->u:F

    .line 120
    .line 121
    move/from16 v22, v15

    .line 122
    .line 123
    iget-object v15, v0, Lcom/tencent/mapsdk/internal/tk$123;->f:[I

    .line 124
    .line 125
    if-nez v10, :cond_3

    .line 126
    .line 127
    const/high16 v10, 0x3f800000    # 1.0f

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    iget v10, v10, Lcom/tencent/mapsdk/internal/ga;->A:F

    .line 131
    .line 132
    :goto_1
    move/from16 v25, v10

    .line 133
    .line 134
    invoke-virtual {v8}, Lcom/tencent/mapsdk/internal/qv;->getLevel()I

    .line 135
    .line 136
    .line 137
    move-result v23

    .line 138
    iget-object v8, v0, Lcom/tencent/mapsdk/internal/tk$123;->a:Lcom/tencent/mapsdk/internal/qv;

    .line 139
    .line 140
    invoke-virtual {v8}, Lcom/tencent/mapsdk/internal/po;->isVisible()Z

    .line 141
    .line 142
    .line 143
    move-result v24

    .line 144
    move-object v8, v1

    .line 145
    move/from16 v1, v17

    .line 146
    .line 147
    move v10, v11

    .line 148
    move v11, v12

    .line 149
    move v12, v13

    .line 150
    move v13, v14

    .line 151
    move/from16 v14, v18

    .line 152
    .line 153
    move/from16 v17, v19

    .line 154
    .line 155
    move-object/from16 v18, v20

    .line 156
    .line 157
    move-object/from16 v19, v21

    .line 158
    .line 159
    move/from16 v20, v22

    .line 160
    .line 161
    move-object/from16 v21, v15

    .line 162
    .line 163
    move v15, v1

    .line 164
    move/from16 v22, v25

    .line 165
    .line 166
    invoke-virtual/range {v2 .. v24}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeCreateOrUpdateLine(JI[I[I[Lcom/tencent/map/lib/models/GeoPoint;Ljava/lang/String;FIZZZZFZ[I[IF[IFIZ)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    return-object v1
.end method
