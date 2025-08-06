.class public Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ar/ARRenderModel/a;
.implements Lcom/tencent/mobileqq/ar/ARNativeBridge$ActionCallback;


# instance fields
.field private C:I

.field private volatile D:I

.field private E:I

.field private F:I

.field private G:Lcom/tencent/mobileqq/ar/e;

.field private H:[Ljava/lang/String;

.field private I:Ljava/lang/String;

.field private J:I

.field private K:I

.field L:Z

.field private M:J

.field private d:Landroid/content/Context;

.field private volatile e:I

.field private f:Lcom/tencent/mobileqq/ar/ARRenderModel/n;

.field private h:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

.field private i:Landroid/opengl/GLSurfaceView;

.field private m:Lcom/tencent/mobileqq/ar/ARNativeBridge;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/ar/ARRenderModel/c;Lcom/tencent/mobileqq/ar/ARRenderModel/n;Landroid/opengl/GLSurfaceView;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->e:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->D:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->L:Z

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    iput-wide v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->M:J

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->h:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/n;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->i:Landroid/opengl/GLSurfaceView;

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->j()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->d:Landroid/content/Context;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->h:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->a(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->m:Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 37
    .line 38
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;)Lcom/tencent/mobileqq/ar/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->G:Lcom/tencent/mobileqq/ar/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;)Lcom/tencent/mobileqq/ar/ARNativeBridge;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->m:Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;)Lcom/tencent/mobileqq/ar/ARRenderModel/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->h:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public c(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->E:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->F:I

    .line 4
    .line 5
    return-void
.end method

.method public callback(ILjava/lang/String;ILjava/lang/String;)V
    .locals 8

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "fNativeDoActionCallback action="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", params="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, ", callbackId="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, ", result="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string/jumbo v0, "AREngine_Interactive3DRenderable"

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->h:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 60
    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    const/16 p2, 0x64

    .line 65
    .line 66
    if-eq p1, p2, :cond_3

    .line 67
    .line 68
    packed-switch p1, :pswitch_data_0

    .line 69
    .line 70
    .line 71
    packed-switch p1, :pswitch_data_1

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/n;

    .line 75
    .line 76
    iget-object v4, p2, Lcom/tencent/mobileqq/ar/ARRenderModel/n;->i:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    move-object v3, p0

    .line 80
    move v5, p1

    .line 81
    move-object v7, p4

    .line 82
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->i(Lcom/tencent/mobileqq/ar/ARRenderModel/a;Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;IILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_0
    const-string/jumbo p1, "res/music/gameend_background.mp3"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->h(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_1
    const-string/jumbo p1, "res/music/aimed.mp3"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->i(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_2
    const-string/jumbo p1, "res/music/redpack_get.mp3"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->i(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_3
    const-string/jumbo p1, "res/music/gameing_background.mp3"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->h(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_4
    const-string/jumbo p1, "res/music/fudai_explode.mp3"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->i(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122
    .line 123
    .line 124
    move-result-wide p1

    .line 125
    iget-wide p3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->M:J

    .line 126
    .line 127
    sub-long/2addr p1, p3

    .line 128
    const-wide/16 p3, 0x12c

    .line 129
    .line 130
    cmp-long p1, p1, p3

    .line 131
    .line 132
    if-gez p1, :cond_2

    .line 133
    .line 134
    return-void

    .line 135
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 136
    .line 137
    .line 138
    move-result-wide p1

    .line 139
    iput-wide p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->M:J

    .line 140
    .line 141
    const-string/jumbo p1, "res/music/fudai_click.mp3"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->i(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :pswitch_6
    const-string/jumbo p1, "res/music/fudai_appear.mp3"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->i(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string/jumbo p1, "res/music/fudai_background.mp3"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->h(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_3
    iget p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->K:I

    .line 162
    .line 163
    add-int/lit8 p1, p1, 0x1

    .line 164
    .line 165
    iput p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->K:I

    .line 166
    .line 167
    iget p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->J:I

    .line 168
    .line 169
    add-int/2addr p1, p3

    .line 170
    iput p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->J:I

    .line 171
    .line 172
    :goto_0
    :pswitch_7
    return-void

    .line 173
    :pswitch_data_0
    .packed-switch 0x38
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :pswitch_data_1
    .packed-switch 0x3d
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public canRender()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->e:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->C:I

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public f()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/n;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/n;->i:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    .line 6
    .line 7
    return v0
.end method

.method public getUniqueKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/n;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public h(Ljava/lang/String;)V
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "playBgMusic, "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "AREngine_Interactive3DRenderable"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->i:Landroid/opengl/GLSurfaceView;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable$11;

    .line 35
    .line 36
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable$11;-><init>(Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public i(Ljava/lang/String;)V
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "playEffectMusic, "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "AREngine_Interactive3DRenderable"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->i:Landroid/opengl/GLSurfaceView;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable$10;

    .line 35
    .line 36
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable$10;-><init>(Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public init()V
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
    const-string/jumbo v1, "init"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AREngine_Interactive3DRenderable"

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

.method public j(I)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "setNativeState, mCurState="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->e:I

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ", new State="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v2, "AREngine_Interactive3DRenderable"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->e:I

    .line 44
    .line 45
    if-eq p1, v1, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    packed-switch p1, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->m:Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 54
    .line 55
    iget v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->C:I

    .line 56
    .line 57
    int-to-long v1, v1

    .line 58
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->nativeDestroyCertainEngine(J)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->m:Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->setupActionCallback(Lcom/tencent/mobileqq/ar/ARNativeBridge$ActionCallback;)V

    .line 65
    .line 66
    .line 67
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->C:I

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->G:Lcom/tencent/mobileqq/ar/e;

    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/e;->o()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->G:Lcom/tencent/mobileqq/ar/e;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/e;->j()V

    .line 79
    .line 80
    .line 81
    :cond_1
    const/4 p1, 0x1

    .line 82
    iput p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->e:I

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->h:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 86
    .line 87
    new-instance v0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable$1;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable$1;-><init>(Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->e(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->m:Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 97
    .line 98
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->C:I

    .line 99
    .line 100
    int-to-long v0, v0

    .line 101
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->nativePause(J)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->m:Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 106
    .line 107
    iget v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->C:I

    .line 108
    .line 109
    int-to-long v1, v1

    .line 110
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->nativeResume(J)V

    .line 111
    .line 112
    .line 113
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->D:I

    .line 114
    .line 115
    const/16 p1, 0xb

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->j(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->m:Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 122
    .line 123
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->C:I

    .line 124
    .line 125
    int-to-long v0, v0

    .line 126
    iget v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->E:I

    .line 127
    .line 128
    iget v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->F:I

    .line 129
    .line 130
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->nativeonSurfaceChanged(JII)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->getUIN_REPORTLOG_LEVEL()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-static {p1}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->nativeSetLogLevel(I)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->m:Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->getIndentification()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    iput p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->C:I

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->m:Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 150
    .line 151
    int-to-long v1, p1

    .line 152
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/n;

    .line 153
    .line 154
    iget-object v3, p1, Lcom/tencent/mobileqq/ar/ARRenderModel/n;->j:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->d:Landroid/content/Context;

    .line 157
    .line 158
    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/n;

    .line 163
    .line 164
    iget-object v6, p1, Lcom/tencent/mobileqq/ar/ARRenderModel/n;->k:Ljava/lang/String;

    .line 165
    .line 166
    iget v7, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->E:I

    .line 167
    .line 168
    iget v8, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->F:I

    .line 169
    .line 170
    const/16 v9, 0x64

    .line 171
    .line 172
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->nativeCreateEngineBusiness(JLjava/lang/String;Landroid/content/Context;Landroid/content/res/AssetManager;Ljava/lang/String;III)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->m:Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 176
    .line 177
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->setupActionCallback(Lcom/tencent/mobileqq/ar/ARNativeBridge$ActionCallback;)V

    .line 178
    .line 179
    .line 180
    const/4 p1, 0x7

    .line 181
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->j(I)V

    .line 182
    .line 183
    .line 184
    :goto_0
    return-void

    .line 185
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l(Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->m:Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->C:I

    .line 4
    .line 5
    int-to-long v1, v1

    .line 6
    iget-object v3, p1, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;->b:[F

    .line 7
    .line 8
    const-string/jumbo v4, "CAMERA_POSITION"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, [F

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->nativeOnDrawFrame(J[F[F)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public o()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onDestroy()V
    .locals 21

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const-string/jumbo v2, "AREngine_Interactive3DRenderable"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "onDestroy, "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget v0, v6, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->e:I

    .line 35
    .line 36
    const/16 v7, 0x9

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x1

    .line 40
    if-ne v0, v7, :cond_4

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "onDestroy, queueEvent, "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v0, v6, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->h:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-boolean v3, v6, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->L:Z

    .line 74
    .line 75
    if-ne v3, v9, :cond_2

    .line 76
    .line 77
    invoke-interface {v0, v9, v8}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->d(II)V

    .line 78
    .line 79
    .line 80
    iput-boolean v8, v6, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->L:Z

    .line 81
    .line 82
    :cond_2
    iget-object v0, v6, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->h:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    iget-object v3, v6, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/n;

    .line 87
    .line 88
    iget-object v3, v3, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->b(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "onDestroy, remove hsRender here, "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v6, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->h:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 115
    .line 116
    iget-object v1, v6, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/n;

    .line 117
    .line 118
    iget-object v2, v1, Lcom/tencent/mobileqq/ar/ARRenderModel/n;->i:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 119
    .line 120
    const/16 v3, 0x65

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    const/4 v5, 0x0

    .line 124
    move-object/from16 v1, p0

    .line 125
    .line 126
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->i(Lcom/tencent/mobileqq/ar/ARRenderModel/a;Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;IILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    iget v0, v6, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->e:I

    .line 130
    .line 131
    if-ne v0, v7, :cond_4

    .line 132
    .line 133
    const/16 v0, 0xa

    .line 134
    .line 135
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->j(I)V

    .line 136
    .line 137
    .line 138
    :cond_4
    iget v0, v6, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->K:I

    .line 139
    .line 140
    if-lez v0, :cond_5

    .line 141
    .line 142
    iget v1, v6, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->J:I

    .line 143
    .line 144
    int-to-float v1, v1

    .line 145
    const/high16 v2, 0x3f800000    # 1.0f

    .line 146
    .line 147
    mul-float/2addr v1, v2

    .line 148
    int-to-float v0, v0

    .line 149
    div-float/2addr v1, v0

    .line 150
    new-instance v0, Ljava/util/HashMap;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 153
    .line 154
    .line 155
    iget v2, v6, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->J:I

    .line 156
    .line 157
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const-string/jumbo v3, "fps_total"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    iget v2, v6, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->K:I

    .line 168
    .line 169
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const-string/jumbo v3, "fps_count"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    new-array v3, v9, [Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    aput-object v1, v3, v8

    .line 190
    .line 191
    const-string/jumbo v1, "%.1f"

    .line 192
    .line 193
    .line 194
    invoke-static {v2, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const-string/jumbo v2, "fps_avg"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    sget-object v1, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/BaseActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    const-string/jumbo v12, "binhai_fps"

    .line 219
    .line 220
    .line 221
    const/4 v13, 0x1

    .line 222
    const-wide/16 v14, 0x0

    .line 223
    .line 224
    const-wide/16 v16, 0x0

    .line 225
    .line 226
    const-string/jumbo v19, ""

    .line 227
    .line 228
    .line 229
    const/16 v20, 0x0

    .line 230
    .line 231
    move-object/from16 v18, v0

    .line 232
    .line 233
    invoke-virtual/range {v10 .. v20}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 234
    .line 235
    .line 236
    :cond_5
    return-void
.end method

.method public onUpdate()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->e:I

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->D:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->D:I

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x9

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->j(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public start()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "AREngine_Interactive3DRenderable"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "start"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->e:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v2, v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/n;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/n;->k:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->I:Ljava/lang/String;

    .line 27
    .line 28
    const/16 v3, 0x8

    .line 29
    .line 30
    new-array v3, v3, [Ljava/lang/String;

    .line 31
    .line 32
    iput-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->H:[Ljava/lang/String;

    .line 33
    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "res/music/loading.mp3"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v5, 0x0

    .line 53
    aput-object v4, v3, v5

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->H:[Ljava/lang/String;

    .line 56
    .line 57
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v6, "res/music/321ready.mp3"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    aput-object v4, v3, v2

    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->H:[Ljava/lang/String;

    .line 78
    .line 79
    new-instance v4, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v6, "res/music/redpack_open.mp3"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    aput-object v4, v3, v1

    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->H:[Ljava/lang/String;

    .line 100
    .line 101
    new-instance v4, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v6, "res/music/fudai_click.mp3"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const/4 v6, 0x3

    .line 120
    aput-object v4, v3, v6

    .line 121
    .line 122
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->H:[Ljava/lang/String;

    .line 123
    .line 124
    new-instance v4, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v6, "res/music/fudai_explode.mp3"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    const/4 v6, 0x4

    .line 143
    aput-object v4, v3, v6

    .line 144
    .line 145
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->H:[Ljava/lang/String;

    .line 146
    .line 147
    new-instance v4, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v6, "res/music/fudai_appear.mp3"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    const/4 v6, 0x5

    .line 166
    aput-object v4, v3, v6

    .line 167
    .line 168
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->H:[Ljava/lang/String;

    .line 169
    .line 170
    new-instance v4, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v6, "res/music/redpack_get.mp3"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    const/4 v6, 0x6

    .line 189
    aput-object v4, v3, v6

    .line 190
    .line 191
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->H:[Ljava/lang/String;

    .line 192
    .line 193
    new-instance v4, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v0, "res/music/aimed.mp3"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const/4 v4, 0x7

    .line 212
    aput-object v0, v3, v4

    .line 213
    .line 214
    new-instance v0, Lcom/tencent/mobileqq/ar/e;

    .line 215
    .line 216
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->H:[Ljava/lang/String;

    .line 217
    .line 218
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/ar/e;-><init>(I[Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->G:Lcom/tencent/mobileqq/ar/e;

    .line 222
    .line 223
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->j(I)V

    .line 224
    .line 225
    .line 226
    iput v5, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->K:I

    .line 227
    .line 228
    iput v5, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->J:I

    .line 229
    .line 230
    :cond_1
    iget-object v6, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->h:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 231
    .line 232
    if-eqz v6, :cond_2

    .line 233
    .line 234
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/n;

    .line 235
    .line 236
    iget-object v8, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/n;->i:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 237
    .line 238
    const/16 v9, 0x64

    .line 239
    .line 240
    const/4 v10, 0x0

    .line 241
    const/4 v11, 0x0

    .line 242
    move-object v7, p0

    .line 243
    invoke-interface/range {v6 .. v11}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->i(Lcom/tencent/mobileqq/ar/ARRenderModel/a;Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;IILjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_2
    return-void
.end method
