.class public Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;
    }
.end annotation


# static fields
.field private static sShaderMgr:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager;->sShaderMgr:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static buildProgram(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "GL_VIEW_VERTEX_GL_VIEW_FRAGMENT"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p0, "precision highp float;\nattribute vec3 a_position;\nattribute vec2 a_texCoord;\nattribute vec4 a_color;\nuniform mat4 u_projectionMatrix;\nvarying vec2 v_texCoord;\nvarying vec4 v_color;\nvoid main()\n{\n    gl_Position = u_projectionMatrix * vec4(a_position, 1);\n    v_texCoord = a_texCoord;\n    v_color = a_color;\n}"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "precision mediump float;uniform sampler2D u_texture;\nvarying vec2 v_texCoord;\nvarying vec4 v_color;\nvoid main()\n{\n    gl_FragColor = v_color * texture2D(u_texture, v_texCoord);\n}"

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    const-string/jumbo v0, "GL_VIEW_VERTEX_MASK_GL_VIEW_FRAGMENT_MASK"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const-string/jumbo p0, "precision highp float;\nattribute vec3 a_position;\nattribute vec2 a_texCoord;\nattribute vec4 a_color;\nattribute vec2 a_texCoordMask;\nuniform mat4 u_projectionMatrix;\nvarying vec2 v_texCoord;\nvarying vec2 v_texCoord_mask;\nvarying vec4 v_color;\nvoid main()\n{\n    gl_Position = u_projectionMatrix * vec4(a_position, 1);\n    v_texCoord = a_texCoord;\n    v_texCoord_mask = a_texCoordMask;\n    v_color = a_color;\n}"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "precision mediump float;uniform sampler2D u_texture;\nuniform sampler2D u_texture_mask;\nvarying vec2 v_texCoord;\nvarying vec2 v_texCoord_mask;\nvarying vec4 v_color;\nvoid main()\n{\n    vec4 color;\n    vec4 mask = texture2D(u_texture_mask, v_texCoord_mask);\n    vec4 scan = texture2D(u_texture, v_texCoord);\n    if(mask.a == 1.0){\n       color = scan;\n    }else{\n       discard;\n    }\n    gl_FragColor = v_color * color;\n}"

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public static clearShaderManager()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager;->sShaderMgr:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "GLShaderManager"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "clearShaderManager"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/DanceLog;->printFrameQueue(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method static createProgram(Ljava/lang/String;)Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager;->sShaderMgr:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;

    .line 8
    .line 9
    const-string/jumbo v1, "GLShaderManager"

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager;->createProgramInit(Ljava/lang/String;)Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager;->sShaderMgr:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v2, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo p0, "createProgram[Init]program=null"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/DanceLog;->printFrameQueue(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    const-string/jumbo p0, "createProgram"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/DanceLog;->printFrameQueue(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method private static createProgramInit(Ljava/lang/String;)Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;
    .locals 11

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager;->buildProgram(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "createProgramInit program="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "GLShaderManager"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/DanceLog;->printFrameQueue(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;-><init>()V

    .line 34
    .line 35
    .line 36
    iput v0, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;->programId:I

    .line 37
    .line 38
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "GL_VIEW_VERTEX_GL_VIEW_FRAGMENT"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v3, 0x4

    .line 49
    const/4 v4, 0x3

    .line 50
    const/4 v5, 0x2

    .line 51
    const-string/jumbo v6, "u_texture"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v7, "u_projectionMatrix"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v8, "a_color"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v9, "a_texCoord"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v10, "a_position"

    .line 64
    .line 65
    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    iget-object p0, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;->attribute:Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-static {v0, v10}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p0, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-object p0, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;->attribute:Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-static {v0, v9}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {p0, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget-object p0, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;->attribute:Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-static {v0, v8}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {p0, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    iget-object p0, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;->uniform:Ljava/util/HashMap;

    .line 108
    .line 109
    invoke-static {v0, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {p0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    iget-object p0, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;->uniform:Ljava/util/HashMap;

    .line 121
    .line 122
    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p0, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    iput v4, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;->vertexSize:I

    .line 134
    .line 135
    iput v5, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;->textureSize:I

    .line 136
    .line 137
    iput v3, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;->colorSize:I

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_0
    const-string/jumbo v2, "GL_VIEW_VERTEX_MASK_GL_VIEW_FRAGMENT_MASK"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_1

    .line 148
    .line 149
    iget-object p0, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;->attribute:Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-static {v0, v10}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {p0, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    iget-object p0, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;->attribute:Ljava/util/HashMap;

    .line 163
    .line 164
    invoke-static {v0, v9}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {p0, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    iget-object p0, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;->attribute:Ljava/util/HashMap;

    .line 176
    .line 177
    invoke-static {v0, v8}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {p0, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    iget-object p0, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;->attribute:Ljava/util/HashMap;

    .line 189
    .line 190
    const-string/jumbo v2, "a_texCoordMask"

    .line 191
    .line 192
    .line 193
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-virtual {p0, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    iget-object p0, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;->uniform:Ljava/util/HashMap;

    .line 205
    .line 206
    invoke-static {v0, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {p0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    iget-object p0, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;->uniform:Ljava/util/HashMap;

    .line 218
    .line 219
    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {p0, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    iget-object p0, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;->uniform:Ljava/util/HashMap;

    .line 231
    .line 232
    const-string/jumbo v2, "u_texture_mask"

    .line 233
    .line 234
    .line 235
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    iput v4, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;->vertexSize:I

    .line 247
    .line 248
    iput v5, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;->textureSize:I

    .line 249
    .line 250
    iput v3, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;->colorSize:I

    .line 251
    .line 252
    iput v5, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLShaderManager$GLProgram;->textureMaskSize:I

    .line 253
    .line 254
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 255
    invoke-static {p0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 256
    .line 257
    .line 258
    return-object v1

    .line 259
    :cond_2
    const/4 p0, 0x0

    .line 260
    return-object p0
.end method
