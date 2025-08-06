.class public Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;
.super Lcom/tencent/av/ui/VideoLayerUIBase;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI$a;
    }
.end annotation


# instance fields
.field private E0:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI$a;

.field private F0:I


# direct methods
.method public constructor <init>(Lcom/tencent/av/app/VideoAppInterface;Landroid/content/Context;Landroid/view/View;Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/av/ui/VideoLayerUIBase;-><init>(Lcom/tencent/av/app/VideoAppInterface;Landroid/content/Context;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->F0:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->E0:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI$a;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    iput p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->z0:I

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/av/utils/ax;->c()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/av/opengl/texture/c;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/tencent/av/opengl/texture/c;-><init>()V

    .line 21
    .line 22
    .line 23
    iget p3, p0, Lcom/tencent/av/opengl/ui/b;->r:I

    .line 24
    .line 25
    invoke-virtual {p1, p3}, Lcom/tencent/av/opengl/texture/c;->C(I)V

    .line 26
    .line 27
    .line 28
    const/high16 p3, 0x41000000    # 8.0f

    .line 29
    .line 30
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    int-to-float p3, p3

    .line 35
    invoke-virtual {p1, p3}, Lcom/tencent/av/opengl/texture/c;->D(F)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/av/opengl/ui/b;->p:Lcom/tencent/av/opengl/texture/a;

    .line 39
    .line 40
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    iget p3, p3, Lcom/tencent/av/app/SessionInfo;->O1:I

    .line 51
    .line 52
    const/4 p4, 0x1

    .line 53
    invoke-static {p2, p1, p3, p4}, Lcom/tencent/av/ui/x;->b(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;IZ)Lcom/tencent/av/ui/x;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->J0()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->I0()V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->w1()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->H0()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->K0()V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->v1()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private A1(Ljava/lang/String;Lcom/tencent/av/opengl/texture/YUVTexture;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/r;->F()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/av/opengl/texture/YUVTexture;->S()Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-static {}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->getInstance()Lcom/tencent/avcore/jni/NtrtcVideoRender;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, p1, v0}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->setGlRender(Ljava/lang/String;Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "setGlRender[small_screen], key["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "], yuvTexture["

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "]"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo p2, "SmallScreenVideoLayerUI"

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method static synthetic o1(Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->S:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p1(Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->S:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private q1(I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "closeVideoView index: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v4, "SmallScreenVideoLayerUI"

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget v4, v4, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 47
    .line 48
    const/4 v5, 0x4

    .line 49
    const/4 v6, 0x0

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-object v7, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 53
    .line 54
    aget-object v7, v7, v6

    .line 55
    .line 56
    invoke-virtual {v7}, Lcom/tencent/av/ui/GLVideoView;->E0()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    iget-object v8, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 61
    .line 62
    aget-object v8, v8, v6

    .line 63
    .line 64
    invoke-virtual {v8}, Lcom/tencent/av/ui/GLVideoView;->F0()F

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    iget-object v9, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 69
    .line 70
    aget-object v9, v9, v6

    .line 71
    .line 72
    invoke-virtual {v9}, Lcom/tencent/av/ui/GLVideoView;->x0()I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    iget-object v10, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 77
    .line 78
    aget-object v10, v10, v6

    .line 79
    .line 80
    invoke-virtual {v10}, Lcom/tencent/av/ui/GLVideoView;->P0()Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-ne v4, v5, :cond_2

    .line 85
    .line 86
    iget-object v2, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 87
    .line 88
    aget-object v2, v2, v6

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/tencent/av/ui/GLVideoView;->C0()Landroid/widget/ImageView$ScaleType;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    const/4 v8, 0x0

    .line 96
    move v7, v6

    .line 97
    move v9, v7

    .line 98
    move v10, v9

    .line 99
    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/VideoLayerUIBase;->N0()Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    const/4 v12, 0x1

    .line 104
    if-eqz v11, :cond_3

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move v3, v12

    .line 108
    :goto_1
    move v11, v1

    .line 109
    :goto_2
    iget-object v13, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 110
    .line 111
    array-length v14, v13

    .line 112
    if-ge v11, v14, :cond_6

    .line 113
    .line 114
    array-length v14, v13

    .line 115
    sub-int/2addr v14, v12

    .line 116
    if-ge v11, v14, :cond_5

    .line 117
    .line 118
    add-int/lit8 v14, v11, 0x1

    .line 119
    .line 120
    aget-object v13, v13, v14

    .line 121
    .line 122
    invoke-virtual {v13}, Lcom/tencent/av/opengl/ui/b;->m()I

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    if-nez v13, :cond_5

    .line 127
    .line 128
    iget-object v13, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 129
    .line 130
    aget-object v13, v13, v11

    .line 131
    .line 132
    invoke-virtual {v13}, Lcom/tencent/av/opengl/ui/b;->o()I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    iget-object v15, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 137
    .line 138
    aget-object v15, v15, v14

    .line 139
    .line 140
    invoke-virtual {v15}, Lcom/tencent/av/opengl/ui/b;->o()I

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    iget-object v5, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 145
    .line 146
    aget-object v5, v5, v11

    .line 147
    .line 148
    invoke-virtual {v5, v15}, Lcom/tencent/av/opengl/ui/b;->S(I)V

    .line 149
    .line 150
    .line 151
    iget-object v5, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 152
    .line 153
    aget-object v5, v5, v14

    .line 154
    .line 155
    invoke-virtual {v5, v13}, Lcom/tencent/av/opengl/ui/b;->S(I)V

    .line 156
    .line 157
    .line 158
    iget-object v5, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 159
    .line 160
    aget-object v13, v5, v11

    .line 161
    .line 162
    aget-object v15, v5, v14

    .line 163
    .line 164
    aput-object v15, v5, v11

    .line 165
    .line 166
    aput-object v13, v5, v14

    .line 167
    .line 168
    aget-object v5, v5, v11

    .line 169
    .line 170
    if-ge v11, v3, :cond_4

    .line 171
    .line 172
    move v11, v12

    .line 173
    goto :goto_3

    .line 174
    :cond_4
    move v11, v6

    .line 175
    :goto_3
    invoke-virtual {v5, v11}, Lcom/tencent/av/ui/GLVideoView;->o1(Z)V

    .line 176
    .line 177
    .line 178
    move v11, v14

    .line 179
    const/4 v5, 0x4

    .line 180
    goto :goto_2

    .line 181
    :cond_5
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 182
    .line 183
    aget-object v3, v3, v11

    .line 184
    .line 185
    invoke-virtual {v3, v12}, Lcom/tencent/av/ui/GLVideoView;->R(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->y1()V

    .line 189
    .line 190
    .line 191
    const/4 v5, 0x0

    .line 192
    invoke-virtual {v3, v5}, Lcom/tencent/av/ui/GLVideoView;->u1(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v12}, Lcom/tencent/av/ui/GLVideoView;->o1(Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v6}, Lcom/tencent/av/ui/GLVideoView;->m0(Z)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v6}, Lcom/tencent/av/ui/GLVideoView;->i1(Z)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v12}, Lcom/tencent/av/ui/GLVideoView;->q0(Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v5, v6}, Lcom/tencent/av/ui/GLVideoView;->h1(Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v5, ""

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v5}, Lcom/tencent/av/ui/GLVideoView;->t1(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_6
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->r1()V

    .line 217
    .line 218
    .line 219
    if-nez v1, :cond_7

    .line 220
    .line 221
    iget-object v1, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 222
    .line 223
    aget-object v1, v1, v6

    .line 224
    .line 225
    invoke-virtual {v1, v6}, Lcom/tencent/av/ui/GLVideoView;->w1(Z)V

    .line 226
    .line 227
    .line 228
    iget-object v1, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 229
    .line 230
    aget-object v1, v1, v6

    .line 231
    .line 232
    invoke-virtual {v1, v7}, Lcom/tencent/av/ui/GLVideoView;->v1(I)V

    .line 233
    .line 234
    .line 235
    iget-object v1, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 236
    .line 237
    aget-object v1, v1, v6

    .line 238
    .line 239
    invoke-virtual {v1, v8}, Lcom/tencent/av/ui/GLVideoView;->y1(F)V

    .line 240
    .line 241
    .line 242
    iget-object v1, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 243
    .line 244
    aget-object v1, v1, v6

    .line 245
    .line 246
    invoke-virtual {v1, v9}, Lcom/tencent/av/ui/GLVideoView;->k1(I)V

    .line 247
    .line 248
    .line 249
    iget-object v1, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 250
    .line 251
    aget-object v1, v1, v6

    .line 252
    .line 253
    invoke-virtual {v1, v10}, Lcom/tencent/av/ui/GLVideoView;->C1(Z)V

    .line 254
    .line 255
    .line 256
    const/4 v1, 0x4

    .line 257
    if-ne v4, v1, :cond_7

    .line 258
    .line 259
    iget-object v1, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 260
    .line 261
    aget-object v1, v1, v6

    .line 262
    .line 263
    invoke-virtual {v1, v2}, Lcom/tencent/av/ui/GLVideoView;->q1(Landroid/widget/ImageView$ScaleType;)V

    .line 264
    .line 265
    .line 266
    :cond_7
    invoke-virtual {v0, v6}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->T0(Z)V

    .line 267
    .line 268
    .line 269
    return-void
.end method

.method private r1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/av/opengl/ui/b;->m()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 19
    .line 20
    aget-object v2, v2, v1

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lcom/tencent/av/opengl/ui/b;->l(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->s1()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-lez v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0, v1, v0}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->F1(II)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method private s1()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    iget-object v3, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 10
    .line 11
    array-length v4, v3

    .line 12
    if-ge v2, v4, :cond_1

    .line 13
    .line 14
    aget-object v3, v3, v2

    .line 15
    .line 16
    invoke-virtual {v3, v1}, Lcom/tencent/av/opengl/ui/b;->l(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/tencent/av/opengl/ui/b;->m()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v2, -0x1

    .line 45
    :goto_1
    return v2
.end method

.method private t1()I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 5
    .line 6
    array-length v4, v3

    .line 7
    if-ge v1, v4, :cond_1

    .line 8
    .line 9
    aget-object v3, v3, v1

    .line 10
    .line 11
    invoke-virtual {v3, v0}, Lcom/tencent/av/opengl/ui/b;->l(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/tencent/av/opengl/ui/b;->m()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/tencent/av/ui/GLVideoView;->A0()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return v2
.end method

.method private v1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/av/opengl/ui/b;->S(I)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method private w1()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "initGlVideoViewBackground"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "SmallScreenVideoLayerUI"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private x1(ZIII)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aget-object v0, v0, v2

    .line 18
    .line 19
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lcom/tencent/av/ui/GLVideoView;->e1(Ljava/lang/Boolean;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    aget-object v0, v0, v4

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Lcom/tencent/av/ui/GLVideoView;->e1(Ljava/lang/Boolean;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 33
    .line 34
    aget-object v0, v0, v1

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Lcom/tencent/av/ui/GLVideoView;->e1(Ljava/lang/Boolean;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    aget-object v0, v0, v1

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Lcom/tencent/av/ui/GLVideoView;->e1(Ljava/lang/Boolean;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    aget-object v0, v0, v1

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Lcom/tencent/av/ui/GLVideoView;->e1(Ljava/lang/Boolean;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 56
    .line 57
    aget-object v0, v0, v2

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/av/ui/GLVideoView;->a0()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->A0:I

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    const/16 v1, 0xb4

    .line 70
    .line 71
    if-ne v0, v1, :cond_2

    .line 72
    .line 73
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 74
    .line 75
    aget-object v0, v0, v2

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/av/ui/GLVideoView;->w0()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    iget p4, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->A0:I

    .line 84
    .line 85
    const v0, 0x7f070db7

    .line 86
    .line 87
    .line 88
    if-nez p4, :cond_1

    .line 89
    .line 90
    iget-object p4, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 91
    .line 92
    aget-object p4, p4, v2

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {p4, v2, v2, v2, v0}, Lcom/tencent/av/opengl/ui/b;->O(IIII)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    iget-object p4, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 109
    .line 110
    aget-object p4, p4, v2

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {p4, v2, v0, v2, v2}, Lcom/tencent/av/opengl/ui/b;->O(IIII)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 127
    .line 128
    aget-object v0, v0, v2

    .line 129
    .line 130
    invoke-virtual {v0, p4, p4, p4, p4}, Lcom/tencent/av/opengl/ui/b;->O(IIII)V

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    invoke-virtual {p4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget-object v3, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 144
    .line 145
    iget v7, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->A0:I

    .line 146
    .line 147
    iget v8, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->U:I

    .line 148
    .line 149
    move v4, p2

    .line 150
    move v5, p3

    .line 151
    move v6, p1

    .line 152
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/av/ui/x;->i(Lcom/tencent/av/app/SessionInfo;[Lcom/tencent/av/ui/GLVideoView;IIZII)V

    .line 153
    .line 154
    .line 155
    return-void
.end method


# virtual methods
.method B1(ZZ)Z
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v6

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "]"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "SmallScreenVideoLayerUI"

    .line 13
    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "setLocalHasVideo, isLocalHasVideo["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-boolean v3, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->O:Z

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "->"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "], forceToBigView["

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, "], seq["

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {v2, v8, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object p2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {p2}, Lsv/c;->c(Landroid/content/Context;)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    const/4 v9, 0x0

    .line 78
    if-ne p2, v8, :cond_1

    .line 79
    .line 80
    return v9

    .line 81
    :cond_1
    const/16 p2, 0x8

    .line 82
    .line 83
    const-string/jumbo v0, "], index["

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    if-eqz p1, :cond_9

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->x2:Z

    .line 98
    .line 99
    if-nez v1, :cond_2

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->v0:Ljava/lang/Runnable;

    .line 102
    .line 103
    invoke-static {v1, p2, v3, v9}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 104
    .line 105
    .line 106
    :cond_2
    iget-object p2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    const-string/jumbo v1, "setLocalHasVideo_open"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1, p2, v8}, Lcom/tencent/av/ui/VideoLayerUIBase;->w0(Ljava/lang/String;Ljava/lang/String;I)I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    invoke-static {p2, v8}, Lcom/tencent/av/ui/VideoLayerUI;->i2(Ljava/lang/String;I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string/jumbo v4, "], "

    .line 124
    .line 125
    .line 126
    if-gez v10, :cond_4

    .line 127
    .line 128
    invoke-virtual {p0, v9}, Lcom/tencent/av/ui/VideoLayerUIBase;->C0(I)I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-ltz v10, :cond_3

    .line 133
    .line 134
    iget-object v5, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 135
    .line 136
    aget-object v11, v5, v10

    .line 137
    .line 138
    invoke-virtual {v11, v9, p2}, Lcom/tencent/av/opengl/ui/b;->Q(ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v11, v8, v5}, Lcom/tencent/av/opengl/ui/b;->Q(ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v11, p2}, Lcom/tencent/av/ui/GLVideoView;->t1(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :try_start_0
    invoke-static {}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->getInstance()Lcom/tencent/avcore/jni/NtrtcVideoRender;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v5, p2}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->setAccountUin(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v11}, Lcom/tencent/av/ui/GLVideoView;->I0()Lcom/tencent/av/opengl/texture/YUVTexture;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-direct {p0, v1, p2}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->A1(Ljava/lang/String;Lcom/tencent/av/opengl/texture/YUVTexture;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :catch_0
    move-exception p2

    .line 167
    new-instance v3, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v5, "UnsatisfiedLinkError"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v5, "setGlRender[LocalHasVideo_1], key["

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v0, "], log["

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11}, Lcom/tencent/av/ui/GLVideoView;->t0()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-static {v2, v8, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    iget v3, p2, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 248
    .line 249
    const/4 v4, 0x0

    .line 250
    const/4 v5, 0x0

    .line 251
    move-wide v1, v6

    .line 252
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/r;->P2(JIZZ)V

    .line 253
    .line 254
    .line 255
    move-object v3, v11

    .line 256
    :cond_3
    if-le v10, v8, :cond_5

    .line 257
    .line 258
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    iget p2, p2, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_4
    iget-object p2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 270
    .line 271
    aget-object p2, p2, v10

    .line 272
    .line 273
    invoke-virtual {p2}, Lcom/tencent/av/ui/GLVideoView;->I0()Lcom/tencent/av/opengl/texture/YUVTexture;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-direct {p0, v1, v3}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->A1(Ljava/lang/String;Lcom/tencent/av/opengl/texture/YUVTexture;)V

    .line 278
    .line 279
    .line 280
    new-instance v3, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string/jumbo v5, "setGlRender[LocalHasVideo_2], key["

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p2}, Lcom/tencent/av/ui/GLVideoView;->t0()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v2, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    iget v3, v1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 330
    .line 331
    const/4 v4, 0x0

    .line 332
    const/4 v5, 0x0

    .line 333
    move-wide v1, v6

    .line 334
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/r;->P2(JIZZ)V

    .line 335
    .line 336
    .line 337
    move-object v3, p2

    .line 338
    :cond_5
    :goto_1
    if-eqz v3, :cond_7

    .line 339
    .line 340
    invoke-virtual {v3, v9}, Lcom/tencent/av/ui/GLVideoView;->i1(Z)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v9}, Lcom/tencent/av/ui/GLVideoView;->m0(Z)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3, v8}, Lcom/tencent/av/ui/GLVideoView;->o1(Z)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v9}, Lcom/tencent/av/ui/GLVideoView;->R(I)V

    .line 350
    .line 351
    .line 352
    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 353
    .line 354
    invoke-virtual {v3, p2}, Lcom/tencent/av/ui/GLVideoView;->q1(Landroid/widget/ImageView$ScaleType;)V

    .line 355
    .line 356
    .line 357
    iget-object p2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 358
    .line 359
    invoke-static {p2}, Lcom/tencent/av/camera/b;->a(Landroid/content/Context;)Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 360
    .line 361
    .line 362
    move-result-object p2

    .line 363
    invoke-interface {p2, v6, v7}, Lcom/tencent/av/camera/api/ICameraManagerApi;->isCameraOpened(J)Z

    .line 364
    .line 365
    .line 366
    move-result p2

    .line 367
    if-eqz p2, :cond_6

    .line 368
    .line 369
    iget-object p2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 370
    .line 371
    invoke-static {p2}, Lcom/tencent/av/camera/b;->a(Landroid/content/Context;)Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 372
    .line 373
    .line 374
    move-result-object p2

    .line 375
    invoke-interface {p2}, Lcom/tencent/av/camera/api/ICameraManagerApi;->isFrontCamera()Z

    .line 376
    .line 377
    .line 378
    move-result p2

    .line 379
    invoke-virtual {v3, v6, v7, p2}, Lcom/tencent/av/ui/GLVideoView;->m1(JZ)V

    .line 380
    .line 381
    .line 382
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->y1()V

    .line 383
    .line 384
    .line 385
    :cond_7
    if-nez v10, :cond_8

    .line 386
    .line 387
    invoke-direct {p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->s1()I

    .line 388
    .line 389
    .line 390
    move-result p2

    .line 391
    if-lez p2, :cond_8

    .line 392
    .line 393
    invoke-virtual {p0, v10, p2}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->F1(II)Z

    .line 394
    .line 395
    .line 396
    :cond_8
    invoke-virtual {p0, v9}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->T0(Z)V

    .line 397
    .line 398
    .line 399
    goto :goto_2

    .line 400
    :cond_9
    if-nez p1, :cond_a

    .line 401
    .line 402
    iget-object v4, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->w0:Ljava/lang/Runnable;

    .line 403
    .line 404
    invoke-static {v4, p2, v3, v9}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 405
    .line 406
    .line 407
    iget-object p2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 408
    .line 409
    invoke-virtual {p2}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p2

    .line 413
    const-string/jumbo v4, "setLocalHasVideo_close"

    .line 414
    .line 415
    .line 416
    invoke-virtual {p0, v4, p2, v8}, Lcom/tencent/av/ui/VideoLayerUIBase;->w0(Ljava/lang/String;Ljava/lang/String;I)I

    .line 417
    .line 418
    .line 419
    move-result v9

    .line 420
    if-ltz v9, :cond_a

    .line 421
    .line 422
    invoke-static {p2, v8}, Lcom/tencent/av/ui/VideoLayerUI;->i2(Ljava/lang/String;I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p2

    .line 426
    invoke-static {}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->getInstance()Lcom/tencent/avcore/jni/NtrtcVideoRender;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-virtual {v4, p2}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->flushGlRender(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-static {}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->getInstance()Lcom/tencent/avcore/jni/NtrtcVideoRender;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-virtual {v4}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->clearCameraFrames()V

    .line 438
    .line 439
    .line 440
    invoke-static {}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->getInstance()Lcom/tencent/avcore/jni/NtrtcVideoRender;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-virtual {v4, p2, v3}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->setGlRender(Ljava/lang/String;Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;)V

    .line 445
    .line 446
    .line 447
    new-instance v3, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    const-string/jumbo v4, "setGlRender[LocalHasVideo_no], key["

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object p2

    .line 474
    invoke-static {v2, v8, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 482
    .line 483
    .line 484
    move-result-object p2

    .line 485
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 486
    .line 487
    .line 488
    move-result-object p2

    .line 489
    iget v3, p2, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 490
    .line 491
    const/4 v4, 0x1

    .line 492
    const/4 v5, 0x0

    .line 493
    move-wide v1, v6

    .line 494
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/r;->P2(JIZZ)V

    .line 495
    .line 496
    .line 497
    invoke-direct {p0, v9}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->q1(I)V

    .line 498
    .line 499
    .line 500
    :cond_a
    :goto_2
    iput-boolean p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->O:Z

    .line 501
    .line 502
    return v8
.end method

.method C1(IIZ)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x2

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    new-instance p3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "setOffset topOffset: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ", bottomOffset: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    const-string/jumbo v1, "SmallScreenVideoLayerUI"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iput p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->T:I

    .line 42
    .line 43
    iput p2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->U:I

    .line 44
    .line 45
    const/4 p3, 0x1

    .line 46
    invoke-virtual {p0, p3}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->T0(Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    if-ne v1, v2, :cond_5

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    if-nez v1, :cond_4

    .line 74
    .line 75
    move v1, v2

    .line 76
    :goto_0
    iget-object v3, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 77
    .line 78
    array-length v4, v3

    .line 79
    if-ge v1, v4, :cond_5

    .line 80
    .line 81
    aget-object v3, v3, v1

    .line 82
    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    if-eqz p2, :cond_1

    .line 88
    .line 89
    invoke-virtual {v3, v2}, Lcom/tencent/av/ui/GLVideoView;->C1(Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {v3, p3}, Lcom/tencent/av/ui/GLVideoView;->C1(Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-virtual {v3, p3}, Lcom/tencent/av/ui/GLVideoView;->C1(Z)V

    .line 98
    .line 99
    .line 100
    :goto_1
    iget-object v4, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 101
    .line 102
    aget-object v4, v4, v1

    .line 103
    .line 104
    invoke-virtual {v4}, Lcom/tencent/av/ui/GLVideoView;->H0()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-ne v4, v0, :cond_3

    .line 109
    .line 110
    invoke-virtual {v3, v2}, Lcom/tencent/av/ui/GLVideoView;->C1(Z)V

    .line 111
    .line 112
    .line 113
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    move p1, v2

    .line 117
    :goto_2
    iget-object p2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 118
    .line 119
    array-length p3, p2

    .line 120
    if-ge p1, p3, :cond_5

    .line 121
    .line 122
    aget-object p2, p2, p1

    .line 123
    .line 124
    invoke-virtual {p2, v2}, Lcom/tencent/av/ui/GLVideoView;->C1(Z)V

    .line 125
    .line 126
    .line 127
    add-int/lit8 p1, p1, 0x1

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    return-void
.end method

.method protected D0()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method D1(Ljava/lang/String;IZZZ)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 14
    .line 15
    .line 16
    move-result-wide v12

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const-string/jumbo v7, "]"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v8, "SmallScreenVideoLayerUI"

    .line 25
    .line 26
    .line 27
    const/4 v14, 0x1

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    new-instance v6, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v9, "setRemoteHasVideo, uin["

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v9, "], videoSrcType["

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v9, "], isRemoteHasVideo["

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v9, "], forceToBigView["

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v9, "], mIsLocalHasVideo["

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-boolean v9, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->O:Z

    .line 78
    .line 79
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v9, "], isFillBlackEdge["

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v9, "], seq["

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {v8, v14, v6}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-nez v6, :cond_10

    .line 115
    .line 116
    iget-object v6, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 117
    .line 118
    invoke-virtual {v6}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_1

    .line 127
    .line 128
    goto/16 :goto_5

    .line 129
    .line 130
    :cond_1
    iget-object v6, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 131
    .line 132
    invoke-static {v6}, Lsv/c;->c(Landroid/content/Context;)I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-ne v6, v14, :cond_2

    .line 137
    .line 138
    return-void

    .line 139
    :cond_2
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v6}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-static {v6}, Lcom/tencent/av/ui/VideoLayerUIBase;->O0(Lcom/tencent/av/app/SessionInfo;)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_3

    .line 152
    .line 153
    if-nez v4, :cond_3

    .line 154
    .line 155
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/VideoLayerUIBase;->Q0()Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-nez v6, :cond_3

    .line 160
    .line 161
    move v4, v14

    .line 162
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/VideoLayerUIBase;->r0()Z

    .line 163
    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    const-string/jumbo v9, "], index["

    .line 167
    .line 168
    .line 169
    if-eqz v3, :cond_f

    .line 170
    .line 171
    const-string/jumbo v3, "setRemoteHasVideo_open"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v3, v0, v2}, Lcom/tencent/av/ui/VideoLayerUIBase;->w0(Ljava/lang/String;Ljava/lang/String;I)I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-static/range {p1 .. p2}, Lcom/tencent/av/ui/VideoLayerUI;->i2(Ljava/lang/String;I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    const-string/jumbo v10, "], "

    .line 183
    .line 184
    .line 185
    const/4 v15, 0x2

    .line 186
    const/4 v11, 0x0

    .line 187
    if-gez v3, :cond_6

    .line 188
    .line 189
    invoke-virtual {v1, v11}, Lcom/tencent/av/ui/VideoLayerUIBase;->C0(I)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-ltz v3, :cond_5

    .line 194
    .line 195
    iget-object v6, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 196
    .line 197
    aget-object v6, v6, v3

    .line 198
    .line 199
    invoke-virtual {v6, v0, v2}, Lcom/tencent/av/ui/GLVideoView;->h1(Ljava/lang/String;I)V

    .line 200
    .line 201
    .line 202
    if-ne v2, v15, :cond_4

    .line 203
    .line 204
    invoke-virtual {v6, v11}, Lcom/tencent/av/ui/GLVideoView;->C1(Z)V

    .line 205
    .line 206
    .line 207
    :cond_4
    iget-object v0, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v6, v0}, Lcom/tencent/av/ui/GLVideoView;->t1(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :try_start_0
    invoke-virtual {v6}, Lcom/tencent/av/ui/GLVideoView;->I0()Lcom/tencent/av/opengl/texture/YUVTexture;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-direct {v1, v7, v0}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->A1(Ljava/lang/String;Lcom/tencent/av/opengl/texture/YUVTexture;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :catch_0
    move-exception v0

    .line 225
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 226
    .line 227
    .line 228
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v2, "setGlRender[RemoteHasVideo_1], key["

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6}, Lcom/tencent/av/ui/GLVideoView;->t0()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v8, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iget v9, v2, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 278
    .line 279
    const/4 v10, 0x0

    .line 280
    const/4 v2, 0x1

    .line 281
    move-object/from16 v16, v6

    .line 282
    .line 283
    move-object v6, v0

    .line 284
    move-wide v7, v12

    .line 285
    move v15, v11

    .line 286
    move v11, v2

    .line 287
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/av/r;->P2(JIZZ)V

    .line 288
    .line 289
    .line 290
    move-object/from16 v6, v16

    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_5
    move v15, v11

    .line 294
    :goto_1
    if-le v3, v14, :cond_7

    .line 295
    .line 296
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_6
    move v15, v11

    .line 308
    iget-object v0, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 309
    .line 310
    aget-object v0, v0, v3

    .line 311
    .line 312
    invoke-virtual {v0}, Lcom/tencent/av/ui/GLVideoView;->I0()Lcom/tencent/av/opengl/texture/YUVTexture;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-direct {v1, v7, v2}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->A1(Ljava/lang/String;Lcom/tencent/av/opengl/texture/YUVTexture;)V

    .line 317
    .line 318
    .line 319
    new-instance v2, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    const-string/jumbo v6, "setGlRender[RemoteHasVideo_2], key["

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Lcom/tencent/av/ui/GLVideoView;->t0()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-static {v8, v14, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    iget v9, v2, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 369
    .line 370
    const/4 v10, 0x0

    .line 371
    const/4 v11, 0x1

    .line 372
    move-wide v7, v12

    .line 373
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/av/r;->P2(JIZZ)V

    .line 374
    .line 375
    .line 376
    move-object v6, v0

    .line 377
    :cond_7
    :goto_2
    if-eqz v6, :cond_a

    .line 378
    .line 379
    invoke-virtual {v6, v5}, Lcom/tencent/av/ui/GLVideoView;->i1(Z)V

    .line 380
    .line 381
    .line 382
    iget-object v0, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 383
    .line 384
    invoke-virtual {v0}, Lcom/tencent/av/ui/x;->d()Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    invoke-virtual {v6, v12, v13, v0}, Lcom/tencent/av/ui/GLVideoView;->m1(JZ)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v6, v14}, Lcom/tencent/av/ui/GLVideoView;->m0(Z)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v6, v15}, Lcom/tencent/av/ui/GLVideoView;->R(I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->y1()V

    .line 398
    .line 399
    .line 400
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 409
    .line 410
    const/4 v2, 0x4

    .line 411
    if-ne v0, v2, :cond_9

    .line 412
    .line 413
    if-nez v3, :cond_8

    .line 414
    .line 415
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 416
    .line 417
    invoke-virtual {v6, v0}, Lcom/tencent/av/ui/GLVideoView;->q1(Landroid/widget/ImageView$ScaleType;)V

    .line 418
    .line 419
    .line 420
    goto :goto_3

    .line 421
    :cond_8
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 422
    .line 423
    invoke-virtual {v6, v0}, Lcom/tencent/av/ui/GLVideoView;->q1(Landroid/widget/ImageView$ScaleType;)V

    .line 424
    .line 425
    .line 426
    goto :goto_3

    .line 427
    :cond_9
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 436
    .line 437
    const/4 v2, 0x2

    .line 438
    if-ne v0, v2, :cond_b

    .line 439
    .line 440
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 441
    .line 442
    invoke-virtual {v6, v0}, Lcom/tencent/av/ui/GLVideoView;->q1(Landroid/widget/ImageView$ScaleType;)V

    .line 443
    .line 444
    .line 445
    goto :goto_4

    .line 446
    :cond_a
    :goto_3
    const/4 v2, 0x2

    .line 447
    :cond_b
    :goto_4
    if-eqz v4, :cond_d

    .line 448
    .line 449
    if-lez v3, :cond_d

    .line 450
    .line 451
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 460
    .line 461
    if-ne v0, v2, :cond_c

    .line 462
    .line 463
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->M:Z

    .line 472
    .line 473
    if-eqz v0, :cond_d

    .line 474
    .line 475
    :cond_c
    invoke-virtual {v1, v15, v3}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->F1(II)Z

    .line 476
    .line 477
    .line 478
    :cond_d
    if-lez v3, :cond_e

    .line 479
    .line 480
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->r1()V

    .line 481
    .line 482
    .line 483
    :cond_e
    invoke-virtual {v1, v15}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->T0(Z)V

    .line 484
    .line 485
    .line 486
    goto :goto_5

    .line 487
    :cond_f
    const-string/jumbo v3, "setRemoteHasVideo_close"

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v3, v0, v2}, Lcom/tencent/av/ui/VideoLayerUIBase;->w0(Ljava/lang/String;Ljava/lang/String;I)I

    .line 491
    .line 492
    .line 493
    move-result v10

    .line 494
    if-ltz v10, :cond_10

    .line 495
    .line 496
    invoke-static/range {p1 .. p2}, Lcom/tencent/av/ui/VideoLayerUI;->i2(Ljava/lang/String;I)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-static {}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->getInstance()Lcom/tencent/avcore/jni/NtrtcVideoRender;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-virtual {v2, v0}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->flushGlRender(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-static {}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->getInstance()Lcom/tencent/avcore/jni/NtrtcVideoRender;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-virtual {v2, v0, v6}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->setGlRender(Ljava/lang/String;Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;)V

    .line 512
    .line 513
    .line 514
    new-instance v2, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 517
    .line 518
    .line 519
    const-string/jumbo v3, "setGlRender[RemoteHasVideo_no], key["

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-static {v8, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    iget v5, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 557
    .line 558
    const/4 v6, 0x1

    .line 559
    const/4 v7, 0x1

    .line 560
    move-wide v3, v12

    .line 561
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/av/r;->P2(JIZZ)V

    .line 562
    .line 563
    .line 564
    invoke-direct {v1, v10}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->q1(I)V

    .line 565
    .line 566
    .line 567
    :cond_10
    :goto_5
    return-void
.end method

.method E1(Ljava/lang/String;ILjava/lang/String;FI)V
    .locals 3

    .line 1
    const-string/jumbo v0, "setText"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/av/ui/VideoLayerUIBase;->w0(Ljava/lang/String;Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "setText uin: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, ", videoSrcType: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, ", text: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, ", textSize: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, ", textColor: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, ", index: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo p2, "SmallScreenVideoLayerUI"

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x2

    .line 81
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    if-ltz v0, :cond_3

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 87
    .line 88
    aget-object p1, p1, v0

    .line 89
    .line 90
    const/4 p2, 0x0

    .line 91
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/GLVideoView;->R(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->y1()V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->r1()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p3}, Lcom/tencent/av/ui/GLVideoView;->u1(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p4}, Lcom/tencent/av/ui/GLVideoView;->y1(F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p5}, Lcom/tencent/av/ui/GLVideoView;->v1(I)V

    .line 107
    .line 108
    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    const/4 p2, 0x1

    .line 112
    :cond_1
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/GLVideoView;->w1(Z)V

    .line 113
    .line 114
    .line 115
    if-nez v0, :cond_2

    .line 116
    .line 117
    const/16 p2, 0xc

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/GLVideoView;->k1(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    const p2, 0x7fffffff

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/GLVideoView;->k1(I)V

    .line 127
    .line 128
    .line 129
    :cond_3
    :goto_0
    return-void
.end method

.method protected F1(II)Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "SmallScreenVideoLayerUI"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "switchVideo index1: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ", index2: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    if-eq p1, p2, :cond_5

    .line 43
    .line 44
    if-ltz p1, :cond_5

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 47
    .line 48
    array-length v4, v3

    .line 49
    if-ge p1, v4, :cond_5

    .line 50
    .line 51
    if-ltz p2, :cond_5

    .line 52
    .line 53
    array-length v3, v3

    .line 54
    if-lt p2, v3, :cond_1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoLayerUIBase;->N0()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v3, 0x1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move v2, v3

    .line 66
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/VideoLayerUIBase;->m1(II)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 70
    .line 71
    aget-object v1, v1, p1

    .line 72
    .line 73
    if-ge p1, v2, :cond_3

    .line 74
    .line 75
    move p1, v3

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move p1, v0

    .line 78
    :goto_1
    invoke-virtual {v1, p1}, Lcom/tencent/av/ui/GLVideoView;->o1(Z)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 82
    .line 83
    aget-object p1, p1, p2

    .line 84
    .line 85
    if-ge p2, v2, :cond_4

    .line 86
    .line 87
    move v0, v3

    .line 88
    :cond_4
    invoke-virtual {p1, v0}, Lcom/tencent/av/ui/GLVideoView;->o1(Z)V

    .line 89
    .line 90
    .line 91
    return v3

    .line 92
    :cond_5
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_6

    .line 97
    .line 98
    const-string/jumbo p1, "switchVideo index invalid!"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    return v0
.end method

.method protected H0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->S:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7a04000a

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->W:Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 13
    .line 14
    return-void
.end method

.method protected I0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->S:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7a04000b

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/av/opengl/ui/GLRootView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->V:Lcom/tencent/av/opengl/ui/GLRootView;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/tencent/av/opengl/ui/GLRootView;->setContentPane(Lcom/tencent/av/opengl/ui/b;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected J0()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/av/ui/VideoLayerUIBase;->J0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    aget-object v1, v1, v0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v2}, Lcom/tencent/av/ui/GLVideoView;->j1(Z)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method protected K0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->S:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7a040009

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->X:Landroid/widget/ImageView;

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/av/zplan/avatar/utils/a;->a:Lcom/tencent/av/zplan/avatar/utils/a;

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "qav_zplan_avatar_bg_v1"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "bg_default.png"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/zplan/avatar/utils/a;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->X:Landroid/widget/ImageView;

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public T0(Z)V
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->n()I

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->h()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "layoutVideoView, virtical["

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "], sessionType["

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v5, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 45
    .line 46
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "], width["

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "], height["

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "]"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v5, "SmallScreenVideoLayerUI"

    .line 78
    .line 79
    .line 80
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    aget-object v1, v1, v5

    .line 87
    .line 88
    invoke-virtual {v1, v5, v5, v5, v5}, Lcom/tencent/av/opengl/ui/b;->O(IIII)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 92
    .line 93
    aget-object v1, v1, v5

    .line 94
    .line 95
    invoke-virtual {v1, v5, v5, v2, v3}, Lcom/tencent/av/opengl/ui/b;->q(IIII)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 99
    .line 100
    aget-object v1, v1, v5

    .line 101
    .line 102
    const v6, -0xe7e4e2

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v6}, Lcom/tencent/av/opengl/ui/b;->I(I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/av/ui/VideoLayerUIBase;->O0(Lcom/tencent/av/app/SessionInfo;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_1

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 117
    .line 118
    iget v5, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->z0:I

    .line 119
    .line 120
    iget v6, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->T:I

    .line 121
    .line 122
    iget v7, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->U:I

    .line 123
    .line 124
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 125
    .line 126
    xor-int/lit8 v8, v0, 0x1

    .line 127
    .line 128
    move-object v0, p1

    .line 129
    move v4, v5

    .line 130
    move v5, v6

    .line 131
    move v6, v7

    .line 132
    move v7, v8

    .line 133
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/av/ui/x;->h([Lcom/tencent/av/ui/GLVideoView;IIIIIZ)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    invoke-static {v0}, Lcom/tencent/av/ui/VideoLayerUIBase;->R0(Lcom/tencent/av/app/SessionInfo;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_2

    .line 142
    .line 143
    invoke-direct {p0, p1, v2, v3, v5}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->x1(ZIII)V

    .line 144
    .line 145
    .line 146
    :cond_2
    :goto_0
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->p()V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public V0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/av/ui/VideoLayerUIBase;->V0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/av/ui/x;->k()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public e1(IZ)V
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->O:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoLayerUIBase;->S0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->y0:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->x0:I

    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->y0:I

    .line 19
    .line 20
    if-eq p1, v1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    rem-int/lit8 v1, p1, 0x5a

    .line 24
    .line 25
    const/16 v2, 0x5a

    .line 26
    .line 27
    rem-int/2addr v0, v2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eq v1, v0, :cond_2

    .line 30
    .line 31
    iput v3, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->e0:I

    .line 32
    .line 33
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Lcom/tencent/av/r;->Y0()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, "setRotation rotation="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v6, " supportLandscape="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, " isGameMode="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v6, " cost="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    sub-long/2addr v6, v0

    .line 88
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v1, "SmallScreenVideoLayerUI"

    .line 96
    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->x0:I

    .line 103
    .line 104
    iput p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->y0:I

    .line 105
    .line 106
    if-nez v4, :cond_3

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 109
    .line 110
    iget-object v4, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->B0:Landroid/view/Display;

    .line 111
    .line 112
    invoke-static {v1, v0, p1, p2, v4}, Lcom/tencent/av/ui/VideoLayerUI;->O1(Ljava/lang/String;Landroid/content/Context;IZLandroid/view/Display;)I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    goto :goto_0

    .line 117
    :cond_3
    move p2, v3

    .line 118
    :goto_0
    const/16 v0, 0xb4

    .line 119
    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    if-eq p1, v2, :cond_4

    .line 123
    .line 124
    if-eq p1, v0, :cond_4

    .line 125
    .line 126
    const/16 v1, 0x10e

    .line 127
    .line 128
    if-eq p1, v1, :cond_4

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    move p1, v3

    .line 132
    :goto_1
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/c;->e0()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-ge p1, v1, :cond_5

    .line 137
    .line 138
    invoke-super {p0, p1}, Lcom/tencent/av/opengl/ui/c;->d0(I)Lcom/tencent/av/opengl/ui/b;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1, p2}, Lcom/tencent/av/opengl/ui/b;->P(I)V

    .line 143
    .line 144
    .line 145
    add-int/lit8 p1, p1, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    iput p2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->A0:I

    .line 149
    .line 150
    :goto_2
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 159
    .line 160
    const/4 p2, 0x2

    .line 161
    if-ne p1, p2, :cond_8

    .line 162
    .line 163
    iget p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->A0:I

    .line 164
    .line 165
    if-eqz p1, :cond_6

    .line 166
    .line 167
    if-ne p1, v0, :cond_7

    .line 168
    .line 169
    :cond_6
    move v3, v5

    .line 170
    :cond_7
    invoke-virtual {p0, v3}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->T0(Z)V

    .line 171
    .line 172
    .line 173
    :cond_8
    return-void
.end method

.method protected f1(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/b;->n()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/b;->h()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget v5, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->T:I

    .line 14
    .line 15
    iget v6, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->U:I

    .line 16
    .line 17
    move v4, p1

    .line 18
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/av/ui/x;->l([Lcom/tencent/av/ui/GLVideoView;IIIII)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public g1(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/av/ui/VideoLayerUIBase;->g1(Z)V

    .line 2
    .line 3
    .line 4
    xor-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/av/opengl/ui/b;->e(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public m0(I)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/av/ui/VideoLayerUIBase;->m0(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/av/ui/x;->c()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eq v0, p1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/av/ui/x;->b(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;IZ)Lcom/tencent/av/ui/x;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->T0(Z)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 28
    .line 29
    array-length v1, v0

    .line 30
    if-ge p1, v1, :cond_1

    .line 31
    .line 32
    aget-object v0, v0, p1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/av/ui/x;->d()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/GLVideoView;->r1(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 44
    .line 45
    aget-object v0, v0, p1

    .line 46
    .line 47
    const-wide/16 v3, -0x419

    .line 48
    .line 49
    invoke-virtual {p0, v3, v4, v0}, Lcom/tencent/av/ui/VideoLayerUIBase;->c1(JLcom/tencent/av/ui/GLVideoView;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/av/ui/x;->d()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    if-ge p1, v0, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 64
    .line 65
    aget-object v0, v0, p1

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lcom/tencent/av/ui/GLVideoView;->o1(Z)V

    .line 68
    .line 69
    .line 70
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-void
.end method

.method protected t()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onFirstDraw"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "SmallScreenVideoLayerUI"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI$1;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI$1;-><init>(Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public u1()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/ui/x;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method y1()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->t1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoLayerUIBase;->N0()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v2

    .line 15
    :goto_0
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_1
    if-ge v4, v0, :cond_2

    .line 18
    .line 19
    iget-object v5, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 20
    .line 21
    aget-object v5, v5, v4

    .line 22
    .line 23
    if-ge v4, v1, :cond_1

    .line 24
    .line 25
    move v6, v2

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    move v6, v3

    .line 28
    :goto_2
    invoke-virtual {v5, v6}, Lcom/tencent/av/ui/GLVideoView;->o1(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v5, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 32
    .line 33
    aget-object v5, v5, v4

    .line 34
    .line 35
    invoke-virtual {v5, v3}, Lcom/tencent/av/opengl/ui/b;->e(Z)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->F0:I

    .line 42
    .line 43
    if-eq v1, v0, :cond_3

    .line 44
    .line 45
    iput v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->F0:I

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->E0:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI$a;

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-interface {v1, v0}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI$a;->a(I)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method z1(Ljava/lang/String;ILandroid/graphics/Bitmap;ZZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string/jumbo v4, "setBackground"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v4, v1, v2}, Lcom/tencent/av/ui/VideoLayerUIBase;->w0(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const-string/jumbo v5, "SmallScreenVideoLayerUI"

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    const/4 v7, 0x0

    .line 21
    if-gez v4, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0, v7}, Lcom/tencent/av/ui/VideoLayerUIBase;->C0(I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ltz v4, :cond_1

    .line 28
    .line 29
    iget-object v8, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 30
    .line 31
    aget-object v8, v8, v4

    .line 32
    .line 33
    invoke-virtual {v8, v7}, Lcom/tencent/av/ui/GLVideoView;->R(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->y1()V

    .line 37
    .line 38
    .line 39
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->r1()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8, v7, v1}, Lcom/tencent/av/opengl/ui/b;->Q(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-virtual {v8, v6, v9}, Lcom/tencent/av/opengl/ui/b;->Q(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v9, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 53
    .line 54
    invoke-virtual {v9}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-virtual {v8, v9}, Lcom/tencent/av/ui/GLVideoView;->t1(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static/range {p1 .. p2}, Lcom/tencent/av/ui/VideoLayerUI;->i2(Ljava/lang/String;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const/4 v10, 0x0

    .line 66
    invoke-direct {v0, v9, v10}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->A1(Ljava/lang/String;Lcom/tencent/av/opengl/texture/YUVTexture;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8}, Lcom/tencent/av/ui/GLVideoView;->I0()Lcom/tencent/av/opengl/texture/YUVTexture;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-direct {v0, v9, v10}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->A1(Ljava/lang/String;Lcom/tencent/av/opengl/texture/YUVTexture;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 77
    .line 78
    .line 79
    move-result-wide v12

    .line 80
    new-instance v10, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v11, "setGlRender[setBackground], key["

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v9, "], index["

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v9, "], seq["

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v9, "], "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8}, Lcom/tencent/av/ui/GLVideoView;->t0()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-static {v5, v6, v8}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    if-eqz v1, :cond_0

    .line 133
    .line 134
    iget-object v8, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 135
    .line 136
    invoke-virtual {v8}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-eqz v8, :cond_0

    .line 145
    .line 146
    move/from16 v16, v7

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_0
    move/from16 v16, v6

    .line 150
    .line 151
    :goto_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v8}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    iget v14, v8, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 164
    .line 165
    const/4 v15, 0x0

    .line 166
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/av/r;->P2(JIZZ)V

    .line 167
    .line 168
    .line 169
    :cond_1
    if-eqz p5, :cond_2

    .line 170
    .line 171
    if-lez v4, :cond_2

    .line 172
    .line 173
    invoke-virtual {v0, v7, v4}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->F1(II)Z

    .line 174
    .line 175
    .line 176
    move v4, v7

    .line 177
    :cond_2
    if-ltz v4, :cond_5

    .line 178
    .line 179
    iget-object v8, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 180
    .line 181
    aget-object v8, v8, v4

    .line 182
    .line 183
    move-object/from16 v9, p3

    .line 184
    .line 185
    invoke-virtual {v8, v9}, Lcom/tencent/av/ui/GLVideoView;->H(Landroid/graphics/Bitmap;)V

    .line 186
    .line 187
    .line 188
    if-eqz v3, :cond_3

    .line 189
    .line 190
    if-nez p5, :cond_4

    .line 191
    .line 192
    if-nez v4, :cond_3

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_3
    move v6, v7

    .line 196
    :cond_4
    :goto_1
    invoke-virtual {v8, v6}, Lcom/tencent/av/ui/GLVideoView;->o1(Z)V

    .line 197
    .line 198
    .line 199
    if-nez v6, :cond_5

    .line 200
    .line 201
    invoke-virtual {v8, v7}, Lcom/tencent/av/ui/GLVideoView;->m0(Z)V

    .line 202
    .line 203
    .line 204
    :cond_5
    invoke-virtual {v0, v7}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->T0(Z)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-eqz v6, :cond_6

    .line 212
    .line 213
    new-instance v6, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v7, "setBackground uin: "

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string/jumbo v1, ", videoSrcType: "

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v1, ", index: "

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v1, ", needRenderVideo: "

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    const/4 v2, 0x2

    .line 259
    invoke-static {v5, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_6
    return-void
.end method
