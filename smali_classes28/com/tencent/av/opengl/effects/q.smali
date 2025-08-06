.class public Lcom/tencent/av/opengl/effects/q;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x11
.end annotation


# instance fields
.field final a:Ljava/lang/String;

.field b:I

.field c:I

.field d:I

.field e:I

.field final f:Lcom/tencent/av/opengl/effects/p;

.field private g:Z

.field protected h:Z

.field private i:I

.field private j:Lcom/tencent/av/opengl/effects/a;

.field private k:Lcom/tencent/av/opengl/effects/a;

.field l:Z

.field protected m:Landroid/content/Context;

.field private final n:Lcom/tencent/av/opengl/effects/aa;

.field protected o:Lcom/tencent/av/utils/ab;

.field protected p:Lcom/tencent/av/utils/ap;

.field protected q:Lcom/tencent/av/opengl/effects/t;

.field protected r:Lcom/tencent/av/opengl/effects/t;

.field private s:Lcom/tencent/av/opengl/effects/c;

.field private t:Lcom/tencent/av/opengl/effects/n;

.field protected u:Ljava/nio/FloatBuffer;

.field protected v:Lcom/tencent/av/opengl/effects/x;

.field protected w:Lcom/tencent/av/opengl/effects/w;

.field private x:Lcom/tencent/av/avatar/a;

.field protected y:Z

.field private z:Lcom/tencent/av/utils/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/av/opengl/effects/c;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/av/opengl/effects/q;->b:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/av/opengl/effects/q;->c:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lcom/tencent/av/opengl/effects/q;->e:I

    .line 11
    .line 12
    new-instance v2, Lcom/tencent/av/opengl/effects/p;

    .line 13
    .line 14
    invoke-direct {v2}, Lcom/tencent/av/opengl/effects/p;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lcom/tencent/av/opengl/effects/q;->f:Lcom/tencent/av/opengl/effects/p;

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/av/opengl/effects/q;->g:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/av/opengl/effects/q;->h:Z

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/av/opengl/effects/q;->i:I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput-object v2, p0, Lcom/tencent/av/opengl/effects/q;->j:Lcom/tencent/av/opengl/effects/a;

    .line 27
    .line 28
    iput-object v2, p0, Lcom/tencent/av/opengl/effects/q;->k:Lcom/tencent/av/opengl/effects/a;

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/av/opengl/effects/q;->l:Z

    .line 31
    .line 32
    new-instance v3, Lcom/tencent/av/opengl/effects/aa;

    .line 33
    .line 34
    invoke-direct {v3}, Lcom/tencent/av/opengl/effects/aa;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v3, p0, Lcom/tencent/av/opengl/effects/q;->n:Lcom/tencent/av/opengl/effects/aa;

    .line 38
    .line 39
    iput-object v2, p0, Lcom/tencent/av/opengl/effects/q;->o:Lcom/tencent/av/utils/ab;

    .line 40
    .line 41
    new-instance v3, Lcom/tencent/av/utils/ap;

    .line 42
    .line 43
    invoke-direct {v3}, Lcom/tencent/av/utils/ap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v3, p0, Lcom/tencent/av/opengl/effects/q;->p:Lcom/tencent/av/utils/ap;

    .line 47
    .line 48
    iput-object v2, p0, Lcom/tencent/av/opengl/effects/q;->q:Lcom/tencent/av/opengl/effects/t;

    .line 49
    .line 50
    iput-object v2, p0, Lcom/tencent/av/opengl/effects/q;->r:Lcom/tencent/av/opengl/effects/t;

    .line 51
    .line 52
    iput-object v2, p0, Lcom/tencent/av/opengl/effects/q;->u:Ljava/nio/FloatBuffer;

    .line 53
    .line 54
    iput-object v2, p0, Lcom/tencent/av/opengl/effects/q;->x:Lcom/tencent/av/avatar/a;

    .line 55
    .line 56
    iput-boolean v0, p0, Lcom/tencent/av/opengl/effects/q;->y:Z

    .line 57
    .line 58
    new-instance v2, Lcom/tencent/av/utils/o;

    .line 59
    .line 60
    const-string/jumbo v3, "FilterProcessRender"

    .line 61
    .line 62
    .line 63
    const-wide/16 v4, 0x7d0

    .line 64
    .line 65
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/av/utils/o;-><init>(Ljava/lang/String;J)V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Lcom/tencent/av/opengl/effects/q;->z:Lcom/tencent/av/utils/o;

    .line 69
    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "FilterProcessRender_"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iput-object v2, p0, Lcom/tencent/av/opengl/effects/q;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_0

    .line 99
    .line 100
    new-instance v3, Lcom/tencent/av/utils/ab;

    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/av/opengl/effects/AEFilterSupport;->e()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-direct {v3, v4}, Lcom/tencent/av/utils/ab;-><init>(I)V

    .line 107
    .line 108
    .line 109
    iput-object v3, p0, Lcom/tencent/av/opengl/effects/q;->o:Lcom/tencent/av/utils/ab;

    .line 110
    .line 111
    :cond_0
    iput-object p2, p0, Lcom/tencent/av/opengl/effects/q;->s:Lcom/tencent/av/opengl/effects/c;

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/sveffects/a;->b()V

    .line 114
    .line 115
    .line 116
    const-class p2, Lcom/tencent/aelight/camera/download/api/IAEKitForQQ;

    .line 117
    .line 118
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Lcom/tencent/aelight/camera/download/api/IAEKitForQQ;

    .line 123
    .line 124
    invoke-interface {p2}, Lcom/tencent/aelight/camera/download/api/IAEKitForQQ;->init()Z

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/av/opengl/effects/ag;->e()Lcom/tencent/av/opengl/effects/ag;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {p2}, Lcom/tencent/av/opengl/effects/ag;->c()V

    .line 132
    .line 133
    .line 134
    iput v1, p0, Lcom/tencent/av/opengl/effects/q;->d:I

    .line 135
    .line 136
    iput-object p1, p0, Lcom/tencent/av/opengl/effects/q;->m:Landroid/content/Context;

    .line 137
    .line 138
    invoke-static {p1}, Lcom/tencent/av/camera/b;->a(Landroid/content/Context;)Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-interface {p1}, Lcom/tencent/av/camera/api/ICameraManagerApi;->getSurfaceTextureForRender()Landroid/graphics/SurfaceTexture;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_1

    .line 147
    .line 148
    new-instance p2, Lcom/tencent/av/opengl/effects/af;

    .line 149
    .line 150
    invoke-direct {p2, p1}, Lcom/tencent/av/opengl/effects/af;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 151
    .line 152
    .line 153
    iput-object p2, p0, Lcom/tencent/av/opengl/effects/q;->v:Lcom/tencent/av/opengl/effects/x;

    .line 154
    .line 155
    const/4 v0, 0x1

    .line 156
    goto :goto_0

    .line 157
    :cond_1
    new-instance p1, Lcom/tencent/av/opengl/effects/ah;

    .line 158
    .line 159
    invoke-direct {p1}, Lcom/tencent/av/opengl/effects/ah;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object p1, p0, Lcom/tencent/av/opengl/effects/q;->v:Lcom/tencent/av/opengl/effects/x;

    .line 163
    .line 164
    :goto_0
    const-class p1, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 165
    .line 166
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 171
    .line 172
    invoke-interface {p1, v0}, Lcom/tencent/av/utils/api/IUIToolsApi;->setFilterProcessRenderMode(Z)V

    .line 173
    .line 174
    .line 175
    new-instance p1, Lcom/tencent/av/opengl/effects/ai;

    .line 176
    .line 177
    invoke-direct {p1, v2}, Lcom/tencent/av/opengl/effects/ai;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iput-object p1, p0, Lcom/tencent/av/opengl/effects/q;->w:Lcom/tencent/av/opengl/effects/w;

    .line 181
    .line 182
    new-instance p1, Lcom/tencent/av/opengl/effects/n;

    .line 183
    .line 184
    invoke-direct {p1, p0}, Lcom/tencent/av/opengl/effects/n;-><init>(Lcom/tencent/av/opengl/effects/q;)V

    .line 185
    .line 186
    .line 187
    iput-object p1, p0, Lcom/tencent/av/opengl/effects/q;->t:Lcom/tencent/av/opengl/effects/n;

    .line 188
    .line 189
    return-void
.end method

