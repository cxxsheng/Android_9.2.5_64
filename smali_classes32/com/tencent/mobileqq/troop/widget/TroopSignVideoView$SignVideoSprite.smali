.class Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView$SignVideoSprite;
.super Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SignVideoSprite"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private N0:I

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;Landroid/content/Context;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView$SignVideoSprite;->this$0:Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;-><init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;Landroid/content/Context;Z)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView$SignVideoSprite;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x5

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p0, v2, v3

    .line 22
    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->u0:I

    .line 43
    .line 44
    const-string/jumbo p2, "v_isShowCover"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView$SignVideoSprite;->N0:I

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method protected O(II)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView$SignVideoSprite;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->v0:Ljava/nio/FloatBuffer;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView$SignVideoSprite;->a0(II)V

    .line 42
    .line 43
    .line 44
    iget p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->g0:I

    .line 45
    .line 46
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 47
    .line 48
    .line 49
    iget v3, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->g0:I

    .line 50
    .line 51
    const/4 v4, 0x2

    .line 52
    const/16 v5, 0x1406

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    iget-object v8, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->v0:Ljava/nio/FloatBuffer;

    .line 57
    .line 58
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->t0:[I

    .line 62
    .line 63
    aget p1, p1, v2

    .line 64
    .line 65
    const/16 p2, 0xde1

    .line 66
    .line 67
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 68
    .line 69
    .line 70
    iget p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->d0:I

    .line 71
    .line 72
    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 73
    .line 74
    .line 75
    iget p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->e0:I

    .line 76
    .line 77
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 78
    .line 79
    .line 80
    iget v3, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->e0:I

    .line 81
    .line 82
    const/4 v4, 0x4

    .line 83
    iget-object v8, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->n0:Ljava/nio/FloatBuffer;

    .line 84
    .line 85
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 86
    .line 87
    .line 88
    iget-boolean p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->q0:Z

    .line 89
    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    iget p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->i0:I

    .line 93
    .line 94
    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 95
    .line 96
    .line 97
    iget p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->f0:I

    .line 98
    .line 99
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 100
    .line 101
    .line 102
    iget v3, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->f0:I

    .line 103
    .line 104
    const/4 v4, 0x4

    .line 105
    const/16 v5, 0x1406

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v7, 0x0

    .line 109
    iget-object v8, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->o0:Ljava/nio/FloatBuffer;

    .line 110
    .line 111
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->i0:I

    .line 116
    .line 117
    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 118
    .line 119
    .line 120
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView$SignVideoSprite;->N0:I

    .line 121
    .line 122
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView$SignVideoSprite;->this$0:Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;

    .line 123
    .line 124
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;->v(Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 129
    .line 130
    .line 131
    iget p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->h0:I

    .line 132
    .line 133
    iget-object p2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->x0:[F

    .line 134
    .line 135
    invoke-static {p1, v1, v2, p2, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 136
    .line 137
    .line 138
    sget-object p1, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->M0:[S

    .line 139
    .line 140
    array-length p1, p1

    .line 141
    const/16 p2, 0x1403

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->w0:Ljava/nio/ShortBuffer;

    .line 144
    .line 145
    const/4 v1, 0x4

    .line 146
    invoke-static {v1, p1, p2, v0}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V

    .line 147
    .line 148
    .line 149
    iget p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->g0:I

    .line 150
    .line 151
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 152
    .line 153
    .line 154
    iget p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->e0:I

    .line 155
    .line 156
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 157
    .line 158
    .line 159
    iget p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->f0:I

    .line 160
    .line 161
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public P()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView$SignVideoSprite;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView$SignVideoSprite;->this$0:Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "troop"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "shaders"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "FragmentShaderVideoForTroopSign.glsl"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/surfaceviewaction/util/a;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method

.method protected a0(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView$SignVideoSprite;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView$SignVideoSprite;->this$0:Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;->w(Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView$SignVideoSprite;->this$0:Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;

    .line 44
    .line 45
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;->y(Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView$SignVideoSprite;->this$0:Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;

    .line 49
    .line 50
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;->w(Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->a0(II)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method protected b0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView$SignVideoSprite;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->b0()V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->u0:I

    .line 20
    .line 21
    const-string/jumbo v1, "v_isShowCover"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView$SignVideoSprite;->N0:I

    .line 29
    .line 30
    return-void
.end method
