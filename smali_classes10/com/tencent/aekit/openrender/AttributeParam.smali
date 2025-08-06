.class public Lcom/tencent/aekit/openrender/AttributeParam;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final PER_FLOAT_BYTE:I = 0x4


# instance fields
.field private buffer:Ljava/nio/FloatBuffer;

.field private glBuffer:[I

.field public handle:I

.field public name:Ljava/lang/String;

.field public perVertexFloat:I

.field private update:Z

.field private useVBO:Z

.field public vertices:[F


# direct methods
.method public constructor <init>(Ljava/lang/String;[F)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/aekit/openrender/AttributeParam;-><init>(Ljava/lang/String;[FZ)V

    sget-object v0, Lcom/tencent/aekit/openrender/AttributeParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FI)V
    .locals 4

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/aekit/openrender/AttributeParam;-><init>(Ljava/lang/String;[FIZ)V

    sget-object v1, Lcom/tencent/aekit/openrender/AttributeParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v0

    const/4 v0, 0x1

    aput-object p1, v3, v0

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FIZ)V
    .locals 4

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/aekit/openrender/AttributeParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/aekit/openrender/AttributeParam;->name:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/tencent/aekit/openrender/AttributeParam;->vertices:[F

    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/tencent/aekit/openrender/AttributeParam;->handle:I

    .line 8
    iput p3, p0, Lcom/tencent/aekit/openrender/AttributeParam;->perVertexFloat:I

    .line 9
    iput-boolean p4, p0, Lcom/tencent/aekit/openrender/AttributeParam;->useVBO:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FZ)V
    .locals 4

    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/tencent/aekit/openrender/AttributeParam;-><init>(Ljava/lang/String;[FIZ)V

    sget-object v1, Lcom/tencent/aekit/openrender/AttributeParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    aput-object p2, v2, v0

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/AttributeParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/aekit/openrender/AttributeParam;->vertices:[F

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/aekit/openrender/AttributeParam;->buffer:Ljava/nio/FloatBuffer;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/aekit/openrender/AttributeParam;->glBuffer:[I

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    array-length v1, v0

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public initialParams(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/AttributeParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/openrender/AttributeParam;->name:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/tencent/aekit/openrender/AttributeParam;->handle:I

    .line 23
    .line 24
    return-void
.end method

.method public setParams(I)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/AttributeParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/aekit/openrender/AttributeParam;->vertices:[F

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object p1, p0, Lcom/tencent/aekit/openrender/AttributeParam;->buffer:Ljava/nio/FloatBuffer;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object v0, p0, Lcom/tencent/aekit/openrender/AttributeParam;->vertices:[F

    .line 30
    .line 31
    array-length v0, v0

    .line 32
    if-ge p1, v0, :cond_3

    .line 33
    .line 34
    :cond_2
    iget-object p1, p0, Lcom/tencent/aekit/openrender/AttributeParam;->vertices:[F

    .line 35
    .line 36
    array-length p1, p1

    .line 37
    mul-int/lit8 p1, p1, 0x4

    .line 38
    .line 39
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/tencent/aekit/openrender/AttributeParam;->buffer:Ljava/nio/FloatBuffer;

    .line 56
    .line 57
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/aekit/openrender/AttributeParam;->useVBO:Z

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/aekit/openrender/AttributeParam;->glBuffer:[I

    .line 63
    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    new-array p1, p1, [I

    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/aekit/openrender/AttributeParam;->glBuffer:[I

    .line 70
    .line 71
    array-length v1, p1

    .line 72
    invoke-static {v1, p1, v0}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 73
    .line 74
    .line 75
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/aekit/openrender/AttributeParam;->update:Z

    .line 76
    .line 77
    const v1, 0x8892

    .line 78
    .line 79
    .line 80
    if-eqz p1, :cond_6

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/aekit/openrender/AttributeParam;->buffer:Ljava/nio/FloatBuffer;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/aekit/openrender/AttributeParam;->vertices:[F

    .line 85
    .line 86
    invoke-virtual {p1, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/aekit/openrender/AttributeParam;->glBuffer:[I

    .line 94
    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    aget p1, p1, v0

    .line 98
    .line 99
    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/aekit/openrender/AttributeParam;->buffer:Ljava/nio/FloatBuffer;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    mul-int/lit8 p1, p1, 0x4

    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/aekit/openrender/AttributeParam;->buffer:Ljava/nio/FloatBuffer;

    .line 111
    .line 112
    const v3, 0x88e4

    .line 113
    .line 114
    .line 115
    invoke-static {v1, p1, v2, v3}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 116
    .line 117
    .line 118
    :cond_5
    iput-boolean v0, p0, Lcom/tencent/aekit/openrender/AttributeParam;->update:Z

    .line 119
    .line 120
    :cond_6
    iget-boolean p1, p0, Lcom/tencent/aekit/openrender/AttributeParam;->useVBO:Z

    .line 121
    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/aekit/openrender/AttributeParam;->glBuffer:[I

    .line 125
    .line 126
    if-eqz p1, :cond_7

    .line 127
    .line 128
    aget p1, p1, v0

    .line 129
    .line 130
    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 131
    .line 132
    .line 133
    iget p1, p0, Lcom/tencent/aekit/openrender/AttributeParam;->handle:I

    .line 134
    .line 135
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 136
    .line 137
    .line 138
    iget v2, p0, Lcom/tencent/aekit/openrender/AttributeParam;->handle:I

    .line 139
    .line 140
    iget v3, p0, Lcom/tencent/aekit/openrender/AttributeParam;->perVertexFloat:I

    .line 141
    .line 142
    const/16 v4, 0x1406

    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    mul-int/lit8 v6, v3, 0x4

    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_7
    iget p1, p0, Lcom/tencent/aekit/openrender/AttributeParam;->handle:I

    .line 156
    .line 157
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 158
    .line 159
    .line 160
    iget v0, p0, Lcom/tencent/aekit/openrender/AttributeParam;->handle:I

    .line 161
    .line 162
    iget v1, p0, Lcom/tencent/aekit/openrender/AttributeParam;->perVertexFloat:I

    .line 163
    .line 164
    const/16 v2, 0x1406

    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    mul-int/lit8 v4, v1, 0x4

    .line 168
    .line 169
    iget-object v5, p0, Lcom/tencent/aekit/openrender/AttributeParam;->buffer:Ljava/nio/FloatBuffer;

    .line 170
    .line 171
    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 172
    .line 173
    .line 174
    :goto_0
    return-void
.end method

.method public setVertices([F)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/AttributeParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/aekit/openrender/AttributeParam;->vertices:[F

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/tencent/aekit/openrender/AttributeParam;->update:Z

    .line 20
    .line 21
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/AttributeParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/aekit/openrender/AttributeParam;->name:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, " = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/aekit/openrender/AttributeParam;->vertices:[F

    .line 37
    .line 38
    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