.method private d(Lcom/tencent/av/opengl/effects/ab;Lcom/tencent/av/opengl/effects/u;Z)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/av/opengl/effects/ab;->b:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/q;->o:Lcom/tencent/av/utils/ab;

    .line 8
    .line 9
    const-string/jumbo p2, "faceDetect"

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/tencent/av/utils/ab;->e(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/q;->j:Lcom/tencent/av/opengl/effects/a;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p3, p0, Lcom/tencent/av/opengl/effects/q;->f:Lcom/tencent/av/opengl/effects/p;

    .line 22
    .line 23
    invoke-interface {p1, p3}, Lcom/tencent/av/opengl/effects/a;->d(Lcom/tencent/av/opengl/effects/p;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/q;->o:Lcom/tencent/av/utils/ab;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lcom/tencent/av/utils/ab;->d(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_3
    return-void
.end method

.method private f(Lcom/tencent/avcore/camera/data/c;Lcom/tencent/av/opengl/effects/ab;ZLcom/tencent/av/utils/p;Z)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    move/from16 v11, p5

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/opengl/effects/q;->m()V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, v0, Lcom/tencent/av/opengl/effects/q;->l:Z

    .line 17
    .line 18
    iget-boolean v2, v8, Lcom/tencent/av/opengl/effects/ab;->g:Z

    .line 19
    .line 20
    const/4 v12, 0x1

    .line 21
    const/4 v13, 0x0

    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    move v2, v12

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v13

    .line 27
    :goto_0
    if-eqz v2, :cond_3

    .line 28
    .line 29
    iget-object v2, v0, Lcom/tencent/av/opengl/effects/q;->j:Lcom/tencent/av/opengl/effects/a;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v2}, Lcom/tencent/av/opengl/effects/a;->o()V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object v2, v0, Lcom/tencent/av/opengl/effects/q;->k:Lcom/tencent/av/opengl/effects/a;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {v2}, Lcom/tencent/av/opengl/effects/a;->o()V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_1
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/q;->a:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "mode change zlanMode:="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-boolean v3, v0, Lcom/tencent/av/opengl/effects/q;->l:Z

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v1, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-boolean v1, v8, Lcom/tencent/av/opengl/effects/ab;->g:Z

    .line 74
    .line 75
    iput-boolean v1, v0, Lcom/tencent/av/opengl/effects/q;->l:Z

    .line 76
    .line 77
    iget-object v2, v0, Lcom/tencent/av/opengl/effects/q;->j:Lcom/tencent/av/opengl/effects/a;

    .line 78
    .line 79
    if-eqz v2, :cond_13

    .line 80
    .line 81
    if-nez v11, :cond_4

    .line 82
    .line 83
    iget-object v2, v8, Lcom/tencent/av/opengl/effects/ab;->a:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 84
    .line 85
    if-nez v2, :cond_4

    .line 86
    .line 87
    iget-object v2, v8, Lcom/tencent/av/opengl/effects/ab;->c:Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 88
    .line 89
    if-nez v2, :cond_4

    .line 90
    .line 91
    iget-object v2, v8, Lcom/tencent/av/opengl/effects/ab;->b:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 92
    .line 93
    if-nez v2, :cond_4

    .line 94
    .line 95
    if-nez v1, :cond_4

    .line 96
    .line 97
    if-eqz v9, :cond_13

    .line 98
    .line 99
    :cond_4
    iget v14, v0, Lcom/tencent/av/opengl/effects/q;->b:I

    .line 100
    .line 101
    iget v15, v0, Lcom/tencent/av/opengl/effects/q;->c:I

    .line 102
    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/q;->k:Lcom/tencent/av/opengl/effects/a;

    .line 106
    .line 107
    if-eqz v1, :cond_13

    .line 108
    .line 109
    invoke-interface {v1, v14, v15}, Lcom/tencent/av/opengl/effects/a;->q(II)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/q;->k:Lcom/tencent/av/opengl/effects/a;

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    iget-object v3, v8, Lcom/tencent/av/opengl/effects/ab;->b:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 116
    .line 117
    invoke-interface {v1, v2, v3}, Lcom/tencent/av/opengl/effects/a;->g(Lcom/tencent/av/business/manager/pendant/PendantItem;Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/q;->q:Lcom/tencent/av/opengl/effects/t;

    .line 121
    .line 122
    iget v2, v1, Lcom/tencent/av/opengl/effects/t;->a:I

    .line 123
    .line 124
    iget v1, v1, Lcom/tencent/av/opengl/effects/t;->b:I

    .line 125
    .line 126
    invoke-static {v2, v1}, Lcom/tencent/av/opengl/effects/t;->a(II)Lcom/tencent/av/opengl/effects/t;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iput-object v1, v0, Lcom/tencent/av/opengl/effects/q;->r:Lcom/tencent/av/opengl/effects/t;

    .line 131
    .line 132
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 133
    .line 134
    .line 135
    move-result-wide v1

    .line 136
    iget-object v3, v0, Lcom/tencent/av/opengl/effects/q;->r:Lcom/tencent/av/opengl/effects/t;

    .line 137
    .line 138
    iget-object v4, v0, Lcom/tencent/av/opengl/effects/q;->k:Lcom/tencent/av/opengl/effects/a;

    .line 139
    .line 140
    iget-object v5, v0, Lcom/tencent/av/opengl/effects/q;->q:Lcom/tencent/av/opengl/effects/t;

    .line 141
    .line 142
    iget v5, v5, Lcom/tencent/av/opengl/effects/t;->b:I

    .line 143
    .line 144
    iget-object v6, v0, Lcom/tencent/av/opengl/effects/q;->f:Lcom/tencent/av/opengl/effects/p;

    .line 145
    .line 146
    iget-boolean v9, v8, Lcom/tencent/av/opengl/effects/ab;->e:Z

    .line 147
    .line 148
    invoke-interface {v4, v5, v13, v6, v9}, Lcom/tencent/av/opengl/effects/a;->k(IZLcom/tencent/av/opengl/effects/p;Z)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    iput v4, v3, Lcom/tencent/av/opengl/effects/t;->b:I

    .line 153
    .line 154
    iget-object v3, v0, Lcom/tencent/av/opengl/effects/q;->k:Lcom/tencent/av/opengl/effects/a;

    .line 155
    .line 156
    invoke-interface {v3}, Lcom/tencent/av/opengl/effects/a;->m()Lorg/light/avatar/AvatarAIInfo;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 161
    .line 162
    .line 163
    move-result-wide v4

    .line 164
    iget-object v6, v0, Lcom/tencent/av/opengl/effects/q;->z:Lcom/tencent/av/utils/o;

    .line 165
    .line 166
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 167
    .line 168
    .line 169
    move-result-wide v9

    .line 170
    sub-long/2addr v4, v1

    .line 171
    invoke-virtual {v6, v9, v10, v4, v5}, Lcom/tencent/av/utils/o;->c(JJ)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/q;->x:Lcom/tencent/av/avatar/a;

    .line 175
    .line 176
    if-eqz v1, :cond_13

    .line 177
    .line 178
    iget-wide v4, v7, Lcom/tencent/avcore/camera/data/c;->i:J

    .line 179
    .line 180
    invoke-interface {v1, v3, v4, v5}, Lcom/tencent/av/avatar/a;->a(Lorg/light/avatar/AvatarAIInfo;J)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_6

    .line 184
    .line 185
    :cond_5
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/q;->o:Lcom/tencent/av/utils/ab;

    .line 186
    .line 187
    const-string/jumbo v6, "drawFrameInGL"

    .line 188
    .line 189
    .line 190
    if-eqz v1, :cond_6

    .line 191
    .line 192
    invoke-virtual {v1, v6}, Lcom/tencent/av/utils/ab;->e(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/q;->t:Lcom/tencent/av/opengl/effects/n;

    .line 196
    .line 197
    if-eqz v1, :cond_8

    .line 198
    .line 199
    iget-object v4, v0, Lcom/tencent/av/opengl/effects/q;->q:Lcom/tencent/av/opengl/effects/t;

    .line 200
    .line 201
    iget v5, v0, Lcom/tencent/av/opengl/effects/q;->b:I

    .line 202
    .line 203
    iget v3, v0, Lcom/tencent/av/opengl/effects/q;->c:I

    .line 204
    .line 205
    move-object/from16 v2, p1

    .line 206
    .line 207
    move/from16 v16, v3

    .line 208
    .line 209
    move-object/from16 v3, p2

    .line 210
    .line 211
    move-object/from16 v17, v6

    .line 212
    .line 213
    move/from16 v6, v16

    .line 214
    .line 215
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/opengl/effects/n;->b(Lcom/tencent/avcore/camera/data/c;Lcom/tencent/av/opengl/effects/ab;Lcom/tencent/av/opengl/effects/t;II)V

    .line 216
    .line 217
    .line 218
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/q;->f:Lcom/tencent/av/opengl/effects/p;

    .line 219
    .line 220
    iget-object v2, v0, Lcom/tencent/av/opengl/effects/q;->t:Lcom/tencent/av/opengl/effects/n;

    .line 221
    .line 222
    iget v2, v2, Lcom/tencent/av/opengl/effects/n;->c:I

    .line 223
    .line 224
    if-eqz v2, :cond_7

    .line 225
    .line 226
    move v2, v12

    .line 227
    goto :goto_2

    .line 228
    :cond_7
    move v2, v13

    .line 229
    :goto_2
    iput-boolean v2, v1, Lcom/tencent/av/opengl/effects/p;->k:Z

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_8
    move-object/from16 v17, v6

    .line 233
    .line 234
    :goto_3
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/q;->j:Lcom/tencent/av/opengl/effects/a;

    .line 235
    .line 236
    invoke-interface {v1, v14, v15}, Lcom/tencent/av/opengl/effects/a;->q(II)V

    .line 237
    .line 238
    .line 239
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/q;->j:Lcom/tencent/av/opengl/effects/a;

    .line 240
    .line 241
    invoke-interface {v1}, Lcom/tencent/av/opengl/effects/a;->f()Z

    .line 242
    .line 243
    .line 244
    move-result v20

    .line 245
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/q;->j:Lcom/tencent/av/opengl/effects/a;

    .line 246
    .line 247
    iget-object v2, v8, Lcom/tencent/av/opengl/effects/ab;->a:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 248
    .line 249
    invoke-interface {v1, v2}, Lcom/tencent/av/opengl/effects/a;->j(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    .line 250
    .line 251
    .line 252
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/q;->j:Lcom/tencent/av/opengl/effects/a;

    .line 253
    .line 254
    iget-object v2, v8, Lcom/tencent/av/opengl/effects/ab;->c:Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 255
    .line 256
    iget-object v3, v8, Lcom/tencent/av/opengl/effects/ab;->b:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 257
    .line 258
    invoke-interface {v1, v2, v3}, Lcom/tencent/av/opengl/effects/a;->g(Lcom/tencent/av/business/manager/pendant/PendantItem;Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 259
    .line 260
    .line 261
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/q;->j:Lcom/tencent/av/opengl/effects/a;

    .line 262
    .line 263
    invoke-interface {v1, v9}, Lcom/tencent/av/opengl/effects/a;->p(Z)V

    .line 264
    .line 265
    .line 266
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/q;->q:Lcom/tencent/av/opengl/effects/t;

    .line 267
    .line 268
    iget v2, v1, Lcom/tencent/av/opengl/effects/t;->a:I

    .line 269
    .line 270
    iget v1, v1, Lcom/tencent/av/opengl/effects/t;->b:I

    .line 271
    .line 272
    invoke-static {v2, v1}, Lcom/tencent/av/opengl/effects/t;->a(II)Lcom/tencent/av/opengl/effects/t;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    iput-object v1, v0, Lcom/tencent/av/opengl/effects/q;->r:Lcom/tencent/av/opengl/effects/t;

    .line 277
    .line 278
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/q;->p:Lcom/tencent/av/utils/ap;

    .line 279
    .line 280
    const/4 v2, 0x4

    .line 281
    invoke-virtual {v1, v2, v13}, Lcom/tencent/av/utils/ap;->a(II)V

    .line 282
    .line 283
    .line 284
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/q;->r:Lcom/tencent/av/opengl/effects/t;

    .line 285
    .line 286
    iget-object v3, v0, Lcom/tencent/av/opengl/effects/q;->j:Lcom/tencent/av/opengl/effects/a;

    .line 287
    .line 288
    iget-object v4, v0, Lcom/tencent/av/opengl/effects/q;->q:Lcom/tencent/av/opengl/effects/t;

    .line 289
    .line 290
    iget v4, v4, Lcom/tencent/av/opengl/effects/t;->b:I

    .line 291
    .line 292
    iget-object v5, v0, Lcom/tencent/av/opengl/effects/q;->f:Lcom/tencent/av/opengl/effects/p;

    .line 293
    .line 294
    iget-boolean v6, v8, Lcom/tencent/av/opengl/effects/ab;->e:Z

    .line 295
    .line 296
    invoke-interface {v3, v4, v13, v5, v6}, Lcom/tencent/av/opengl/effects/a;->k(IZLcom/tencent/av/opengl/effects/p;Z)I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    iput v3, v1, Lcom/tencent/av/opengl/effects/t;->b:I

    .line 301
    .line 302
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/q;->p:Lcom/tencent/av/utils/ap;

    .line 303
    .line 304
    invoke-virtual {v1, v2, v12}, Lcom/tencent/av/utils/ap;->a(II)V

    .line 305
    .line 306
    .line 307
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/q;->j:Lcom/tencent/av/opengl/effects/a;

    .line 308
    .line 309
    invoke-interface {v1}, Lcom/tencent/av/opengl/effects/a;->f()Z

    .line 310
    .line 311
    .line 312
    move-result v21

    .line 313
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/q;->j:Lcom/tencent/av/opengl/effects/a;

    .line 314
    .line 315
    invoke-interface {v1}, Lcom/tencent/av/opengl/effects/a;->l()Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_9

    .line 320
    .line 321
    const/16 v1, 0x80

    .line 322
    .line 323
    invoke-virtual {v0, v1}, Lcom/tencent/av/opengl/effects/q;->a(I)V

    .line 324
    .line 325
    .line 326
    :cond_9
    iget-object v1, v8, Lcom/tencent/av/opengl/effects/ab;->a:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 327
    .line 328
    if-eqz v1, :cond_a

    .line 329
    .line 330
    const/16 v1, 0x10

    .line 331
    .line 332
    invoke-virtual {v0, v1}, Lcom/tencent/av/opengl/effects/q;->a(I)V

    .line 333
    .line 334
    .line 335
    :cond_a
    iget-object v1, v8, Lcom/tencent/av/opengl/effects/ab;->c:Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 336
    .line 337
    if-nez v1, :cond_b

    .line 338
    .line 339
    iget-object v1, v8, Lcom/tencent/av/opengl/effects/ab;->b:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 340
    .line 341
    if-eqz v1, :cond_c

    .line 342
    .line 343
    :cond_b
    const/16 v1, 0x20

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Lcom/tencent/av/opengl/effects/q;->a(I)V

    .line 346
    .line 347
    .line 348
    :cond_c
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/q;->j:Lcom/tencent/av/opengl/effects/a;

    .line 349
    .line 350
    invoke-interface {v1}, Lcom/tencent/av/opengl/effects/a;->r()Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_d

    .line 355
    .line 356
    const/16 v1, 0x40

    .line 357
    .line 358
    invoke-virtual {v0, v1}, Lcom/tencent/av/opengl/effects/q;->a(I)V

    .line 359
    .line 360
    .line 361
    :cond_d
    if-eqz v11, :cond_e

    .line 362
    .line 363
    const/16 v1, 0x8

    .line 364
    .line 365
    invoke-virtual {v0, v1}, Lcom/tencent/av/opengl/effects/q;->a(I)V

    .line 366
    .line 367
    .line 368
    :cond_e
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/q;->o:Lcom/tencent/av/utils/ab;

    .line 369
    .line 370
    if-eqz v1, :cond_f

    .line 371
    .line 372
    move-object/from16 v2, v17

    .line 373
    .line 374
    invoke-virtual {v1, v2}, Lcom/tencent/av/utils/ab;->d(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :cond_f
    if-eqz v10, :cond_12

    .line 378
    .line 379
    iget-object v1, v8, Lcom/tencent/av/opengl/effects/ab;->a:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 380
    .line 381
    if-eqz v1, :cond_10

    .line 382
    .line 383
    move v1, v12

    .line 384
    goto :goto_4

    .line 385
    :cond_10
    move v1, v13

    .line 386
    :goto_4
    iget-object v2, v8, Lcom/tencent/av/opengl/effects/ab;->b:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 387
    .line 388
    if-eqz v2, :cond_11

    .line 389
    .line 390
    goto :goto_5

    .line 391
    :cond_11
    move v12, v13

    .line 392
    :goto_5
    invoke-virtual {v10, v1, v12, v9, v11}, Lcom/tencent/av/utils/p;->l(ZZZZ)V

    .line 393
    .line 394
    .line 395
    :cond_12
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/q;->q:Lcom/tencent/av/opengl/effects/t;

    .line 396
    .line 397
    iget-object v2, v0, Lcom/tencent/av/opengl/effects/q;->r:Lcom/tencent/av/opengl/effects/t;

    .line 398
    .line 399
    const/4 v3, 0x2

    .line 400
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/av/opengl/effects/q;->e(ILcom/tencent/av/opengl/effects/t;Lcom/tencent/av/opengl/effects/t;)V

    .line 401
    .line 402
    .line 403
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/q;->t:Lcom/tencent/av/opengl/effects/n;

    .line 404
    .line 405
    if-eqz v1, :cond_13

    .line 406
    .line 407
    iget-object v2, v0, Lcom/tencent/av/opengl/effects/q;->r:Lcom/tencent/av/opengl/effects/t;

    .line 408
    .line 409
    iget v3, v0, Lcom/tencent/av/opengl/effects/q;->b:I

    .line 410
    .line 411
    iget v4, v0, Lcom/tencent/av/opengl/effects/q;->c:I

    .line 412
    .line 413
    move-object/from16 v18, v1

    .line 414
    .line 415
    move-object/from16 v19, v2

    .line 416
    .line 417
    move/from16 v22, v3

    .line 418
    .line 419
    move/from16 v23, v4

    .line 420
    .line 421
    invoke-virtual/range {v18 .. v23}, Lcom/tencent/av/opengl/effects/n;->c(Lcom/tencent/av/opengl/effects/t;ZZII)V

    .line 422
    .line 423
    .line 424
    :cond_13
    :goto_6
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/q;->t:Lcom/tencent/av/opengl/effects/n;

    .line 425
    .line 426
    if-eqz v1, :cond_14

    .line 427
    .line 428
    invoke-virtual {v1, v7, v8}, Lcom/tencent/av/opengl/effects/n;->f(Lcom/tencent/avcore/camera/data/c;Lcom/tencent/av/opengl/effects/ab;)V

    .line 429
    .line 430
    .line 431
    :cond_14
    return-void
.end method

.method private h(JII)V
    .locals 4

    .line 1
    if-eqz p3, :cond_4

    .line 2
    .line 3
    if-eqz p4, :cond_4

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/av/opengl/effects/q;->b:I

    .line 6
    .line 7
    if-ne v0, p3, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/av/opengl/effects/q;->c:I

    .line 10
    .line 11
    if-ne v0, p4, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/q;->a:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "innerUpdatePreviewSize, width["

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/av/opengl/effects/q;->b:I

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "->"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "], height["

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v3, p0, Lcom/tencent/av/opengl/effects/q;->c:I

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "], seq["

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "]"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/4 p2, 0x1

    .line 84
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iput p3, p0, Lcom/tencent/av/opengl/effects/q;->b:I

    .line 88
    .line 89
    iput p4, p0, Lcom/tencent/av/opengl/effects/q;->c:I

    .line 90
    .line 91
    iget p1, p0, Lcom/tencent/av/opengl/effects/q;->d:I

    .line 92
    .line 93
    invoke-static {p3, p4, p1}, Lcom/tencent/av/opengl/utils/AVGLUtils;->initFrameBuffer(III)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iput p1, p0, Lcom/tencent/av/opengl/effects/q;->e:I

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/q;->v:Lcom/tencent/av/opengl/effects/x;

    .line 100
    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    invoke-interface {p1, p3, p4}, Lcom/tencent/av/opengl/effects/r;->g(II)V

    .line 104
    .line 105
    .line 106
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/q;->w:Lcom/tencent/av/opengl/effects/w;

    .line 107
    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    invoke-interface {p1, p3, p4}, Lcom/tencent/av/opengl/effects/r;->g(II)V

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-direct {p0}, Lcom/tencent/av/opengl/effects/q;->i()V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/sveffects/a;->b()V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_0
    return-void
.end method

.method private i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/q;->u:Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v0, 0x8

    .line 7
    .line 8
    new-array v0, v0, [F

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/high16 v2, -0x41000000    # -0.5f

    .line 12
    .line 13
    aput v2, v0, v1

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    aput v2, v0, v3

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    const/high16 v4, 0x3f000000    # 0.5f

    .line 20
    .line 21
    aput v4, v0, v3

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    aput v2, v0, v3

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    aput v2, v0, v3

    .line 28
    .line 29
    const/4 v2, 0x5

    .line 30
    aput v4, v0, v2

    .line 31
    .line 32
    const/4 v2, 0x6

    .line 33
    aput v4, v0, v2

    .line 34
    .line 35
    const/4 v2, 0x7

    .line 36
    aput v4, v0, v2

    .line 37
    .line 38
    const/16 v2, 0x20

    .line 39
    .line 40
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Lcom/tencent/av/opengl/effects/q;->u:Ljava/nio/FloatBuffer;

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/q;->u:Ljava/nio/FloatBuffer;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private k(Lcom/tencent/av/opengl/effects/ab;Lcom/tencent/avcore/camera/data/c;Lcom/tencent/av/opengl/effects/ac;J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/q;->w:Lcom/tencent/av/opengl/effects/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p1, Lcom/tencent/av/opengl/effects/ab;->g:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/av/opengl/effects/q;->r:Lcom/tencent/av/opengl/effects/t;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/tencent/av/opengl/effects/q;->f:Lcom/tencent/av/opengl/effects/p;

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v2, p2

    .line 15
    move-object v5, p3

    .line 16
    invoke-interface/range {v0 .. v5}, Lcom/tencent/av/opengl/effects/w;->e(Lcom/tencent/av/opengl/effects/q;Lcom/tencent/avcore/camera/data/c;Lcom/tencent/av/opengl/effects/t;Lcom/tencent/av/opengl/effects/p;Lcom/tencent/av/opengl/effects/ac;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/tencent/av/opengl/effects/q;->g:Z

    .line 21
    .line 22
    iget-object p1, p3, Lcom/tencent/av/opengl/effects/ac;->a:Lcom/tencent/avcore/camera/data/c;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iput-object p2, p3, Lcom/tencent/av/opengl/effects/ac;->a:Lcom/tencent/avcore/camera/data/c;

    .line 27
    .line 28
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iget-object p1, p3, Lcom/tencent/av/opengl/effects/ac;->a:Lcom/tencent/avcore/camera/data/c;

    .line 33
    .line 34
    sub-long/2addr v0, p4

    .line 35
    long-to-int p3, v0

    .line 36
    iput p3, p1, Lcom/tencent/avcore/camera/data/c;->m:I

    .line 37
    .line 38
    iget p3, p0, Lcom/tencent/av/opengl/effects/q;->i:I

    .line 39
    .line 40
    iput p3, p1, Lcom/tencent/avcore/camera/data/c;->n:I

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/q;->o:Lcom/tencent/av/utils/ab;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-wide p2, p2, Lcom/tencent/avcore/camera/data/c;->j:J

    .line 47
    .line 48
    invoke-virtual {p1, p2, p3}, Lcom/tencent/av/utils/ab;->b(J)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-static {}, Lcom/tencent/av/perfstat/MemoryPerfStat;->f()Lcom/tencent/av/perfstat/MemoryPerfStat;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget p2, p0, Lcom/tencent/av/opengl/effects/q;->i:I

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/tencent/av/perfstat/MemoryPerfStat;->i(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private l(Lcom/tencent/avcore/camera/data/c;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/q;->r:Lcom/tencent/av/opengl/effects/t;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/av/opengl/effects/q;->e:I

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/av/opengl/effects/q;->d:I

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/av/opengl/effects/t;->a(II)Lcom/tencent/av/opengl/effects/t;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/q;->r:Lcom/tencent/av/opengl/effects/t;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v1, p0, Lcom/tencent/av/opengl/effects/q;->e:I

    .line 17
    .line 18
    iput v1, v0, Lcom/tencent/av/opengl/effects/t;->a:I

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/av/opengl/effects/q;->d:I

    .line 21
    .line 22
    iput v1, v0, Lcom/tencent/av/opengl/effects/t;->b:I

    .line 23
    .line 24
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/q;->v:Lcom/tencent/av/opengl/effects/x;

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    const-string/jumbo v2, "SurfaceTag"

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lcom/tencent/av/opengl/effects/x;->d(Lcom/tencent/avcore/camera/data/c;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/q;->v:Lcom/tencent/av/opengl/effects/x;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/av/opengl/effects/r;->f()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/q;->v:Lcom/tencent/av/opengl/effects/x;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/av/opengl/effects/r;->a()V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/q;->v:Lcom/tencent/av/opengl/effects/x;

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    const-string/jumbo v0, "preRender, not match frame."

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/q;->v:Lcom/tencent/av/opengl/effects/x;

    .line 64
    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/avcore/camera/data/c;->i()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    new-instance v0, Lcom/tencent/av/opengl/effects/ah;

    .line 74
    .line 75
    invoke-direct {v0}, Lcom/tencent/av/opengl/effects/ah;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/q;->v:Lcom/tencent/av/opengl/effects/x;

    .line 79
    .line 80
    invoke-interface {v0}, Lcom/tencent/av/opengl/effects/r;->c()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/q;->v:Lcom/tencent/av/opengl/effects/x;

    .line 84
    .line 85
    iget v3, p0, Lcom/tencent/av/opengl/effects/q;->b:I

    .line 86
    .line 87
    iget v4, p0, Lcom/tencent/av/opengl/effects/q;->c:I

    .line 88
    .line 89
    invoke-interface {v0, v3, v4}, Lcom/tencent/av/opengl/effects/r;->g(II)V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    iget-object v0, p1, Lcom/tencent/avcore/camera/data/c;->o:Landroid/graphics/SurfaceTexture;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    new-instance v3, Lcom/tencent/av/opengl/effects/af;

    .line 99
    .line 100
    invoke-direct {v3, v0}, Lcom/tencent/av/opengl/effects/af;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 101
    .line 102
    .line 103
    iput-object v3, p0, Lcom/tencent/av/opengl/effects/q;->v:Lcom/tencent/av/opengl/effects/x;

    .line 104
    .line 105
    invoke-interface {v3}, Lcom/tencent/av/opengl/effects/r;->c()V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/q;->v:Lcom/tencent/av/opengl/effects/x;

    .line 109
    .line 110
    iget v3, p0, Lcom/tencent/av/opengl/effects/q;->b:I

    .line 111
    .line 112
    iget v4, p0, Lcom/tencent/av/opengl/effects/q;->c:I

    .line 113
    .line 114
    invoke-interface {v0, v3, v4}, Lcom/tencent/av/opengl/effects/r;->g(II)V

    .line 115
    .line 116
    .line 117
    :cond_3
    const/4 v0, 0x1

    .line 118
    :goto_1
    const-class v3, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 119
    .line 120
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 125
    .line 126
    invoke-interface {v3, v0}, Lcom/tencent/av/utils/api/IUIToolsApi;->setFilterProcessRenderMode(Z)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    const-string/jumbo v0, "preRender, new render for frame."

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/q;->v:Lcom/tencent/av/opengl/effects/x;

    .line 142
    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    invoke-interface {v0, p1}, Lcom/tencent/av/opengl/effects/x;->d(Lcom/tencent/avcore/camera/data/c;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/tencent/av/opengl/effects/q;->m()V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/q;->v:Lcom/tencent/av/opengl/effects/x;

    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/av/opengl/effects/q;->q:Lcom/tencent/av/opengl/effects/t;

    .line 157
    .line 158
    invoke-interface {v0, p0, p1, v1}, Lcom/tencent/av/opengl/effects/x;->b(Lcom/tencent/av/opengl/effects/q;Lcom/tencent/avcore/camera/data/c;Lcom/tencent/av/opengl/effects/t;)Lcom/tencent/av/opengl/effects/t;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iput-object p1, p0, Lcom/tencent/av/opengl/effects/q;->r:Lcom/tencent/av/opengl/effects/t;

    .line 163
    .line 164
    :cond_5
    return-void
.end method

.method private n(Lcom/tencent/avcore/camera/data/c;Lcom/tencent/av/opengl/effects/ac;J)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/av/opengl/effects/q;->c:I

    .line 2
    .line 3
    iput v0, p1, Lcom/tencent/avcore/camera/data/c;->b:I

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/av/opengl/effects/q;->b:I

    .line 6
    .line 7
    iput v0, p1, Lcom/tencent/avcore/camera/data/c;->c:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/av/opengl/effects/q;->g:Z

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    sub-long/2addr v0, p3

    .line 17
    long-to-int p3, v0

    .line 18
    iput p3, p1, Lcom/tencent/avcore/camera/data/c;->m:I

    .line 19
    .line 20
    iget p3, p0, Lcom/tencent/av/opengl/effects/q;->i:I

    .line 21
    .line 22
    iput p3, p1, Lcom/tencent/avcore/camera/data/c;->n:I

    .line 23
    .line 24
    iget-object p3, p0, Lcom/tencent/av/opengl/effects/q;->v:Lcom/tencent/av/opengl/effects/x;

    .line 25
    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    invoke-interface {p3}, Lcom/tencent/av/opengl/effects/r;->a()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p3, p0, Lcom/tencent/av/opengl/effects/q;->w:Lcom/tencent/av/opengl/effects/w;

    .line 32
    .line 33
    if-eqz p3, :cond_1

    .line 34
    .line 35
    invoke-interface {p3}, Lcom/tencent/av/opengl/effects/r;->a()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p3, p0, Lcom/tencent/av/opengl/effects/q;->o:Lcom/tencent/av/utils/ab;

    .line 39
    .line 40
    if-eqz p3, :cond_2

    .line 41
    .line 42
    iget-wide v0, p1, Lcom/tencent/avcore/camera/data/c;->j:J

    .line 43
    .line 44
    invoke-virtual {p3, v0, v1}, Lcom/tencent/av/utils/ab;->b(J)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-static {}, Lcom/tencent/av/perfstat/MemoryPerfStat;->f()Lcom/tencent/av/perfstat/MemoryPerfStat;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    iget p4, p0, Lcom/tencent/av/opengl/effects/q;->i:I

    .line 52
    .line 53
    invoke-virtual {p3, p4}, Lcom/tencent/av/perfstat/MemoryPerfStat;->i(I)V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    move-object v0, p2

    .line 62
    move-object v1, p1

    .line 63
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/av/opengl/effects/ac;->b(Lcom/tencent/avcore/camera/data/c;[B[B[BSS)V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method protected a(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/opengl/effects/q;->i:I

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    iput p1, p0, Lcom/tencent/av/opengl/effects/q;->i:I

    .line 5
    .line 6
    return-void
.end method

.method public b(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/q;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "clear, seq["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "]"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/q;->v:Lcom/tencent/av/opengl/effects/x;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/av/opengl/effects/r;->a()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/q;->v:Lcom/tencent/av/opengl/effects/x;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/av/opengl/effects/r;->f()V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget v0, p0, Lcom/tencent/av/opengl/effects/q;->e:I

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    const/4 v3, -0x1

    .line 47
    if-eq v0, v3, :cond_1

    .line 48
    .line 49
    new-array v4, v2, [I

    .line 50
    .line 51
    aput v0, v4, v1

    .line 52
    .line 53
    invoke-static {v2, v4, v1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 54
    .line 55
    .line 56
    iput v3, p0, Lcom/tencent/av/opengl/effects/q;->e:I

    .line 57
    .line 58
    :cond_1
    iget v0, p0, Lcom/tencent/av/opengl/effects/q;->d:I

    .line 59
    .line 60
    if-eq v0, v3, :cond_2

    .line 61
    .line 62
    new-array v4, v2, [I

    .line 63
    .line 64
    aput v0, v4, v1

    .line 65
    .line 66
    invoke-static {v2, v4, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 67
    .line 68
    .line 69
    iput v3, p0, Lcom/tencent/av/opengl/effects/q;->d:I

    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/q;->w:Lcom/tencent/av/opengl/effects/w;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-interface {v0}, Lcom/tencent/av/opengl/effects/r;->f()V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/q;->j:Lcom/tencent/av/opengl/effects/a;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-interface {v0}, Lcom/tencent/av/opengl/effects/a;->o()V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lcom/tencent/av/opengl/effects/q;->j:Lcom/tencent/av/opengl/effects/a;

    .line 87
    .line 88
    :cond_4
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/q;->k:Lcom/tencent/av/opengl/effects/a;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-interface {v0}, Lcom/tencent/av/opengl/effects/a;->o()V

    .line 93
    .line 94
    .line 95
    iput-object v1, p0, Lcom/tencent/av/opengl/effects/q;->k:Lcom/tencent/av/opengl/effects/a;

    .line 96
    .line 97
    :cond_5
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/q;->t:Lcom/tencent/av/opengl/effects/n;

    .line 98
    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/av/opengl/effects/n;->a()V

    .line 102
    .line 103
    .line 104
    :cond_6
    invoke-static {}, Lcom/tencent/av/opengl/effects/ag;->e()Lcom/tencent/av/opengl/effects/ag;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/opengl/effects/ag;->d(J)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method c(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/q;->j:Lcom/tencent/av/opengl/effects/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/av/opengl/effects/a;->a(J)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/av/opengl/effects/ag;->e()Lcom/tencent/av/opengl/effects/ag;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/opengl/effects/ag;->d(J)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public e(ILcom/tencent/av/opengl/effects/t;Lcom/tencent/av/opengl/effects/t;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(JI)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/q;->a:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "initial, szie["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v3, p0, Lcom/tencent/av/opengl/effects/q;->b:I

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, ", "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v3, p0, Lcom/tencent/av/opengl/effects/q;->c:I

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "], id["

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v3, p0, Lcom/tencent/av/opengl/effects/q;->d:I

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "], seq["

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "]"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/av/opengl/effects/q;->h:Z

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    iput-boolean p1, p0, Lcom/tencent/av/opengl/effects/q;->g:Z

    .line 74
    .line 75
    iget p2, p0, Lcom/tencent/av/opengl/effects/q;->d:I

    .line 76
    .line 77
    const/4 v0, -0x1

    .line 78
    if-eq p2, v0, :cond_1

    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-static {}, Lcom/tencent/av/opengl/effects/j;->D()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_3

    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/av/opengl/effects/q;->j:Lcom/tencent/av/opengl/effects/a;

    .line 88
    .line 89
    if-nez p2, :cond_2

    .line 90
    .line 91
    new-instance p2, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;

    .line 92
    .line 93
    invoke-direct {p2, p3}, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;-><init>(I)V

    .line 94
    .line 95
    .line 96
    iput-object p2, p0, Lcom/tencent/av/opengl/effects/q;->j:Lcom/tencent/av/opengl/effects/a;

    .line 97
    .line 98
    iget p3, p0, Lcom/tencent/av/opengl/effects/q;->b:I

    .line 99
    .line 100
    iget v0, p0, Lcom/tencent/av/opengl/effects/q;->c:I

    .line 101
    .line 102
    invoke-interface {p2, p3, v0}, Lcom/tencent/av/opengl/effects/a;->h(II)V

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object p2, p0, Lcom/tencent/av/opengl/effects/q;->k:Lcom/tencent/av/opengl/effects/a;

    .line 106
    .line 107
    if-nez p2, :cond_3

    .line 108
    .line 109
    new-instance p2, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;

    .line 110
    .line 111
    const/4 p3, 0x2

    .line 112
    invoke-direct {p2, p3}, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;-><init>(I)V

    .line 113
    .line 114
    .line 115
    iput-object p2, p0, Lcom/tencent/av/opengl/effects/q;->k:Lcom/tencent/av/opengl/effects/a;

    .line 116
    .line 117
    const/16 p3, 0x280

    .line 118
    .line 119
    const/16 v0, 0x1e0

    .line 120
    .line 121
    invoke-interface {p2, p3, v0}, Lcom/tencent/av/opengl/effects/a;->h(II)V

    .line 122
    .line 123
    .line 124
    :cond_3
    new-array p2, v1, [I

    .line 125
    .line 126
    invoke-static {v1, p2, p1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 127
    .line 128
    .line 129
    aget p2, p2, p1

    .line 130
    .line 131
    iput p2, p0, Lcom/tencent/av/opengl/effects/q;->d:I

    .line 132
    .line 133
    iget-object p2, p0, Lcom/tencent/av/opengl/effects/q;->v:Lcom/tencent/av/opengl/effects/x;

    .line 134
    .line 135
    if-eqz p2, :cond_4

    .line 136
    .line 137
    invoke-interface {p2}, Lcom/tencent/av/opengl/effects/r;->c()V

    .line 138
    .line 139
    .line 140
    :cond_4
    iget-object p2, p0, Lcom/tencent/av/opengl/effects/q;->w:Lcom/tencent/av/opengl/effects/w;

    .line 141
    .line 142
    if-eqz p2, :cond_5

    .line 143
    .line 144
    invoke-interface {p2}, Lcom/tencent/av/opengl/effects/r;->c()V

    .line 145
    .line 146
    .line 147
    :cond_5
    iput p1, p0, Lcom/tencent/av/opengl/effects/q;->i:I

    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/q;->t:Lcom/tencent/av/opengl/effects/n;

    .line 150
    .line 151
    if-eqz p1, :cond_6

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tencent/av/opengl/effects/n;->e()V

    .line 154
    .line 155
    .line 156
    :cond_6
    return-void
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/q;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "notifyDownloadFinish: path = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, " agent = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/q;->j:Lcom/tencent/av/opengl/effects/a;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v0, p1, p2}, Lcom/tencent/av/opengl/effects/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method protected m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/q;->q:Lcom/tencent/av/opengl/effects/t;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/opengl/effects/q;->r:Lcom/tencent/av/opengl/effects/t;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/av/opengl/effects/t;->b()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/q;->q:Lcom/tencent/av/opengl/effects/t;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/q;->r:Lcom/tencent/av/opengl/effects/t;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/q;->q:Lcom/tencent/av/opengl/effects/t;

    .line 18
    .line 19
    return-void
.end method

.method o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/q;->j:Lcom/tencent/av/opengl/effects/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/av/opengl/effects/a;->o()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public p(Lcom/tencent/avcore/camera/data/c;Lcom/tencent/av/opengl/effects/ab;Lcom/tencent/av/opengl/effects/u;Lcom/tencent/av/opengl/effects/ac;)V
    .locals 24

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    iget-object v0, v6, Lcom/tencent/av/opengl/effects/q;->o:Lcom/tencent/av/utils/ab;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/av/utils/ab;->c()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iput-object v5, v3, Lcom/tencent/av/opengl/effects/ac;->a:Lcom/tencent/avcore/camera/data/c;

    .line 21
    .line 22
    iget v0, v5, Lcom/tencent/avcore/camera/data/c;->c:I

    .line 23
    .line 24
    iget v7, v5, Lcom/tencent/avcore/camera/data/c;->b:I

    .line 25
    .line 26
    const-wide/16 v8, 0x0

    .line 27
    .line 28
    invoke-direct {v6, v8, v9, v0, v7}, Lcom/tencent/av/opengl/effects/q;->h(JII)V

    .line 29
    .line 30
    .line 31
    iget v0, v5, Lcom/tencent/avcore/camera/data/c;->b:I

    .line 32
    .line 33
    iget v15, v5, Lcom/tencent/avcore/camera/data/c;->c:I

    .line 34
    .line 35
    iget-boolean v7, v5, Lcom/tencent/avcore/camera/data/c;->g:Z

    .line 36
    .line 37
    invoke-static {v7}, Lcom/tencent/av/opengl/effects/ad;->a(Z)I

    .line 38
    .line 39
    .line 40
    move-result v14

    .line 41
    iget-boolean v13, v4, Lcom/tencent/av/opengl/effects/ab;->d:Z

    .line 42
    .line 43
    iget-boolean v7, v6, Lcom/tencent/av/opengl/effects/q;->y:Z

    .line 44
    .line 45
    if-eq v7, v13, :cond_2

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    iget-object v7, v6, Lcom/tencent/av/opengl/effects/q;->a:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v8, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v9, "render, needFaceData["

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v9, "]"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    const/4 v9, 0x4

    .line 80
    invoke-static {v7, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iput-boolean v13, v6, Lcom/tencent/av/opengl/effects/q;->y:Z

    .line 84
    .line 85
    :cond_2
    iget-object v7, v6, Lcom/tencent/av/opengl/effects/q;->s:Lcom/tencent/av/opengl/effects/c;

    .line 86
    .line 87
    const-string/jumbo v8, "BEAUTY_SKIN"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v8}, Lcom/tencent/av/opengl/effects/c;->b(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v19

    .line 94
    iget-object v7, v6, Lcom/tencent/av/opengl/effects/q;->n:Lcom/tencent/av/opengl/effects/aa;

    .line 95
    .line 96
    iget-object v8, v6, Lcom/tencent/av/opengl/effects/q;->a:Ljava/lang/String;

    .line 97
    .line 98
    iget-wide v9, v5, Lcom/tencent/avcore/camera/data/c;->j:J

    .line 99
    .line 100
    iget v12, v5, Lcom/tencent/avcore/camera/data/c;->e:I

    .line 101
    .line 102
    iget-boolean v11, v4, Lcom/tencent/av/opengl/effects/ab;->d:Z

    .line 103
    .line 104
    move-wide/from16 v20, v1

    .line 105
    .line 106
    iget-object v1, v4, Lcom/tencent/av/opengl/effects/ab;->a:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 107
    .line 108
    iget-object v2, v4, Lcom/tencent/av/opengl/effects/ab;->b:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 109
    .line 110
    iget-object v3, v4, Lcom/tencent/av/opengl/effects/ab;->c:Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 111
    .line 112
    move/from16 v16, v11

    .line 113
    .line 114
    move v11, v0

    .line 115
    move/from16 v17, v12

    .line 116
    .line 117
    move v12, v15

    .line 118
    move/from16 v22, v13

    .line 119
    .line 120
    move/from16 v13, v17

    .line 121
    .line 122
    move v4, v14

    .line 123
    move/from16 v14, v16

    .line 124
    .line 125
    move/from16 v23, v15

    .line 126
    .line 127
    move-object v15, v1

    .line 128
    move-object/from16 v16, v2

    .line 129
    .line 130
    move-object/from16 v17, v3

    .line 131
    .line 132
    move-object/from16 v18, p1

    .line 133
    .line 134
    invoke-virtual/range {v7 .. v19}, Lcom/tencent/av/opengl/effects/aa;->a(Ljava/lang/String;JIIIZLcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;Lcom/tencent/ttpic/openapi/model/VideoMaterial;Lcom/tencent/av/business/manager/pendant/PendantItem;Lcom/tencent/avcore/camera/data/c;I)V

    .line 135
    .line 136
    .line 137
    iget v1, v6, Lcom/tencent/av/opengl/effects/q;->b:I

    .line 138
    .line 139
    if-eqz v1, :cond_e

    .line 140
    .line 141
    iget v1, v6, Lcom/tencent/av/opengl/effects/q;->c:I

    .line 142
    .line 143
    if-eqz v1, :cond_e

    .line 144
    .line 145
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/avcore/camera/data/c;->j()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_e

    .line 150
    .line 151
    iget v1, v6, Lcom/tencent/av/opengl/effects/q;->e:I

    .line 152
    .line 153
    const/4 v2, -0x1

    .line 154
    if-eq v1, v2, :cond_e

    .line 155
    .line 156
    iget-boolean v1, v6, Lcom/tencent/av/opengl/effects/q;->h:Z

    .line 157
    .line 158
    if-nez v1, :cond_3

    .line 159
    .line 160
    goto/16 :goto_7

    .line 161
    .line 162
    :cond_3
    const/4 v7, 0x1

    .line 163
    iput-boolean v7, v6, Lcom/tencent/av/opengl/effects/q;->g:Z

    .line 164
    .line 165
    iget-object v1, v5, Lcom/tencent/avcore/camera/data/c;->l:Ljava/lang/Object;

    .line 166
    .line 167
    move-object v8, v1

    .line 168
    check-cast v8, Lcom/tencent/av/utils/p;

    .line 169
    .line 170
    if-eqz v8, :cond_4

    .line 171
    .line 172
    invoke-virtual {v8, v4}, Lcom/tencent/av/utils/p;->q(I)V

    .line 173
    .line 174
    .line 175
    :cond_4
    iget-object v1, v6, Lcom/tencent/av/opengl/effects/q;->f:Lcom/tencent/av/opengl/effects/p;

    .line 176
    .line 177
    move/from16 v2, v23

    .line 178
    .line 179
    invoke-virtual {v1, v0, v2}, Lcom/tencent/av/opengl/effects/p;->a(II)V

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/avcore/camera/data/c;->i()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    iget-object v0, v6, Lcom/tencent/av/opengl/effects/q;->j:Lcom/tencent/av/opengl/effects/a;

    .line 187
    .line 188
    const/4 v9, 0x0

    .line 189
    if-eqz v0, :cond_5

    .line 190
    .line 191
    iget-object v1, v6, Lcom/tencent/av/opengl/effects/q;->s:Lcom/tencent/av/opengl/effects/c;

    .line 192
    .line 193
    invoke-interface {v0, v1}, Lcom/tencent/av/opengl/effects/a;->b(Lcom/tencent/av/opengl/effects/c;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    move-object/from16 v4, p2

    .line 198
    .line 199
    move v10, v0

    .line 200
    goto :goto_0

    .line 201
    :cond_5
    move-object/from16 v4, p2

    .line 202
    .line 203
    move v10, v9

    .line 204
    :goto_0
    iget-object v0, v4, Lcom/tencent/av/opengl/effects/ab;->a:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 205
    .line 206
    if-nez v0, :cond_7

    .line 207
    .line 208
    iget-object v0, v4, Lcom/tencent/av/opengl/effects/ab;->b:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 209
    .line 210
    if-eqz v0, :cond_6

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_6
    move v0, v9

    .line 214
    goto :goto_2

    .line 215
    :cond_7
    :goto_1
    move v0, v7

    .line 216
    :goto_2
    move/from16 v11, v22

    .line 217
    .line 218
    if-nez v0, :cond_9

    .line 219
    .line 220
    if-nez v11, :cond_9

    .line 221
    .line 222
    if-nez v10, :cond_9

    .line 223
    .line 224
    iget-boolean v0, v4, Lcom/tencent/av/opengl/effects/ab;->g:Z

    .line 225
    .line 226
    if-eqz v0, :cond_8

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_8
    move v0, v9

    .line 230
    goto :goto_4

    .line 231
    :cond_9
    :goto_3
    move v0, v7

    .line 232
    :goto_4
    iget-boolean v1, v4, Lcom/tencent/av/opengl/effects/ab;->f:Z

    .line 233
    .line 234
    const-string/jumbo v12, "postrender_time"

    .line 235
    .line 236
    .line 237
    const-string/jumbo v2, "prerender_time"

    .line 238
    .line 239
    .line 240
    const/4 v13, 0x3

    .line 241
    if-eqz v1, :cond_c

    .line 242
    .line 243
    if-nez v0, :cond_a

    .line 244
    .line 245
    goto/16 :goto_5

    .line 246
    .line 247
    :cond_a
    iget-boolean v0, v4, Lcom/tencent/av/opengl/effects/ab;->g:Z

    .line 248
    .line 249
    if-eqz v0, :cond_b

    .line 250
    .line 251
    iput v13, v5, Lcom/tencent/avcore/camera/data/c;->k:I

    .line 252
    .line 253
    :cond_b
    invoke-static {v2, v9}, Lcom/tencent/av/utils/PerfReporter;->g(Ljava/lang/String;I)V

    .line 254
    .line 255
    .line 256
    iget-object v0, v6, Lcom/tencent/av/opengl/effects/q;->p:Lcom/tencent/av/utils/ap;

    .line 257
    .line 258
    invoke-virtual {v0, v9, v9}, Lcom/tencent/av/utils/ap;->a(II)V

    .line 259
    .line 260
    .line 261
    invoke-direct/range {p0 .. p1}, Lcom/tencent/av/opengl/effects/q;->l(Lcom/tencent/avcore/camera/data/c;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v2, v7}, Lcom/tencent/av/utils/PerfReporter;->g(Ljava/lang/String;I)V

    .line 265
    .line 266
    .line 267
    iget-object v0, v6, Lcom/tencent/av/opengl/effects/q;->p:Lcom/tencent/av/utils/ap;

    .line 268
    .line 269
    invoke-virtual {v0, v9, v7}, Lcom/tencent/av/utils/ap;->a(II)V

    .line 270
    .line 271
    .line 272
    const-string/jumbo v14, "aefilter_time"

    .line 273
    .line 274
    .line 275
    invoke-static {v14, v9}, Lcom/tencent/av/utils/PerfReporter;->g(Ljava/lang/String;I)V

    .line 276
    .line 277
    .line 278
    iget-object v0, v6, Lcom/tencent/av/opengl/effects/q;->p:Lcom/tencent/av/utils/ap;

    .line 279
    .line 280
    invoke-virtual {v0, v7, v9}, Lcom/tencent/av/utils/ap;->a(II)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v0, p0

    .line 284
    .line 285
    move-wide/from16 v2, v20

    .line 286
    .line 287
    move-object/from16 v1, p1

    .line 288
    .line 289
    move-object/from16 v2, p2

    .line 290
    .line 291
    move-object/from16 v15, p4

    .line 292
    .line 293
    move v3, v11

    .line 294
    move-object v13, v4

    .line 295
    move-object v4, v8

    .line 296
    move-object v8, v5

    .line 297
    move v5, v10

    .line 298
    invoke-direct/range {v0 .. v5}, Lcom/tencent/av/opengl/effects/q;->f(Lcom/tencent/avcore/camera/data/c;Lcom/tencent/av/opengl/effects/ab;ZLcom/tencent/av/utils/p;Z)V

    .line 299
    .line 300
    .line 301
    invoke-static {v14, v7}, Lcom/tencent/av/utils/PerfReporter;->g(Ljava/lang/String;I)V

    .line 302
    .line 303
    .line 304
    iget-object v0, v6, Lcom/tencent/av/opengl/effects/q;->p:Lcom/tencent/av/utils/ap;

    .line 305
    .line 306
    invoke-virtual {v0, v7, v7}, Lcom/tencent/av/utils/ap;->a(II)V

    .line 307
    .line 308
    .line 309
    iget-object v0, v6, Lcom/tencent/av/opengl/effects/q;->p:Lcom/tencent/av/utils/ap;

    .line 310
    .line 311
    const/4 v1, 0x2

    .line 312
    invoke-virtual {v0, v1, v9}, Lcom/tencent/av/utils/ap;->a(II)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v0, p3

    .line 316
    .line 317
    invoke-direct {v6, v13, v0, v11}, Lcom/tencent/av/opengl/effects/q;->d(Lcom/tencent/av/opengl/effects/ab;Lcom/tencent/av/opengl/effects/u;Z)V

    .line 318
    .line 319
    .line 320
    iget-object v0, v6, Lcom/tencent/av/opengl/effects/q;->p:Lcom/tencent/av/utils/ap;

    .line 321
    .line 322
    invoke-virtual {v0, v1, v7}, Lcom/tencent/av/utils/ap;->a(II)V

    .line 323
    .line 324
    .line 325
    invoke-static {v12, v9}, Lcom/tencent/av/utils/PerfReporter;->g(Ljava/lang/String;I)V

    .line 326
    .line 327
    .line 328
    iget-object v0, v6, Lcom/tencent/av/opengl/effects/q;->p:Lcom/tencent/av/utils/ap;

    .line 329
    .line 330
    const/4 v10, 0x3

    .line 331
    invoke-virtual {v0, v10, v9}, Lcom/tencent/av/utils/ap;->a(II)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v0, p0

    .line 335
    .line 336
    move-object/from16 v1, p2

    .line 337
    .line 338
    move-object/from16 v2, p1

    .line 339
    .line 340
    move-object/from16 v3, p4

    .line 341
    .line 342
    move-wide/from16 v4, v20

    .line 343
    .line 344
    invoke-direct/range {v0 .. v5}, Lcom/tencent/av/opengl/effects/q;->k(Lcom/tencent/av/opengl/effects/ab;Lcom/tencent/avcore/camera/data/c;Lcom/tencent/av/opengl/effects/ac;J)V

    .line 345
    .line 346
    .line 347
    invoke-static {v12, v7}, Lcom/tencent/av/utils/PerfReporter;->g(Ljava/lang/String;I)V

    .line 348
    .line 349
    .line 350
    iget-object v0, v6, Lcom/tencent/av/opengl/effects/q;->p:Lcom/tencent/av/utils/ap;

    .line 351
    .line 352
    invoke-virtual {v0, v10, v7}, Lcom/tencent/av/utils/ap;->a(II)V

    .line 353
    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_c
    :goto_5
    move-object/from16 v15, p4

    .line 357
    .line 358
    move-object v13, v4

    .line 359
    move-object v8, v5

    .line 360
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/avcore/camera/data/c;->i()Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_d

    .line 365
    .line 366
    move-wide/from16 v4, v20

    .line 367
    .line 368
    invoke-direct {v6, v8, v15, v4, v5}, Lcom/tencent/av/opengl/effects/q;->n(Lcom/tencent/avcore/camera/data/c;Lcom/tencent/av/opengl/effects/ac;J)V

    .line 369
    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_d
    move-wide/from16 v4, v20

    .line 373
    .line 374
    invoke-static {v2, v9}, Lcom/tencent/av/utils/PerfReporter;->g(Ljava/lang/String;I)V

    .line 375
    .line 376
    .line 377
    iget-object v0, v6, Lcom/tencent/av/opengl/effects/q;->p:Lcom/tencent/av/utils/ap;

    .line 378
    .line 379
    invoke-virtual {v0, v9, v9}, Lcom/tencent/av/utils/ap;->a(II)V

    .line 380
    .line 381
    .line 382
    invoke-direct/range {p0 .. p1}, Lcom/tencent/av/opengl/effects/q;->l(Lcom/tencent/avcore/camera/data/c;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v2, v7}, Lcom/tencent/av/utils/PerfReporter;->g(Ljava/lang/String;I)V

    .line 386
    .line 387
    .line 388
    iget-object v0, v6, Lcom/tencent/av/opengl/effects/q;->p:Lcom/tencent/av/utils/ap;

    .line 389
    .line 390
    invoke-virtual {v0, v9, v7}, Lcom/tencent/av/utils/ap;->a(II)V

    .line 391
    .line 392
    .line 393
    invoke-static {v12, v9}, Lcom/tencent/av/utils/PerfReporter;->g(Ljava/lang/String;I)V

    .line 394
    .line 395
    .line 396
    iget-object v0, v6, Lcom/tencent/av/opengl/effects/q;->p:Lcom/tencent/av/utils/ap;

    .line 397
    .line 398
    const/4 v10, 0x3

    .line 399
    invoke-virtual {v0, v10, v9}, Lcom/tencent/av/utils/ap;->a(II)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v0, p0

    .line 403
    .line 404
    move-object/from16 v1, p2

    .line 405
    .line 406
    move-object/from16 v2, p1

    .line 407
    .line 408
    move-object/from16 v3, p4

    .line 409
    .line 410
    invoke-direct/range {v0 .. v5}, Lcom/tencent/av/opengl/effects/q;->k(Lcom/tencent/av/opengl/effects/ab;Lcom/tencent/avcore/camera/data/c;Lcom/tencent/av/opengl/effects/ac;J)V

    .line 411
    .line 412
    .line 413
    invoke-static {v12, v7}, Lcom/tencent/av/utils/PerfReporter;->g(Ljava/lang/String;I)V

    .line 414
    .line 415
    .line 416
    iget-object v0, v6, Lcom/tencent/av/opengl/effects/q;->p:Lcom/tencent/av/utils/ap;

    .line 417
    .line 418
    invoke-virtual {v0, v10, v7}, Lcom/tencent/av/utils/ap;->a(II)V

    .line 419
    .line 420
    .line 421
    :goto_6
    iget-object v0, v6, Lcom/tencent/av/opengl/effects/q;->p:Lcom/tencent/av/utils/ap;

    .line 422
    .line 423
    invoke-virtual {v0}, Lcom/tencent/av/utils/ap;->b()V

    .line 424
    .line 425
    .line 426
    :cond_e
    :goto_7
    return-void
.end method

.method public q(Lorg/light/CameraConfig$DeviceCameraOrientation;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/q;->k:Lcom/tencent/av/opengl/effects/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/av/opengl/effects/a;->e(Lorg/light/CameraConfig$DeviceCameraOrientation;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public r(Lorg/light/CameraConfig$DeviceCameraOrientation;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/q;->j:Lcom/tencent/av/opengl/effects/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/av/opengl/effects/a;->e(Lorg/light/CameraConfig$DeviceCameraOrientation;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public s(Z)V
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
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/q;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "setFrontOrBackCamera: isFrontCamera = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/q;->j:Lcom/tencent/av/opengl/effects/a;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lcom/tencent/av/opengl/effects/a;->i(Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public t(Lcom/tencent/av/avatar/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/opengl/effects/q;->x:Lcom/tencent/av/avatar/a;

    .line 2
    .line 3
    return-void
.end method

.method u()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/av/opengl/effects/q;->a:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "uninit, mIsInited["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v4, p0, Lcom/tencent/av/opengl/effects/q;->h:Z

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "], mIsRendering["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-boolean v4, p0, Lcom/tencent/av/opengl/effects/q;->g:Z

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "], seq["

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "]"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-boolean v2, p0, Lcom/tencent/av/opengl/effects/q;->h:Z

    .line 58
    .line 59
    if-nez v2, :cond_0

    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    const/4 v2, 0x0

    .line 63
    iput-boolean v2, p0, Lcom/tencent/av/opengl/effects/q;->h:Z

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/av/opengl/effects/q;->w:Lcom/tencent/av/opengl/effects/w;

    .line 66
    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-interface {v2}, Lcom/tencent/av/opengl/effects/r;->a()V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v2, p0, Lcom/tencent/av/opengl/effects/q;->v:Lcom/tencent/av/opengl/effects/x;

    .line 73
    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    invoke-interface {v2}, Lcom/tencent/av/opengl/effects/r;->a()V

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/opengl/effects/q;->c(J)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/q;->j:Lcom/tencent/av/opengl/effects/a;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-interface {v0}, Lcom/tencent/av/opengl/effects/a;->n()V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/q;->k:Lcom/tencent/av/opengl/effects/a;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    invoke-interface {v0}, Lcom/tencent/av/opengl/effects/a;->o()V

    .line 94
    .line 95
    .line 96
    :cond_4
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/q;->o:Lcom/tencent/av/utils/ab;

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/av/utils/ab;->a()V

    .line 101
    .line 102
    .line 103
    :cond_5
    invoke-static {}, Lcom/tencent/av/opengl/effects/ag;->e()Lcom/tencent/av/opengl/effects/ag;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/tencent/av/opengl/effects/ag;->c()V

    .line 108
    .line 109
    .line 110
    return-void
.end method
